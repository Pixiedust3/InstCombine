define i32 @overflow(i32 %a , i32 %b)
{
  %result = add nsw i32 %a , %b
  ret i32 %result
}
