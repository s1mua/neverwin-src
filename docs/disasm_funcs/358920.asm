; rva start 0x358920 end 0x3589cd size 173 fragments 3
; fragment 0x358920..0x358934
180358920  push    rsi
180358922  sub     rsp, 0x20
180358926  cmp     qword ptr [rcx + 8], 0
18035892b  mov     rsi, rcx
18035892e  je      0x1803589c7
; fragment 0x358934..0x358988
180358934  mov     qword ptr [rsp + 0x30], rbx
180358939  mov     rbx, qword ptr [rcx + 0x18]
18035893d  mov     qword ptr [rsp + 0x38], rdi
180358942  mov     rdi, qword ptr [rcx + 0x20]
180358946  cmp     rbx, rdi
180358949  je      0x180358961
18035894b  nop     dword ptr [rax + rax]
180358950  mov     rcx, rbx
180358953  call    0x1800244c0
180358958  add     rbx, 0x18
18035895c  cmp     rbx, rdi
18035895f  jne     0x180358950
180358961  mov     rax, qword ptr [rsi + 0x10]
180358965  mov     rdx, qword ptr [rsi + 8]
180358969  mov     rdi, qword ptr [rsp + 0x38]
18035896e  mov     rbx, qword ptr [rsp + 0x30]
180358973  lea     rcx, [rax + rax*2]
180358977  lea     rcx, [rcx*8]
18035897f  cmp     rcx, 0x1000
180358986  jb      0x1803589b4
; fragment 0x358988..0x3589cd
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
