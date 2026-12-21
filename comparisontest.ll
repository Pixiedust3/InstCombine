define i1 @test(i31 %x){
  %inc = add nsw i31 %x , 1
  %cmp = icmp sgt i31 %inc ,%x
  ret i1 %cmp
}
