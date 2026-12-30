; rva start 0xd6a80 end 0xd6b4a size 202 fragments 3
; fragment 0xd6a80..0xd6a93
1800d6a80  sub     rsp, 8
1800d6a84  mov     r10, r8
1800d6a87  mov     r11, rdx
1800d6a8a  cmp     rcx, rdx
1800d6a8d  je      0x1800d6b42
; fragment 0xd6a93..0xd6b42
1800d6a93  mov     qword ptr [rsp], rbx
1800d6a97  xor     ebx, ebx
1800d6a99  nop     dword ptr [rax]
1800d6aa0  mov     rax, qword ptr [rcx]
1800d6aa3  xorps   xmm0, xmm0
1800d6aa6  mov     qword ptr [r10], rax
1800d6aa9  movups  xmmword ptr [r10 + 8], xmm0
1800d6aae  mov     qword ptr [r10 + 0x18], rbx
1800d6ab2  mov     qword ptr [r10 + 0x20], rbx
1800d6ab6  movups  xmm0, xmmword ptr [rcx + 8]
1800d6aba  movups  xmmword ptr [r10 + 8], xmm0
1800d6abf  movups  xmm1, xmmword ptr [rcx + 0x18]
1800d6ac3  movups  xmmword ptr [r10 + 0x18], xmm1
1800d6ac8  mov     byte ptr [rcx + 8], bl
1800d6acb  mov     qword ptr [rcx + 0x18], rbx
1800d6acf  mov     qword ptr [rcx + 0x20], 0xf
1800d6ad7  mov     eax, dword ptr [rcx + 0x28]
1800d6ada  mov     dword ptr [r10 + 0x28], eax
1800d6ade  mov     r8, qword ptr [rcx + 0x40]
1800d6ae2  mov     rdx, qword ptr [rcx + 0x38]
1800d6ae6  mov     rax, qword ptr [rcx + 0x30]
1800d6aea  mov     qword ptr [rcx + 0x40], rbx
1800d6aee  mov     qword ptr [rcx + 0x38], rbx
1800d6af2  mov     qword ptr [rcx + 0x30], rbx
1800d6af6  mov     qword ptr [r10 + 0x30], rax
1800d6afa  mov     qword ptr [r10 + 0x38], rdx
1800d6afe  mov     qword ptr [r10 + 0x40], r8
1800d6b02  mov     rdx, qword ptr [rcx + 0x48]
1800d6b06  mov     r9, qword ptr [rcx + 0x58]
1800d6b0a  mov     r8, qword ptr [rcx + 0x50]
1800d6b0e  mov     qword ptr [rcx + 0x58], rbx
1800d6b12  mov     qword ptr [rcx + 0x50], rbx
1800d6b16  mov     qword ptr [rcx + 0x48], rbx
1800d6b1a  mov     qword ptr [r10 + 0x48], rdx
1800d6b1e  mov     qword ptr [r10 + 0x50], r8
1800d6b22  mov     qword ptr [r10 + 0x58], r9
1800d6b26  mov     edx, dword ptr [rcx + 0x60]
1800d6b29  add     rcx, 0x68
1800d6b2d  mov     dword ptr [r10 + 0x60], edx
1800d6b31  add     r10, 0x68
1800d6b35  cmp     rcx, r11
1800d6b38  jne     0x1800d6aa0
1800d6b3e  mov     rbx, qword ptr [rsp]
; fragment 0xd6b42..0xd6b4a
1800d6b42  mov     rax, r10
1800d6b45  add     rsp, 8
1800d6b49  ret     
