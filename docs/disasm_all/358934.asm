; rva start 0x358934 end 0x358988 size 84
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
