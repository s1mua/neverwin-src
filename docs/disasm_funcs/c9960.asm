; rva start 0xc9960 end 0xc9a43 size 227 fragments 1
1800c9960  push    rbx
1800c9962  sub     rsp, 0x20
1800c9966  movzx   eax, byte ptr [rdx]
1800c9969  mov     rbx, rcx
1800c996c  mov     byte ptr [rcx], al
1800c996e  mov     eax, dword ptr [rdx + 4]
1800c9971  mov     dword ptr [rcx + 4], eax
1800c9974  movzx   eax, byte ptr [rdx + 8]
1800c9978  mov     byte ptr [rcx + 8], al
1800c997b  movzx   eax, byte ptr [rdx + 9]
1800c997f  mov     byte ptr [rcx + 9], al
1800c9982  movzx   eax, byte ptr [rdx + 0xa]
1800c9986  mov     byte ptr [rcx + 0xa], al
1800c9989  mov     eax, dword ptr [rdx + 0xc]
1800c998c  mov     dword ptr [rcx + 0xc], eax
1800c998f  mov     eax, dword ptr [rdx + 0x10]
1800c9992  mov     dword ptr [rcx + 0x10], eax
1800c9995  mov     eax, dword ptr [rdx + 0x14]
1800c9998  mov     dword ptr [rcx + 0x14], eax
1800c999b  mov     eax, dword ptr [rdx + 0x18]
1800c999e  mov     dword ptr [rcx + 0x18], eax
1800c99a1  mov     eax, dword ptr [rdx + 0x1c]
1800c99a4  mov     dword ptr [rcx + 0x1c], eax
1800c99a7  mov     eax, dword ptr [rdx + 0x20]
1800c99aa  mov     dword ptr [rcx + 0x20], eax
1800c99ad  mov     eax, dword ptr [rdx + 0x24]
1800c99b0  mov     dword ptr [rcx + 0x24], eax
1800c99b3  mov     eax, dword ptr [rdx + 0x28]
1800c99b6  mov     dword ptr [rcx + 0x28], eax
1800c99b9  mov     eax, dword ptr [rdx + 0x2c]
1800c99bc  mov     dword ptr [rcx + 0x2c], eax
1800c99bf  mov     eax, dword ptr [rdx + 0x30]
1800c99c2  mov     dword ptr [rcx + 0x30], eax
1800c99c5  mov     eax, dword ptr [rdx + 0x34]
1800c99c8  mov     dword ptr [rcx + 0x34], eax
1800c99cb  mov     eax, dword ptr [rdx + 0x38]
1800c99ce  mov     dword ptr [rcx + 0x38], eax
1800c99d1  mov     eax, dword ptr [rdx + 0x3c]
1800c99d4  mov     dword ptr [rcx + 0x3c], eax
1800c99d7  mov     eax, dword ptr [rdx + 0x40]
1800c99da  mov     dword ptr [rcx + 0x40], eax
1800c99dd  mov     eax, dword ptr [rdx + 0x44]
1800c99e0  mov     dword ptr [rcx + 0x44], eax
1800c99e3  mov     eax, dword ptr [rdx + 0x48]
1800c99e6  mov     dword ptr [rcx + 0x48], eax
1800c99e9  mov     rax, qword ptr [rdx + 0x50]
1800c99ed  mov     qword ptr [rcx + 0x50], rax
1800c99f1  mov     rax, qword ptr [rdx + 0x58]
1800c99f5  mov     qword ptr [rcx + 0x58], rax
1800c99f9  mov     rax, qword ptr [rdx + 0x60]
1800c99fd  mov     qword ptr [rcx + 0x60], rax
1800c9a01  mov     rax, qword ptr [rdx + 0x68]
1800c9a05  mov     qword ptr [rcx + 0x68], rax
1800c9a09  mov     rax, qword ptr [rdx + 0x70]
1800c9a0d  mov     qword ptr [rcx + 0x70], rax
1800c9a11  cmp     rcx, rdx
1800c9a14  je      0x1800c9a3a
1800c9a16  add     rcx, 0x78
1800c9a1a  lea     rax, [rdx + 0x78]
1800c9a1e  cmp     qword ptr [rdx + 0x90], 0xf
1800c9a26  jbe     0x1800c9a2b
1800c9a28  mov     rax, qword ptr [rax]
1800c9a2b  mov     r8, qword ptr [rdx + 0x88]
1800c9a32  mov     rdx, rax
1800c9a35  call    0x180029840
1800c9a3a  mov     rax, rbx
1800c9a3d  add     rsp, 0x20
1800c9a41  pop     rbx
1800c9a42  ret     
