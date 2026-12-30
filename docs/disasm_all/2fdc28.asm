; rva start 0x2fdc28 end 0x2fde79 size 593
1802fdc28  mov     qword ptr [r11 + 0x20], r12
1802fdc2c  mov     qword ptr [r11 - 0x18], r13
1802fdc30  mov     qword ptr [r11 - 0x20], r14
1802fdc34  mov     r14, rcx
1802fdc37  mov     qword ptr [r11 - 0x28], r15
1802fdc3b  jne     0x1802fdc51
1802fdc3d  cmp     dword ptr [rcx + 8], 1
1802fdc41  jne     0x1802fdc51
1802fdc43  call    0x1802b9bd0
1802fdc48  xor     esi, esi
1802fdc4a  mov     r12b, 1
1802fdc4d  xor     ebx, ebx
1802fdc4f  jmp     0x1802fdcb8
1802fdc51  call    0x1802b9bd0
1802fdc56  mov     rcx, qword ptr [rip + 0x9a2df3] ; rva 0xca0a50
1802fdc5d  movaps  xmm1, xmm6
1802fdc60  inc     dword ptr [rip + 0xe0991a] ; rva 0x1107580
1802fdc66  mov     rax, qword ptr [rcx + 0x14f8]
1802fdc6d  mov     byte ptr [rax + 0xce], 1
1802fdc74  mov     rax, qword ptr [rcx + 0x14f8]
1802fdc7b  mov     rsi, qword ptr [rax + 0x2c8]
1802fdc82  mov     byte ptr [rax + 0xce], 1
1802fdc89  mov     rax, qword ptr [rcx + 0x14f8]
1802fdc90  mov     rcx, qword ptr [rax + 0x2c8]
1802fdc97  mov     ebx, dword ptr [rcx + 0x20]
1802fdc9a  mov     ecx, 1
1802fdc9f  call    0x1803d8870
1802fdca4  mov     cl, 1
1802fdca6  call    0x1803e7920
1802fdcab  mov     ecx, 1
1802fdcb0  call    0x1803d8a40
1802fdcb5  xor     r12b, r12b
1802fdcb8  mov     r13d, dword ptr [r14 + 0x3c]
1802fdcbc  lea     rax, [rip + 0x3e20a9] ; rva 0x6dfd6c
1802fdcc3  mov     qword ptr [rsp + 0x48], rax
1802fdcc8  lea     r8, [r14 + 0x3c]
1802fdccc  lea     rax, [rip + 0x3e20a5] ; rva 0x6dfd78
1802fdcd3  mov     dword ptr [rip + 0xe09803], 0x44200000
1802fdcdd  mov     qword ptr [rsp + 0x50], rax
1802fdce2  lea     rdx, [rsp + 0x48]
1802fdce7  lea     rax, [rip + 0x3e206a] ; rva 0x6dfd58
1802fdcee  mov     r9d, 4
1802fdcf4  mov     qword ptr [rsp + 0x58], rax
1802fdcf9  lea     rcx, [rip + 0x45e3d8] ; rva 0x75c0d8
1802fdd00  lea     rax, [rip + 0x3e2059] ; rva 0x6dfd60
1802fdd07  mov     qword ptr [rsp + 0x60], rax
1802fdd0c  lea     rax, [rip + 0x4641a5] ; rva 0x761eb8
1802fdd13  mov     qword ptr [rip + 0xe097b6], rax
1802fdd1a  lea     rax, [rip + 0x45140f] ; rva 0x74f130
1802fdd21  mov     qword ptr [rip + 0xe097b0], rax
1802fdd28  mov     eax, dword ptr [rsp + 0x44]
1802fdd2c  mov     dword ptr [rip + 0xe097b2], eax
1802fdd32  call    0x1802c3050
1802fdd37  lea     rdi, [r14 + 0x40]
1802fdd3b  lea     rax, [r14 + 0x3c]
1802fdd3f  cmp     r14, rbp
1802fdd42  je      0x1802fdd51
1802fdd44  cmp     byte ptr [rax], 0
1802fdd47  jne     0x1802fdd55
1802fdd49  inc     rax
1802fdd4c  cmp     rax, rdi
1802fdd4f  jne     0x1802fdd44
1802fdd51  mov     dword ptr [r14 + 0x3c], r13d
1802fdd55  lea     rax, [rip + 0x3e2028] ; rva 0x6dfd84
1802fdd5c  mov     dword ptr [rip + 0xe0977a], 0x44000000
1802fdd66  mov     qword ptr [rsp + 0x30], rax
1802fdd6b  lea     r8, [rsp + 0x30]
1802fdd70  lea     rax, [rip + 0x46416d] ; rva 0x761ee4
1802fdd77  mov     r9d, 2
1802fdd7d  mov     qword ptr [rsp + 0x38], rax
1802fdd82  lea     rcx, [rip + 0x45f377] ; rva 0x75d100
1802fdd89  lea     rax, [rip + 0x464148] ; rva 0x761ed8
1802fdd90  mov     rdx, rdi
1802fdd93  mov     qword ptr [rip + 0xe09736], rax
1802fdd9a  lea     rax, [rip + 0x45119f] ; rva 0x74ef40
1802fdda1  mov     qword ptr [rip + 0xe09730], rax
1802fdda8  mov     eax, dword ptr [rsp + 0x44]
1802fddac  mov     dword ptr [rip + 0xe09732], eax
1802fddb2  call    0x1802c2640
1802fddb7  call    0x1802bc470
1802fddbc  lea     rax, [rip + 0x4641f5] ; rva 0x761fb8
1802fddc3  mov     dword ptr [rip + 0xe09713], 0x43e00000
1802fddcd  mov     qword ptr [rip + 0xe096fc], rax
1802fddd4  lea     r15, [rip + 0x3f2485] ; rva 0x6f0260
1802fdddb  lea     rax, [rip + 0x44fa7e] ; rva 0x74d860
1802fdde2  xor     r13d, r13d
1802fdde5  mov     qword ptr [rip + 0xe096ec], rax
1802fddec  lea     rdx, [r14 + 0x44]
1802fddf0  mov     eax, dword ptr [rsp + 0x44]
1802fddf4  lea     rcx, [rip + 0x3e3641] ; rva 0x6e143c
1802fddfb  mov     dword ptr [rsp + 0x28], r13d
1802fde00  mov     r9d, 0x64
1802fde06  xor     r8d, r8d
1802fde09  mov     dword ptr [rip + 0xe096d5], eax
1802fde0f  mov     qword ptr [rsp + 0x20], r15
1802fde14  call    0x18033fa10
1802fde19  lea     rax, [rip + 0x464188] ; rva 0x761fa8
1802fde20  mov     dword ptr [rsp + 0x28], r13d
1802fde25  mov     qword ptr [rip + 0xe096a4], rax
1802fde2c  lea     rdx, [r14 + 0x48]
1802fde30  lea     rax, [rip + 0x44d2f9] ; rva 0x74b130
1802fde37  mov     dword ptr [rip + 0xe0969f], 0x44000000
1802fde41  mov     qword ptr [rip + 0xe09690], rax
1802fde48  lea     rcx, [rip + 0x3e2fa9] ; rva 0x6e0df8
1802fde4f  mov     eax, dword ptr [rsp + 0x44]
1802fde53  mov     r9d, 0x64
1802fde59  xor     r8d, r8d
1802fde5c  mov     dword ptr [rip + 0xe09682], eax
1802fde62  mov     qword ptr [rsp + 0x20], r15
1802fde67  call    0x18033fa10
1802fde6c  test    r12b, r12b
1802fde6f  mov     r12, qword ptr [rsp + 0xc8]
1802fde77  je      0x1802fdee4
