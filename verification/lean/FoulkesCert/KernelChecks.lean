import FoulkesCert.Kernel.ShardsFinished

namespace Foulkes.Finite.SevenEight

/-- Both complete Newton tables, checked by kernel reduction of bounded row blocks. -/
theorem kernelRecurrences : tableOKWith indices source && tableOKWith indices target :=
  KernelShards.Finished.tablesChecked

end Foulkes.Finite.SevenEight
