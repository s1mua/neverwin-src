; rva start 0x89a80 end 0x89bad size 301 fragments 1
180089a80  mov     qword ptr [rsp + 8], rbx
180089a85  push    rdi
180089a86  sub     rsp, 0x40
180089a8a  mov     rdi, rcx
180089a8d  movaps  xmmword ptr [rsp + 0x30], xmm6
180089a92  mov     rcx, qword ptr [rcx]
180089a95  movq    xmm6, rdx
180089a9a  mov     edx, 3
180089a9f  movaps  xmmword ptr [rsp + 0x20], xmm7
180089aa4  mov     ebx, r8d
180089aa7  movq    xmm7, r9
180089aac  mov     r8d, edx
180089aaf  mov     rcx, qword ptr [rcx]
180089ab2  call    0x1803fc3a0
180089ab7  mov     rax, qword ptr [rdi]
180089aba  mov     rdx, qword ptr [rax]
180089abd  movzx   r9d, word ptr [rdx + 0x34]
180089ac2  mov     rax, qword ptr [rdx + 0x48]
180089ac6  lea     ecx, [r9 + 1]
180089aca  mov     word ptr [rax], r9w
180089ace  add     r9w, 2
180089ad3  add     qword ptr [rdx + 0x48], 2
180089ad8  mov     rax, qword ptr [rdi]
180089adb  mov     rdx, qword ptr [rax]
180089ade  mov     rax, qword ptr [rdx + 0x48]
180089ae2  mov     word ptr [rax], cx
180089ae5  add     qword ptr [rdx + 0x48], 2
180089aea  mov     rax, qword ptr [rdi]
180089aed  mov     rcx, qword ptr [rax]
180089af0  mov     rax, qword ptr [rcx + 0x48]
180089af4  mov     word ptr [rax], r9w
180089af8  add     qword ptr [rcx + 0x48], 2
180089afd  mov     rax, qword ptr [rdi]
180089b00  mov     rcx, qword ptr [rdi + 8]
180089b04  mov     rdx, qword ptr [rax]
180089b07  mov     rax, qword ptr [rdx + 0x40]
180089b0b  movsd   qword ptr [rax], xmm6
180089b0f  movsd   xmm0, qword ptr [rcx]
180089b13  mov     rax, qword ptr [rdx + 0x40]
180089b17  movaps  xmm6, xmmword ptr [rsp + 0x30]
180089b1c  movsd   qword ptr [rax + 8], xmm0
180089b21  mov     rax, qword ptr [rdx + 0x40]
180089b25  mov     dword ptr [rax + 0x10], ebx
180089b28  add     qword ptr [rdx + 0x40], 0x14
180089b2d  inc     dword ptr [rdx + 0x34]
180089b30  mov     rax, qword ptr [rdi]
180089b33  mov     rcx, qword ptr [rdi + 8]
180089b37  mov     rbx, qword ptr [rsp + 0x50]
180089b3c  mov     rdx, qword ptr [rax]
180089b3f  mov     rax, qword ptr [rdx + 0x40]
180089b43  movsd   qword ptr [rax], xmm7
180089b47  movsd   xmm0, qword ptr [rcx]
180089b4b  mov     rax, qword ptr [rdx + 0x40]
180089b4f  movaps  xmm7, xmmword ptr [rsp + 0x20]
180089b54  movsd   qword ptr [rax + 8], xmm0
180089b59  mov     rcx, qword ptr [rdx + 0x40]
180089b5d  mov     eax, dword ptr [rsp + 0x70]
180089b61  movsd   xmm0, qword ptr [rsp + 0x78]
180089b67  mov     dword ptr [rcx + 0x10], eax
180089b6a  add     qword ptr [rdx + 0x40], 0x14
180089b6f  inc     dword ptr [rdx + 0x34]
180089b72  mov     rax, qword ptr [rdi]
180089b75  mov     rcx, qword ptr [rdi + 8]
180089b79  mov     rdx, qword ptr [rax]
180089b7c  mov     rax, qword ptr [rdx + 0x40]
180089b80  movsd   qword ptr [rax], xmm0
180089b84  movsd   xmm1, qword ptr [rcx]
180089b88  mov     rax, qword ptr [rdx + 0x40]
180089b8c  movsd   qword ptr [rax + 8], xmm1
180089b91  mov     rcx, qword ptr [rdx + 0x40]
180089b95  mov     eax, dword ptr [rsp + 0x80]
180089b9c  mov     dword ptr [rcx + 0x10], eax
180089b9f  add     qword ptr [rdx + 0x40], 0x14
180089ba4  inc     dword ptr [rdx + 0x34]
180089ba7  add     rsp, 0x40
180089bab  pop     rdi
180089bac  ret     
