define i32 @shift(i32 %x){
  %shl = shl i32 3,%x
  %and = and i32 %shl,1
  ret i32 %and
}
