define i32 @shift(i32 %x){
  %shl = shl i32 1,%x
  %and = and i32 %shl,5
  ret i32 %and
}
