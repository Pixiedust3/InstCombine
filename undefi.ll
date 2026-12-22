define i32 @div(i32 %a){
entry:
  %result = udiv i32 %a , 0
  ret i32 %result
  
}
