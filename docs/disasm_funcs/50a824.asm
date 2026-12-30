; rva start 0x50a824 end 0x50a8f5 size 209 fragments 1
18050a824  mov     qword ptr [rsp + 8], rbx
18050a829  mov     qword ptr [rsp + 0x10], rdi
18050a82e  push    rbp
18050a82f  lea     rbp, [rsp - 0x57]
18050a834  sub     rsp, 0xc0
18050a83b  mov     rdx, qword ptr [rcx]
18050a83e  mov     rbx, rcx
18050a841  lea     rcx, [rbp + 0x37]
18050a845  mov     rdx, qword ptr [rdx]
18050a848  call    0x18050a5c4
18050a84d  mov     rax, qword ptr [rbx + 0x20]
18050a851  xor     edi, edi
18050a853  mov     qword ptr [rbp - 0x41], rdi
18050a857  mov     r9, qword ptr [rax]
18050a85a  mov     rax, qword ptr [rbx + 0x18]
18050a85e  mov     r8, qword ptr [rax]
18050a861  mov     rax, qword ptr [rbx + 0x10]
18050a865  mov     rdx, qword ptr [rax]
18050a868  mov     rax, qword ptr [rbx + 8]
18050a86c  mov     rcx, qword ptr [rax]
18050a86f  lea     rax, [rbp + 0x3f]
18050a873  mov     qword ptr [rbp - 0x49], rcx
18050a877  lea     rcx, [rbp - 0x39]
18050a87b  movups  xmm0, xmmword ptr [rbp - 0x49]
18050a87f  mov     qword ptr [rbp - 0x39], rdx
18050a883  mov     qword ptr [rbp - 0x21], rdx
18050a887  movdqu  xmmword ptr [rbp - 0x31], xmm0
18050a88c  mov     qword ptr [rbp - 0x19], r8
18050a890  mov     qword ptr [rbp - 0x11], rdi
18050a894  mov     qword ptr [rbp + 0x17], rdi
18050a898  mov     dword ptr [rbp - 9], edi
18050a89b  mov     byte ptr [rbp - 5], dil
18050a89f  mov     qword ptr [rbp - 1], rdi
18050a8a3  mov     dword ptr [rbp + 7], edi
18050a8a6  mov     byte ptr [rbp + 0xb], dil
18050a8aa  mov     dword ptr [rbp + 0xf], edi
18050a8ad  mov     qword ptr [rbp + 0x1f], rax
18050a8b1  mov     qword ptr [rbp + 0x27], r9
18050a8b5  mov     qword ptr [rbp + 0x2f], rdi
18050a8b9  call    0x18050d76c
18050a8be  mov     rcx, qword ptr [rbp + 0x17]
18050a8c2  mov     ebx, eax
18050a8c4  call    0x1805277b0
18050a8c9  mov     qword ptr [rbp + 0x17], rdi
18050a8cd  cmp     byte ptr [rbp + 0x4f], dil
18050a8d1  je      0x18050a8de
18050a8d3  mov     rcx, qword ptr [rbp + 0x37]
18050a8d7  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18050a8de  lea     r11, [rsp + 0xc0]
18050a8e6  mov     eax, ebx
18050a8e8  mov     rbx, qword ptr [r11 + 0x10]
18050a8ec  mov     rdi, qword ptr [r11 + 0x18]
18050a8f0  mov     rsp, r11
18050a8f3  pop     rbp
18050a8f4  ret     
