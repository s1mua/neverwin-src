; rva start 0x2e2d40 end 0x2e2f54 size 532
1802e2d40  mov     rax, rsp
1802e2d43  mov     qword ptr [rax + 0x20], rbx
1802e2d47  push    rbp
1802e2d48  push    rsi
1802e2d49  push    rdi
1802e2d4a  push    r14
1802e2d4c  push    r15
1802e2d4e  lea     rbp, [rax - 0xad8]
1802e2d55  sub     rsp, 0xbb0
1802e2d5c  cmp     byte ptr [rip + 0x9ee5a1], 0
1802e2d63  movaps  xmmword ptr [rax - 0x48], xmm7
1802e2d67  movaps  xmmword ptr [rax - 0x58], xmm8
1802e2d6c  je      0x1802e2d77
1802e2d6e  mov     rax, qword ptr [rip + 0xe25c8b] ; rva 0x1108a00
1802e2d75  jmp     0x1802e2d8a
1802e2d77  lea     rcx, [rbp + 0xae0]
1802e2d7e  call    0x1803a0b60
1802e2d83  mov     rax, qword ptr [rbp + 0xae0]
1802e2d8a  xor     r14d, r14d
1802e2d8d  mov     r15d, 1
1802e2d93  test    rax, rax
1802e2d96  jne     0x1802e2d9f
1802e2d98  mov     eax, 0xffffffff
1802e2d9d  jmp     0x1802e2dcd
1802e2d9f  mov     ecx, dword ptr [rip + 0x9bdc4f] ; rva 0xca09f4
1802e2da5  test    ecx, ecx
1802e2da7  je      0x1802e2dbe
1802e2da9  add     rcx, rax
1802e2dac  call    0x180011220
1802e2db1  movzx   ecx, al
1802e2db4  cmp     cl, 3
1802e2db7  jne     0x1802e2dc1
1802e2db9  mov     eax, r14d
1802e2dbc  jmp     0x1802e2dcd
1802e2dbe  mov     ecx, r14d
1802e2dc1  cmp     ecx, 2
1802e2dc4  mov     eax, 0xffffffff
1802e2dc9  cmove   eax, r15d
1802e2dcd  cmp     eax, dword ptr [rip + 0x712b31] ; rva 0x9f5904
1802e2dd3  lea     rbx, [rip + 0x47cf8f] ; rva 0x75fd69
1802e2dda  lea     rsi, [rip + 0x3df7df] ; rva 0x6c25c0
1802e2de1  je      0x1802e2e7e
1802e2de7  mov     dword ptr [rip + 0x712b17], eax
1802e2ded  test    eax, eax
1802e2def  js      0x1802e2e7e
1802e2df5  cmp     eax, dword ptr [rip + 0x712b05] ; rva 0x9f5900
1802e2dfb  je      0x1802e2e7e
1802e2e01  mov     dword ptr [rip + 0x712af9], eax
1802e2e07  mov     edx, 0xffffffff
1802e2e0c  mov     al, 0x69
1802e2e0e  mov     dword ptr [rip + 0x712c2b], r14d
1802e2e15  mov     r8, rbx
1802e2e18  cmp     al, 0x23
1802e2e1a  jne     0x1802e2e32
1802e2e1c  cmp     byte ptr [r8], al
1802e2e1f  jne     0x1802e2e32
1802e2e21  cmp     byte ptr [r8 + 1], al
1802e2e25  jne     0x1802e2e32
1802e2e27  mov     edx, 0xffffffff
1802e2e2c  add     r8, 2
1802e2e30  jmp     0x1802e2e41
1802e2e32  movzx   ecx, dl
1802e2e35  movzx   eax, al
1802e2e38  xor     rcx, rax
1802e2e3b  shr     edx, 8
1802e2e3e  xor     edx, dword ptr [rsi + rcx*4]
1802e2e41  movzx   eax, byte ptr [r8]
1802e2e45  inc     r8
1802e2e48  test    al, al
1802e2e4a  jne     0x1802e2e18
1802e2e4c  not     edx
1802e2e4e  lea     r8, [rbp + 0xae0]
1802e2e55  mov     dword ptr [rbp + 0xae0], edx
1802e2e5b  lea     rdx, [rsp + 0x30]
1802e2e60  call    0x18034f560
1802e2e65  mov     rcx, qword ptr [rax]
1802e2e68  mov     qword ptr [rcx + 0x14], r14
1802e2e6c  mov     qword ptr [rcx + 0x1c], r14
1802e2e70  mov     dword ptr [rcx + 0x24], 0xffffffff
1802e2e77  mov     byte ptr [rip + 0x712a8a], r14b
1802e2e7e  call    0x180280be0
1802e2e83  mov     rdi, qword ptr [rax]
1802e2e86  mov     rdx, qword ptr [rax + 8]
1802e2e8a  cmp     rdi, rdx
1802e2e8d  je      0x1802e2ed7
1802e2e8f  movabs  r8, 0x745f6e6f70616577
1802e2e99  mov     r9d, 0x72657361
1802e2e9f  nop     
1802e2ea0  cmp     qword ptr [rdi + 0x20], 0xf
1802e2ea5  lea     rax, [rdi + 8]
1802e2ea9  jbe     0x1802e2eae
1802e2eab  mov     rax, qword ptr [rax]
1802e2eae  cmp     qword ptr [rdi + 0x18], 0xc
1802e2eb3  jne     0x1802e2ecb
1802e2eb5  mov     rcx, qword ptr [rax]
1802e2eb8  sub     rcx, r8
1802e2ebb  jne     0x1802e2ec6
1802e2ebd  mov     ecx, dword ptr [rax + 8]
1802e2ec0  mov     eax, r9d
1802e2ec3  sub     rcx, rax
1802e2ec6  test    rcx, rcx
1802e2ec9  je      0x1802e2eda
1802e2ecb  add     rdi, 0x90
1802e2ed2  cmp     rdi, rdx
1802e2ed5  jne     0x1802e2ea0
1802e2ed7  mov     rdi, r14
1802e2eda  lea     rdx, [rbp + 0xae0]
1802e2ee1  mov     dword ptr [rbp + 0xae0], 0x41200000
1802e2eeb  mov     ecx, 0xe
1802e2ef0  mov     dword ptr [rbp + 0xae4], 0x40a00000
1802e2efa  call    0x1803d89a0
1802e2eff  call    0x1803ec9c0
1802e2f04  mov     rax, qword ptr [rip + 0x9bdb45] ; rva 0xca0a50
1802e2f0b  mov     rcx, qword ptr [rax + 0x14f8]
1802e2f12  cmp     qword ptr [rcx + 0x1c8], r14
1802e2f19  jne     0x1802e2f29
1802e2f1b  cmp     qword ptr [rax + 0x2360], r14
1802e2f22  mov     eax, 0x284
1802e2f27  je      0x1802e2f2e
1802e2f29  mov     eax, 0x254
1802e2f2e  movss   xmm1, dword ptr [rax + rcx]
1802e2f33  lea     rdx, [rbp + 0xae0]
1802e2f3a  subss   xmm1, dword ptr [rcx + 0x11c]
1802e2f42  movss   xmm8, dword ptr [rip + 0x5c9401] ; rva 0x8ac34c
1802e2f4b  mov     ecx, 2
1802e2f50  movaps  xmm0, xmm8
