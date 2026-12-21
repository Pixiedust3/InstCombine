define i31 @add_zero(i31 %x){
  %res = add nsw i31 %x, 0
  ret i31 %res
}
