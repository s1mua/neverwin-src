; rva start 0xf5e20 end 0xf5f5b size 315 fragments 1
1800f5e20  mov     qword ptr [rsp + 0x10], rbx
1800f5e25  push    rbp
1800f5e26  mov     rbp, rsp
1800f5e29  sub     rsp, 0x80
1800f5e30  mov     rax, qword ptr [rip + 0x8236c9] ; rva 0x919500
1800f5e37  xor     rax, rsp
1800f5e3a  mov     qword ptr [rbp - 8], rax
1800f5e3e  mov     rbx, rcx
1800f5e41  mov     qword ptr [rbp - 0x58], rcx
1800f5e45  xor     eax, eax
1800f5e47  xorps   xmm0, xmm0
1800f5e4a  movups  xmmword ptr [rbp - 0x30], xmm0
1800f5e4e  mov     qword ptr [rbp - 0x20], rax
1800f5e52  mov     qword ptr [rbp - 0x18], 0xf
1800f5e5a  mov     byte ptr [rbp - 0x30], al
1800f5e5d  mov     byte ptr [rbp - 0x10], 1
1800f5e61  movups  xmmword ptr [rbp - 0x50], xmm0
1800f5e65  mov     qword ptr [rbp - 0x40], rax
1800f5e69  mov     qword ptr [rbp - 0x38], 0xf
1800f5e71  mov     byte ptr [rbp - 0x50], al
1800f5e74  test    edx, edx
1800f5e76  jne     0x1800f5e8f
1800f5e78  add     r8, 0x422b4
1800f5e7f  lea     rdx, [rbp - 0x50]
1800f5e83  lea     rcx, [rbp - 0x30]
1800f5e87  call    0x1801058a0
1800f5e8c  nop     
1800f5e8d  jmp     0x1800f5eab
1800f5e8f  lea     r9, [r8 + 0x3c0d8]
1800f5e96  add     r8, 0x3a7d8
1800f5e9d  lea     rdx, [rbp - 0x50]
1800f5ea1  lea     rcx, [rbp - 0x30]
1800f5ea5  call    0x180105af0
1800f5eaa  nop     
1800f5eab  mov     rdx, qword ptr [rbp - 0x38]
1800f5eaf  cmp     rdx, 0xf
1800f5eb3  jbe     0x1800f5ee2
1800f5eb5  inc     rdx
1800f5eb8  mov     rcx, qword ptr [rbp - 0x50]
1800f5ebc  cmp     rdx, 0x1000
1800f5ec3  jb      0x1800f5edd
1800f5ec5  mov     rax, qword ptr [rcx - 8]
1800f5ec9  sub     rcx, rax
1800f5ecc  sub     rcx, 8
1800f5ed0  cmp     rcx, 0x1f
1800f5ed4  ja      0x1800f5f17
1800f5ed6  add     rdx, 0x27
1800f5eda  mov     rcx, rax
1800f5edd  call    0x1804ece80
1800f5ee2  cmp     byte ptr [rbp - 0x10], 0
1800f5ee6  je      0x1800f5f1e
1800f5ee8  xorps   xmm0, xmm0
1800f5eeb  movups  xmmword ptr [rbx], xmm0
1800f5eee  mov     qword ptr [rbx + 0x10], 3
1800f5ef6  mov     qword ptr [rbx + 0x18], 0xf
1800f5efe  mov     eax, dword ptr [rip + 0x5fcc04] ; rva 0x6f2b08
1800f5f04  mov     word ptr [rbx], ax
1800f5f07  movzx   eax, byte ptr [rip + 0x5fcbfc] ; rva 0x6f2b0a
1800f5f0e  mov     byte ptr [rbx + 2], al
1800f5f11  mov     byte ptr [rbx + 3], 0
1800f5f15  jmp     0x1800f5f32
1800f5f17  mov     ecx, 5
1800f5f1c  int     0x29
1800f5f1e  lea     r8, [rip + 0x5f0ce3] ; rva 0x6e6c08
1800f5f25  lea     rdx, [rbp - 0x30]
1800f5f29  mov     rcx, rbx
1800f5f2c  call    0x180073a70
1800f5f31  nop     
1800f5f32  lea     rcx, [rbp - 0x30]
1800f5f36  call    0x18000f890
1800f5f3b  mov     rax, rbx
1800f5f3e  mov     rcx, qword ptr [rbp - 8]
1800f5f42  xor     rcx, rsp
1800f5f45  call    0x1804eca80
1800f5f4a  mov     rbx, qword ptr [rsp + 0x98]
1800f5f52  add     rsp, 0x80
1800f5f59  pop     rbp
1800f5f5a  ret     
