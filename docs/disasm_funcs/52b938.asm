; rva start 0x52b938 end 0x52b9d0 size 152 fragments 1
18052b938  mov     qword ptr [rsp + 8], rbx
18052b93d  mov     qword ptr [rsp + 0x10], rdi
18052b942  push    rbp
18052b943  mov     rbp, rsp
18052b946  sub     rsp, 0x60
18052b94a  and     qword ptr [rbp - 0x40], 0
18052b94f  cmp     dword ptr [rip + 0x773e86], 0
18052b956  mov     byte ptr [rbp - 0x30], 0
18052b95a  mov     byte ptr [rbp - 0x18], 0
18052b95e  mov     byte ptr [rbp - 0x10], 0
18052b962  mov     byte ptr [rbp - 8], 0
18052b966  jne     0x18052b978
18052b968  movups  xmm0, xmmword ptr [rip + 0x3edf49] ; rva 0x9198b8
18052b96f  mov     byte ptr [rbp - 0x18], 1
18052b973  movdqu  xmmword ptr [rbp - 0x28], xmm0
18052b978  lea     rdx, [rbp - 0x40]
18052b97c  call    0x18052b9d0
18052b981  cmp     byte ptr [rbp - 0x18], 2
18052b985  mov     edi, eax
18052b987  jne     0x18052b994
18052b989  mov     rcx, qword ptr [rbp - 0x40]
18052b98d  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18052b994  cmp     byte ptr [rbp - 0x10], 0
18052b998  je      0x18052b9a9
18052b99a  mov     ebx, dword ptr [rbp - 0x14]
18052b99d  lea     rcx, [rbp - 0x40]
18052b9a1  call    0x1804f84e0
18052b9a6  mov     dword ptr [rax + 0x20], ebx
18052b9a9  cmp     byte ptr [rbp - 8], 0
18052b9ad  je      0x18052b9be
18052b9af  mov     ebx, dword ptr [rbp - 0xc]
18052b9b2  lea     rcx, [rbp - 0x40]
18052b9b6  call    0x1804f84e0
18052b9bb  mov     dword ptr [rax + 0x24], ebx
18052b9be  mov     rbx, qword ptr [rsp + 0x70]
18052b9c3  mov     eax, edi
18052b9c5  mov     rdi, qword ptr [rsp + 0x78]
18052b9ca  add     rsp, 0x60
18052b9ce  pop     rbp
18052b9cf  ret     
