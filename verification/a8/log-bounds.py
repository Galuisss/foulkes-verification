"""Generate certified fixed-point bounds for logarithms in the box verifier."""
floor_log = [0]+[(i**256).bit_length()-1 for i in range(1,2048)]
ceil_log = [v+int(bool(i & (i-1))) for i,v in enumerate(floor_log)]
for name,table in [('downlog',floor_log),('uplog',ceil_log)]:
    print(f'constexpr int {name}[]={{'+','.join(map(str,table))+'};')
