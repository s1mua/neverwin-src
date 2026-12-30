; rva start 0x53e020 end 0x53e0b8 size 152 fragments 1
18053e020  mov     qword ptr [rsp + 8], rbx
18053e025  mov     qword ptr [rsp + 0x10], rdi
18053e02a  push    rbp
18053e02b  mov     rbp, rsp
18053e02e  sub     rsp, 0x60
18053e032  and     qword ptr [rbp - 0x40], 0
18053e037  cmp     dword ptr [rip + 0x76179e], 0
18053e03e  mov     byte ptr [rbp - 0x30], 0
18053e042  mov     byte ptr [rbp - 0x18], 0
18053e046  mov     byte ptr [rbp - 0x10], 0
18053e04a  mov     byte ptr [rbp - 8], 0
18053e04e  jne     0x18053e060
18053e050  movups  xmm0, xmmword ptr [rip + 0x3db861] ; rva 0x9198b8
18053e057  mov     byte ptr [rbp - 0x18], 1
18053e05b  movdqu  xmmword ptr [rbp - 0x28], xmm0
18053e060  lea     r8, [rbp - 0x40]
18053e064  call    0x18053e0b8
18053e069  cmp     byte ptr [rbp - 0x18], 2
18053e06d  mov     edi, eax
18053e06f  jne     0x18053e07c
18053e071  mov     rcx, qword ptr [rbp - 0x40]
18053e075  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18053e07c  cmp     byte ptr [rbp - 0x10], 0
18053e080  je      0x18053e091
18053e082  mov     ebx, dword ptr [rbp - 0x14]
18053e085  lea     rcx, [rbp - 0x40]
18053e089  call    0x1804f84e0
18053e08e  mov     dword ptr [rax + 0x20], ebx
18053e091  cmp     byte ptr [rbp - 8], 0
18053e095  je      0x18053e0a6
18053e097  mov     ebx, dword ptr [rbp - 0xc]
18053e09a  lea     rcx, [rbp - 0x40]
18053e09e  call    0x1804f84e0
18053e0a3  mov     dword ptr [rax + 0x24], ebx
18053e0a6  mov     rbx, qword ptr [rsp + 0x70]
18053e0ab  mov     eax, edi
18053e0ad  mov     rdi, qword ptr [rsp + 0x78]
18053e0b2  add     rsp, 0x60
18053e0b6  pop     rbp
18053e0b7  ret     
