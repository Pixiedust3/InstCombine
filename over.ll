define i8 @example1(){
  %a = add nsw i8 127 ,1
  %b = add nuw i8 127 ,1

  ret i8 %a
}
