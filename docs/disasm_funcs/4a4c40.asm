; rva start 0x4a4c40 end 0x4a4ebb size 635 fragments 1
1804a4c40  push    rbp
1804a4c42  push    rbx
1804a4c43  push    rsi
1804a4c44  push    rdi
1804a4c45  push    r12
1804a4c47  push    r13
1804a4c49  push    r14
1804a4c4b  push    r15
1804a4c4d  lea     rbp, [rsp - 0x228]
1804a4c55  sub     rsp, 0x328
1804a4c5c  mov     rax, qword ptr [rip + 0x47489d] ; rva 0x919500
1804a4c63  xor     rax, rsp
1804a4c66  mov     qword ptr [rbp + 0x210], rax
1804a4c6d  mov     rax, qword ptr [rcx]
1804a4c70  mov     r15, r8
1804a4c73  mov     rdi, qword ptr [rcx + 8]
1804a4c77  mov     r12, rdx
1804a4c7a  mov     r13, qword ptr [rcx + 0xa0]
1804a4c81  mov     rbx, rcx
1804a4c84  xor     r8d, r8d
1804a4c87  xor     edx, edx
1804a4c89  mov     rsi, qword ptr [rax + 0x48]
1804a4c8d  mov     r14d, r9d
1804a4c90  mov     qword ptr [rsp + 0x50], rax
1804a4c95  lea     rax, [rsp + 0x30]
1804a4c9a  mov     qword ptr [rcx], rax
1804a4c9d  mov     eax, dword ptr [rcx + 0x9c]
1804a4ca3  mov     dword ptr [rbp - 0x7c], eax
1804a4ca6  xor     eax, eax
1804a4ca8  mov     qword ptr [rsp + 0x38], rcx
1804a4cad  mov     rcx, rdi
1804a4cb0  mov     qword ptr [rsp + 0x58], rax
1804a4cb5  mov     qword ptr [rsp + 0x64], rax
1804a4cba  mov     qword ptr [rsp + 0x6c], rax
1804a4cbf  mov     qword ptr [rsp + 0x48], rax
1804a4cc4  mov     byte ptr [rbp - 0x78], al
1804a4cc7  mov     qword ptr [rsp + 0x40], rdi
1804a4ccc  mov     dword ptr [rsp + 0x60], 0xffffffff
1804a4cd4  mov     word ptr [rbp - 0x76], 1
1804a4cda  call    0x180492ab0
1804a4cdf  mov     qword ptr [rsp + 0x30], rax
1804a4ce4  movabs  rcx, 0xfffa000000000000
1804a4cee  or      rax, rcx
1804a4cf1  mov     rcx, qword ptr [rdi + 0x28]
1804a4cf5  mov     qword ptr [rcx], rax
1804a4cf8  add     qword ptr [rdi + 0x28], 8
1804a4cfd  mov     rax, qword ptr [rdi + 0x28]
1804a4d01  cmp     rax, qword ptr [rdi + 0x30]
1804a4d05  jb      0x1804a4d0f
1804a4d07  mov     rcx, rdi
1804a4d0a  call    0x18048ea20
1804a4d0f  movzx   eax, byte ptr [rsp + 0x68]
1804a4d14  mov     byte ptr [rsp + 0x2c], al
1804a4d18  mov     rax, qword ptr [rsp + 0x38]
1804a4d1d  mov     byte ptr [rsp + 0x2d], 0
1804a4d22  mov     ecx, dword ptr [rax + 0x9c]
1804a4d28  mov     rax, qword ptr [rsp + 0x48]
1804a4d2d  mov     qword ptr [rsp + 0x20], rax
1804a4d32  lea     rax, [rsp + 0x20]
1804a4d37  mov     qword ptr [rsp + 0x48], rax
1804a4d3c  mov     dword ptr [rsp + 0x28], ecx
1804a4d40  test    r15, r15
1804a4d43  je      0x1804a4da2
1804a4d45  mov     rdx, qword ptr [rsp + 0x30]
1804a4d4a  mov     r8, r15
1804a4d4d  mov     rcx, qword ptr [rbx + 8]
1804a4d51  call    0x180493400
1804a4d56  movabs  rcx, 0xfffeffffffffffff
1804a4d60  mov     r8, r15
1804a4d63  xor     edx, edx
1804a4d65  mov     qword ptr [rax], rcx
1804a4d68  mov     rcx, rbx
1804a4d6b  call    0x1804a5d20
1804a4d70  mov     edi, 1
1804a4d75  mov     rcx, rbx
1804a4d78  mov     edx, edi
1804a4d7a  call    0x1804a5ab0
1804a4d7f  mov     ecx, dword ptr [rsp + 0x64]
1804a4d83  movzx   eax, byte ptr [rbp - 0x76]
1804a4d87  inc     ecx
1804a4d89  cmp     ecx, eax
1804a4d8b  jbe     0x1804a4d9c
1804a4d8d  cmp     ecx, 0xfa
1804a4d93  jae     0x1804a4ea0
1804a4d99  mov     byte ptr [rbp - 0x76], cl
1804a4d9c  mov     dword ptr [rsp + 0x64], ecx
1804a4da0  jmp     0x1804a4dc9
1804a4da2  cmp     dword ptr [rbx + 0x34], 0x125
1804a4da9  mov     rcx, rbx
1804a4dac  jne     0x1804a4db7
1804a4dae  call    0x18049b180
1804a4db3  xor     edi, edi
1804a4db5  jmp     0x1804a4dc9
1804a4db7  mov     r9d, 0x7c
1804a4dbd  xor     edx, edx
1804a4dbf  mov     r8d, r9d
1804a4dc2  call    0x1804a4690
1804a4dc7  mov     edi, eax
1804a4dc9  cmp     dword ptr [rbx + 0x34], 0x127
1804a4dd0  mov     rcx, rbx
1804a4dd3  jne     0x1804a4eb0
1804a4dd9  sub     rsi, r13
1804a4ddc  sar     rsi, 3
1804a4de0  call    0x18049b180
1804a4de5  mov     rdx, qword ptr [rsp + 0x50]
1804a4dea  mov     r15d, dword ptr [rbp + 0x290]
1804a4df1  mov     dword ptr [rsp + 0x74], r15d
1804a4df6  mov     byte ptr [rbp - 0x77], dil
1804a4dfa  mov     rax, qword ptr [rdx + 0x48]
1804a4dfe  mov     ecx, dword ptr [rdx + 0x28]
1804a4e01  lea     rcx, [rax + rcx*8]
1804a4e05  mov     qword ptr [rsp + 0x78], rcx
1804a4e0a  lea     rcx, [rsp + 0x30]
1804a4e0f  mov     eax, dword ptr [rdx + 0x50]
1804a4e12  sub     eax, dword ptr [rdx + 0x28]
1804a4e15  mov     edx, 0x60
1804a4e1a  mov     dword ptr [rbp - 0x80], eax
1804a4e1d  call    0x18049d010
1804a4e22  cmp     dword ptr [rbx + 0x34], 0x105
1804a4e29  mov     rcx, rbx
1804a4e2c  jne     0x1804a4e63
1804a4e2e  call    0x18049b180
1804a4e33  mov     rcx, rbx
1804a4e36  call    0x1804a3350
1804a4e3b  cmp     dword ptr [rbx + 0x34], 0x108
1804a4e42  mov     rcx, rbx
1804a4e45  jne     0x1804a4e4e
1804a4e47  call    0x18049b180
1804a4e4c  jmp     0x1804a4e6f
1804a4e4e  mov     r9d, r15d
1804a4e51  mov     edx, 0x108
1804a4e56  mov     r8d, 0x105
1804a4e5c  call    0x1804a21f0
1804a4e61  jmp     0x1804a4e6f
1804a4e63  or      r14d, 8
1804a4e67  mov     edx, r14d
1804a4e6a  call    0x1804a4a30
1804a4e6f  mov     r8, rsi
1804a4e72  mov     rdx, r12
1804a4e75  mov     rcx, rbx
1804a4e78  call    0x1804a5790
1804a4e7d  mov     rcx, qword ptr [rbp + 0x210]
1804a4e84  xor     rcx, rsp
1804a4e87  call    0x1804eca80
1804a4e8c  add     rsp, 0x328
1804a4e93  pop     r15
1804a4e95  pop     r14
1804a4e97  pop     r13
1804a4e99  pop     r12
1804a4e9b  pop     rdi
1804a4e9c  pop     rsi
1804a4e9d  pop     rbx
1804a4e9e  pop     rbp
1804a4e9f  ret     
1804a4ea0  mov     rcx, qword ptr [rsp + 0x38]
1804a4ea5  mov     edx, 0x9b6
1804a4eaa  call    0x18049e240
1804a4eaf  int3    
1804a4eb0  mov     edx, 0x127
1804a4eb5  call    0x18049e250
1804a4eba  int3    
