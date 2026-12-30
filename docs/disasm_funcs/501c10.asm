; rva start 0x501c10 end 0x501d21 size 273 fragments 1
180501c10  mov     qword ptr [rsp + 8], rbx
180501c15  mov     qword ptr [rsp + 0x10], rsi
180501c1a  mov     qword ptr [rsp + 0x18], rdi
180501c1f  push    rbp
180501c20  mov     rbp, rsp
180501c23  sub     rsp, 0x70
180501c27  mov     rax, qword ptr [rbp + 0x30]
180501c2b  xor     esi, esi
180501c2d  mov     qword ptr [rbp - 0x40], rsi
180501c31  mov     rbx, rdx
180501c34  mov     byte ptr [rbp - 0x30], sil
180501c38  mov     byte ptr [rbp - 0x18], sil
180501c3c  mov     byte ptr [rbp - 0x10], sil
180501c40  mov     byte ptr [rbp - 8], sil
180501c44  test    rax, rax
180501c47  je      0x180501c4e
180501c49  movups  xmm0, xmmword ptr [rax]
180501c4c  jmp     0x180501c5d
180501c4e  cmp     dword ptr [rip + 0x79db88], esi
180501c54  jne     0x180501c66
180501c56  movups  xmm0, xmmword ptr [rip + 0x417c5b] ; rva 0x9198b8
180501c5d  mov     byte ptr [rbp - 0x18], 1
180501c61  movdqu  xmmword ptr [rbp - 0x28], xmm0
180501c66  test    r9, r9
180501c69  je      0x180501ca3
180501c6b  test    rbx, rbx
180501c6e  je      0x180501ca3
180501c70  test    r8, r8
180501c73  je      0x180501ca3
180501c75  mov     rax, qword ptr [rbp + 0x38]
180501c79  mov     qword ptr [rsp + 0x28], rax
180501c7e  lea     rax, [rbp - 0x40]
180501c82  mov     qword ptr [rsp + 0x20], rax
180501c87  call    0x1804f3464
180501c8c  mov     edi, eax
180501c8e  test    eax, eax
180501c90  jns     0x180501c95
180501c92  mov     byte ptr [rbx], sil
180501c95  cmp     eax, -2
180501c98  jne     0x180501cce
180501c9a  mov     dword ptr [rbp - 0x14], 0x22
180501ca1  jmp     0x180501caa
180501ca3  mov     dword ptr [rbp - 0x14], 0x16
180501caa  lea     rax, [rbp - 0x40]
180501cae  mov     byte ptr [rbp - 0x10], 1
180501cb2  mov     qword ptr [rsp + 0x28], rax
180501cb7  xor     r9d, r9d
180501cba  xor     r8d, r8d
180501cbd  mov     qword ptr [rsp + 0x20], rsi
180501cc2  xor     edx, edx
180501cc4  xor     ecx, ecx
180501cc6  call    0x180527688
180501ccb  or      edi, 0xffffffff
180501cce  cmp     byte ptr [rbp - 0x18], 2
180501cd2  jne     0x180501cdf
180501cd4  mov     rax, qword ptr [rbp - 0x40]
180501cd8  and     dword ptr [rax + 0x3a8], 0xfffffffd
180501cdf  cmp     byte ptr [rbp - 0x10], sil
180501ce3  je      0x180501cf4
180501ce5  mov     ebx, dword ptr [rbp - 0x14]
180501ce8  lea     rcx, [rbp - 0x40]
180501cec  call    0x1804f84e0
180501cf1  mov     dword ptr [rax + 0x20], ebx
180501cf4  cmp     byte ptr [rbp - 8], sil
180501cf8  je      0x180501d09
180501cfa  mov     ebx, dword ptr [rbp - 0xc]
180501cfd  lea     rcx, [rbp - 0x40]
180501d01  call    0x1804f84e0
180501d06  mov     dword ptr [rax + 0x24], ebx
180501d09  lea     r11, [rsp + 0x70]
180501d0e  mov     eax, edi
180501d10  mov     rbx, qword ptr [r11 + 0x10]
180501d14  mov     rsi, qword ptr [r11 + 0x18]
180501d18  mov     rdi, qword ptr [r11 + 0x20]
180501d1c  mov     rsp, r11
180501d1f  pop     rbp
180501d20  ret     
