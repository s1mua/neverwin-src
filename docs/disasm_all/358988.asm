; rva start 0x358988 end 0x3589cd size 69
180358988  mov     rax, qword ptr [rdx - 8]
18035898c  sub     rdx, rax
18035898f  sub     rdx, 8
180358993  cmp     rdx, 0x1f
180358997  ja      0x1803589ad
180358999  add     rcx, 0x27
18035899d  mov     rdx, rcx
1803589a0  mov     rcx, rax
1803589a3  add     rsp, 0x20
1803589a7  pop     rsi
1803589a8  jmp     0x1804ece80
1803589ad  mov     ecx, 5
1803589b2  int     0x29
1803589b4  mov     rax, rdx
1803589b7  mov     rdx, rcx
1803589ba  mov     rcx, rax
1803589bd  add     rsp, 0x20
1803589c1  pop     rsi
1803589c2  jmp     0x1804ece80
1803589c7  add     rsp, 0x20
1803589cb  pop     rsi
1803589cc  ret     
