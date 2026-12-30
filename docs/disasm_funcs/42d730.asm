; rva start 0x42d730 end 0x42de2a size 1786 fragments 7
; fragment 0x42d730..0x42d77a
18042d730  push    rbp
18042d732  push    rsi
18042d733  push    r12
18042d735  push    r13
18042d737  push    r15
18042d739  lea     rbp, [rsp - 0x50]
18042d73e  sub     rsp, 0x150
18042d745  mov     rax, qword ptr [rip + 0x4ebdb4] ; rva 0x919500
18042d74c  xor     rax, rsp
18042d74f  mov     qword ptr [rbp], rax
18042d753  mov     r13, qword ptr [rbp + 0xa0]
18042d75a  mov     rsi, r9
18042d75d  mov     qword ptr [rsp + 0x30], r8
18042d762  mov     r15d, edx
18042d765  mov     r12, rcx
18042d768  test    edx, edx
18042d76a  jne     0x18042d773
18042d76c  mov     al, 1
18042d76e  jmp     0x18042d96f
18042d773  cmp     byte ptr [rip + 0x8a43b2], 0
; fragment 0x42d77a..0x42d96f
18042d77a  mov     qword ptr [rsp + 0x140], rdi
18042d782  jne     0x18042d7e0
18042d784  cmp     qword ptr [rip + 0xcdb264], 0
18042d78c  je      0x18042d7e0
18042d78e  lea     rdx, [rip + 0x2a4b83] ; rva 0x6d2318
18042d795  mov     byte ptr [rip + 0x8a4390], 1
18042d79c  lea     rcx, [rip + 0x2a4b85] ; rva 0x6d2328
18042d7a3  call    0x18038eaf0
18042d7a8  lea     rdx, [rip + 0x2a68f9] ; rva 0x6d40a8
18042d7af  mov     dword ptr [rip + 0xce411f], eax
18042d7b5  lea     rcx, [rip + 0x2a4b3c] ; rva 0x6d22f8
18042d7bc  call    0x18038eaf0
18042d7c1  lea     rdx, [rip + 0x473360] ; rva 0x8a0b28
18042d7c8  mov     dword ptr [rip + 0xce4102], eax
18042d7ce  lea     rcx, [rip + 0x2a55db] ; rva 0x6d2db0
18042d7d5  call    0x18038eaf0
18042d7da  mov     dword ptr [rip + 0xce40ec], eax
18042d7e0  cmp     byte ptr [rip + 0x8a42df], 0
18042d7e7  lea     rdi, [rip + 0x2a53b2] ; rva 0x6d2ba0
18042d7ee  mov     qword ptr [rsp + 0x148], rbx
18042d7f6  jne     0x18042d870
18042d7f8  lea     rcx, [rip + 0x2d2759] ; rva 0x6fff58
18042d7ff  mov     byte ptr [rip + 0x8a42c0], 1
18042d806  call    qword ptr [rip + 0x13d974] ; rva 0x56b180
18042d80c  mov     rbx, rax
18042d80f  test    rax, rax
18042d812  je      0x18042d844
18042d814  lea     rdx, [rip + 0x30d5f5] ; rva 0x73ae10
18042d81b  mov     rcx, rax
18042d81e  call    qword ptr [rip + 0x13d98c] ; rva 0x56b1b0
18042d824  lea     rdx, [rip + 0x30d515] ; rva 0x73ad40
18042d82b  mov     rcx, rbx
18042d82e  mov     qword ptr [rip + 0xce40a3], rax
18042d835  call    qword ptr [rip + 0x13d975] ; rva 0x56b1b0
18042d83b  mov     qword ptr [rip + 0xce40ae], rax
18042d842  jmp     0x18042d84b
18042d844  mov     rax, qword ptr [rip + 0xce40a5] ; rva 0x11118f0
18042d84b  cmp     qword ptr [rip + 0xce4085], 0
18042d853  je      0x18042d85d
18042d855  mov     rdx, rdi
18042d858  test    rax, rax
18042d85b  jne     0x18042d864
18042d85d  lea     rdx, [rip + 0x47cbc4] ; rva 0x8aa428
18042d864  lea     rcx, [rip + 0x47cb95] ; rva 0x8aa400
18042d86b  call    0x1802b2560
18042d870  cmp     byte ptr [rip + 0x8a42b6], 0
18042d877  movabs  r8, 0x7ffffffefffe
18042d881  jne     0x18042d91e
18042d887  mov     rdx, qword ptr [rip + 0x53441a] ; rva 0x961ca8
18042d88e  test    rdx, rdx
18042d891  je      0x18042d91e
18042d897  lea     rcx, [rdx + 0x600]
18042d89e  mov     byte ptr [rip + 0x8a4288], 1
18042d8a5  cmp     rdx, rcx
18042d8a8  jae     0x18042d8fd
18042d8aa  nop     word ptr [rax + rax]
18042d8b0  lea     rax, [rdx - 0x10000]
18042d8b7  cmp     rax, r8
18042d8ba  ja      0x18042d8fd
18042d8bc  lea     rax, [rdx - 0xfff1]
18042d8c3  cmp     rax, r8
18042d8c6  ja      0x18042d8fd
18042d8c8  cmp     byte ptr [rdx], 0x48
18042d8cb  jne     0x18042d8f5
18042d8cd  cmp     byte ptr [rdx + 1], 0x8d
18042d8d1  jne     0x18042d8f5
18042d8d3  cmp     byte ptr [rdx + 2], 0xd
18042d8d7  jne     0x18042d8f5
18042d8d9  cmp     byte ptr [rdx + 7], 0x45
18042d8dd  jne     0x18042d8f5
18042d8df  cmp     byte ptr [rdx + 8], 3
18042d8e3  jne     0x18042d8f5
18042d8e5  cmp     byte ptr [rdx + 9], 0xcc
18042d8e9  jne     0x18042d8f5
18042d8eb  cmp     byte ptr [rdx + 0xa], 0xe8
18042d8ef  je      0x18042d98b
18042d8f5  inc     rdx
18042d8f8  cmp     rdx, rcx
18042d8fb  jb      0x18042d8b0
18042d8fd  mov     rcx, qword ptr [rip + 0xce3fe4] ; rva 0x11118e8
18042d904  test    rcx, rcx
18042d907  lea     rdx, [rip + 0x47cae2] ; rva 0x8aa3f0
18042d90e  lea     rcx, [rip + 0x47cab3] ; rva 0x8aa3c8
18042d915  cmovne  rdx, rdi
18042d919  call    0x1802b2560
18042d91e  mov     rdx, qword ptr [rsi + 0x18]
18042d922  test    rdx, rdx
18042d925  je      0x18042d95d
18042d927  cmp     qword ptr [rsi + 0x10], 0
18042d92c  je      0x18042d95d
18042d92e  mov     rdi, qword ptr [rsi + 0x28]
18042d932  test    rdi, rdi
18042d935  je      0x18042d95d
18042d937  cmp     qword ptr [rip + 0x534361], 0
18042d93f  jne     0x18042d9b4
18042d941  cmp     byte ptr [rip + 0x8a417f], 0
18042d948  jne     0x18042d95d
18042d94a  lea     rcx, [rip + 0x47c9d7] ; rva 0x8aa328
18042d951  mov     byte ptr [rip + 0x8a416f], 1
18042d958  call    0x1802b2560
18042d95d  xor     al, al
18042d95f  mov     rbx, qword ptr [rsp + 0x148]
18042d967  mov     rdi, qword ptr [rsp + 0x140]
; fragment 0x42d96f..0x42d98b
18042d96f  mov     rcx, qword ptr [rbp]
18042d973  xor     rcx, rsp
18042d976  call    0x1804eca80
18042d97b  add     rsp, 0x150
18042d982  pop     r15
18042d984  pop     r13
18042d986  pop     r12
18042d988  pop     rsi
18042d989  pop     rbp
18042d98a  ret     
; fragment 0x42d98b..0x42da46
18042d98b  movsxd  rcx, dword ptr [rdx + 3]
18042d98f  add     rcx, 7
18042d993  add     rcx, rdx
18042d996  mov     qword ptr [rip + 0xce3f43], rcx
18042d99d  movsxd  rcx, dword ptr [rdx + 0xb]
18042d9a1  add     rcx, 0xf
18042d9a5  add     rcx, rdx
18042d9a8  mov     qword ptr [rip + 0xce3f39], rcx
18042d9af  jmp     0x18042d904
18042d9b4  movss   xmm1, dword ptr [rsi + 4]
18042d9b9  lea     rcx, [r12 + 0x10]
18042d9be  xor     eax, eax
18042d9c0  mov     qword ptr [rbp - 0x34], 1
18042d9c8  mov     qword ptr [rbp - 0x68], rax
18042d9cc  xorps   xmm0, xmm0
18042d9cf  mov     qword ptr [rbp - 0x5c], rax
18042d9d3  mov     dword ptr [rbp - 0x54], eax
18042d9d6  mov     dword ptr [rbp - 0x40], eax
18042d9d9  mov     word ptr [rbp - 0x3c], ax
18042d9dd  mov     dword ptr [rbp - 0x38], eax
18042d9e0  mov     qword ptr [rbp - 0x2c], rax
18042d9e4  mov     qword ptr [rbp - 0x24], rax
18042d9e8  mov     dword ptr [rbp - 0x1c], eax
18042d9eb  mov     word ptr [rbp - 0x18], ax
18042d9ef  mov     byte ptr [rbp - 0x16], al
18042d9f2  movzx   eax, byte ptr [r12]
18042d9f7  mov     byte ptr [rbp - 0x6c], al
18042d9fa  movzx   eax, byte ptr [r12 + 1]
18042da00  movdqa  xmmword ptr [rbp - 0x50], xmm0
18042da05  movss   xmm0, dword ptr [rsi]
18042da09  mov     byte ptr [rbp - 0x6b], al
18042da0c  movzx   eax, byte ptr [rbp + 0xa8]
18042da13  movss   dword ptr [rbp - 0x68], xmm0
18042da18  movss   xmm0, dword ptr [rsi + 8]
18042da1d  mov     byte ptr [rbp - 0x6a], al
18042da20  movss   dword ptr [rbp - 0x64], xmm1
18042da25  movss   dword ptr [rbp - 0x60], xmm0
18042da2a  mov     dword ptr [rbp - 0x70], r15d
18042da2e  movss   xmm1, dword ptr [rdx]
18042da32  movss   dword ptr [rbp - 0x5c], xmm1
18042da37  movss   xmm0, dword ptr [rdx + 4]
18042da3c  movss   dword ptr [rbp - 0x58], xmm0
18042da41  movss   xmm1, dword ptr [rdx + 8]
; fragment 0x42da46..0x42dc76
18042da46  mov     qword ptr [rsp + 0x138], r14
18042da4e  movaps  xmmword ptr [rsp + 0x120], xmm6
18042da56  xorps   xmm6, xmm6
18042da59  movss   dword ptr [rbp - 0x54], xmm1
18042da5e  movaps  xmmword ptr [rsp + 0x110], xmm7
18042da66  call    0x180447e30
18042da6b  mov     rcx, qword ptr [r12 + 0x7c0]
18042da73  mov     rbx, rax
18042da76  mov     qword ptr [rsp + 0x20], rax
18042da7b  movzx   eax, word ptr [r12 + 0x7c8]
18042da84  mov     word ptr [rbp - 0x3c], ax
18042da88  mov     eax, dword ptr [r12 + 0x7a0]
18042da90  mov     dword ptr [rbp - 0x38], eax
18042da93  mov     dword ptr [rbp - 0x50], ebx
18042da96  test    rcx, rcx
18042da99  je      0x18042dac8
18042da9b  mov     eax, dword ptr [rip + 0xce3e33] ; rva 0x11118d4
18042daa1  test    eax, eax
18042daa3  je      0x18042dac8
18042daa5  add     rcx, rax
18042daa8  movabs  rdx, 0x7ffffffefffe
18042dab2  lea     rax, [rcx - 0x10000]
18042dab9  cmp     rax, rdx
18042dabc  ja      0x18042dac8
18042dabe  call    0x180011200
18042dac3  mov     dword ptr [rbp - 0x34], eax
18042dac6  jmp     0x18042dacf
18042dac8  mov     dword ptr [rbp - 0x34], 0
18042dacf  lea     rcx, [r12 + 0x768]
18042dad7  call    0x18047d4f0
18042dadc  movss   dword ptr [rbp - 0x30], xmm0
18042dae1  call    0x18047d090
18042dae6  mov     ecx, dword ptr [r12 + 0x7a0]
18042daee  xor     eax, eax
18042daf0  mov     r9, qword ptr [r12 + 0x7c0]
18042daf8  cmp     ecx, 1
18042dafb  cmova   ecx, eax
18042dafe  test    r9, r9
18042db01  je      0x18042db24
18042db03  mov     r8d, dword ptr [rip + 0xce67c6] ; rva 0x11142d0
18042db0a  test    r8d, r8d
18042db0d  je      0x18042db24
18042db0f  lea     ecx, [rcx*4]
18042db16  add     rcx, r9
18042db19  add     rcx, r8
18042db1c  call    0x18000f3d0
18042db21  movaps  xmm6, xmm0
18042db24  movss   xmm0, dword ptr [r12 + 0x794]
18042db2e  lea     rdx, [r12 + 0x10]
18042db33  movss   xmm3, dword ptr [rsp + 0x24]
18042db39  lea     rcx, [rsp + 0x20]
18042db3e  mov     r8d, ebx
18042db41  movss   dword ptr [rbp - 0x28], xmm0
18042db46  movss   dword ptr [rbp - 0x2c], xmm6
18042db4b  call    0x18045a980
18042db50  mov     edx, dword ptr [rip + 0xce3d7a] ; rva 0x11118d0
18042db56  movss   xmm6, dword ptr [rip + 0x47e7ee] ; rva 0x8ac34c
18042db5e  movss   xmm1, dword ptr [rax + 4]
18042db63  movss   xmm2, dword ptr [rax + 8]
18042db68  movss   xmm0, dword ptr [rax]
18042db6c  movss   dword ptr [rbp - 0x24], xmm0
18042db71  movss   dword ptr [rbp - 0x20], xmm1
18042db76  movss   dword ptr [rbp - 0x1c], xmm2
18042db7b  test    edx, edx
18042db7d  je      0x18042dbd0
18042db7f  mov     ebx, dword ptr [rip + 0xce3d47] ; rva 0x11118cc
18042db85  test    ebx, ebx
18042db87  je      0x18042dbd0
18042db89  mov     rax, qword ptr [rsi + 0x10]
18042db8d  mov     rcx, qword ptr [rax]
18042db90  test    rcx, rcx
18042db93  je      0x18042dbd0
18042db95  add     rcx, rdx
18042db98  movabs  r14, 0x7ffffffefffe
18042dba2  lea     rax, [rcx - 0x10000]
18042dba9  cmp     rax, r14
18042dbac  ja      0x18042dbd0
18042dbae  call    0x18000f3a0
18042dbb3  test    rax, rax
18042dbb6  je      0x18042dbd0
18042dbb8  lea     rcx, [rax + rbx]
18042dbbc  lea     rax, [rcx - 0x10000]
18042dbc3  cmp     rax, r14
18042dbc6  ja      0x18042dbd0
18042dbc8  call    0x18000f3d0
18042dbcd  movaps  xmm6, xmm0
18042dbd0  movss   xmm1, dword ptr [rdi + 0x2c]
18042dbd5  addss   xmm1, dword ptr [rdi + 0x20]
18042dbda  movss   xmm7, dword ptr [rip + 0x47e612] ; rva 0x8ac1f4
18042dbe2  mov     r14, qword ptr [rsp + 0x138]
18042dbea  mulss   xmm1, xmm7
18042dbee  mulss   xmm1, xmm6
18042dbf2  addss   xmm1, dword ptr [rdi + 0x14]
18042dbf7  movss   dword ptr [rbp - 0x4c], xmm1
18042dbfc  movss   xmm1, dword ptr [rdi + 0x30]
18042dc01  addss   xmm1, dword ptr [rdi + 0x24]
18042dc06  mulss   xmm1, xmm7
18042dc0a  mulss   xmm1, xmm6
18042dc0e  addss   xmm1, dword ptr [rdi + 0x18]
18042dc13  movss   dword ptr [rbp - 0x48], xmm1
18042dc18  movss   xmm0, dword ptr [rdi + 0x34]
18042dc1d  addss   xmm0, dword ptr [rdi + 0x28]
18042dc22  mulss   xmm0, xmm7
18042dc26  mulss   xmm0, xmm6
18042dc2a  movaps  xmm6, xmmword ptr [rsp + 0x120]
18042dc32  addss   xmm0, dword ptr [rdi + 0x1c]
18042dc37  movss   dword ptr [rbp - 0x44], xmm0
18042dc3c  movss   xmm0, dword ptr [rdi + 0x30]
18042dc41  subss   xmm0, dword ptr [rdi + 0x24]
18042dc46  movss   xmm2, dword ptr [rdi + 0x34]
18042dc4b  subss   xmm2, dword ptr [rdi + 0x28]
18042dc50  movss   xmm1, dword ptr [rdi + 0x2c]
18042dc55  subss   xmm1, dword ptr [rdi + 0x20]
18042dc5a  mulss   xmm0, xmm0
18042dc5e  mulss   xmm2, xmm2
18042dc62  mulss   xmm1, xmm1
18042dc66  addss   xmm2, xmm0
18042dc6a  xorps   xmm0, xmm0
18042dc6d  addss   xmm2, xmm1
18042dc71  ucomiss xmm0, xmm2
18042dc74  ja      0x18042dc7f
; fragment 0x42dc76..0x42dca4
18042dc76  xorps   xmm0, xmm0
18042dc79  sqrtss  xmm0, xmm2
18042dc7d  jmp     0x18042dc87
18042dc7f  movaps  xmm0, xmm2
18042dc82  call    0x18051af10
18042dc87  mov     rax, qword ptr [rip + 0x80cfca] ; rva 0xc3ac58
18042dc8e  mulss   xmm0, xmm7
18042dc92  movaps  xmm7, xmmword ptr [rsp + 0x110]
18042dc9a  movss   dword ptr [rbp - 0x40], xmm0
18042dc9f  test    rax, rax
18042dca2  jne     0x18042dcce
; fragment 0x42dca4..0x42de2a
18042dca4  cmp     byte ptr [rip + 0x80cfb6], al
18042dcaa  jne     0x18042dcde
18042dcac  mov     rcx, qword ptr [rip + 0x80cf9d] ; rva 0xc3ac50
18042dcb3  call    0x180264b70
18042dcb8  test    rax, rax
18042dcbb  mov     qword ptr [rip + 0x80cf96], rax
18042dcc2  sete    byte ptr [rip + 0x80cf97] ; rva 0xc3ac60
18042dcc9  test    rax, rax
18042dccc  je      0x18042dcde
18042dcce  mov     rcx, rax
18042dcd1  call    0x180264d70
18042dcd6  test    al, al
18042dcd8  je      0x18042dcde
18042dcda  mov     al, 1
18042dcdc  jmp     0x18042dce0
18042dcde  xor     al, al
18042dce0  mov     byte ptr [rbp - 0x18], al
18042dce3  mov     rax, qword ptr [rip + 0x80cf86] ; rva 0xc3ac70
18042dcea  test    rax, rax
18042dced  jne     0x18042dd19
18042dcef  cmp     byte ptr [rip + 0x80cf83], al
18042dcf5  jne     0x18042dd29
18042dcf7  mov     rcx, qword ptr [rip + 0x80cf6a] ; rva 0xc3ac68
18042dcfe  call    0x180264b70
18042dd03  test    rax, rax
18042dd06  mov     qword ptr [rip + 0x80cf63], rax
18042dd0d  sete    byte ptr [rip + 0x80cf64] ; rva 0xc3ac78
18042dd14  test    rax, rax
18042dd17  je      0x18042dd29
18042dd19  mov     rcx, rax
18042dd1c  call    0x180264d70
18042dd21  test    al, al
18042dd23  je      0x18042dd29
18042dd25  mov     al, 1
18042dd27  jmp     0x18042dd2b
18042dd29  xor     al, al
18042dd2b  mov     byte ptr [rbp - 0x17], al
18042dd2e  mov     rax, qword ptr [rip + 0x80cf53] ; rva 0xc3ac88
18042dd35  test    rax, rax
18042dd38  jne     0x18042dd64
18042dd3a  cmp     byte ptr [rip + 0x80cf50], al
18042dd40  jne     0x18042dd74
18042dd42  mov     rcx, qword ptr [rip + 0x80cf37] ; rva 0xc3ac80
18042dd49  call    0x180264b70
18042dd4e  test    rax, rax
18042dd51  mov     qword ptr [rip + 0x80cf30], rax
18042dd58  sete    byte ptr [rip + 0x80cf31] ; rva 0xc3ac90
18042dd5f  test    rax, rax
18042dd62  je      0x18042dd74
18042dd64  mov     rcx, rax
18042dd67  call    0x180264d70
18042dd6c  test    al, al
18042dd6e  je      0x18042dd74
18042dd70  mov     al, 1
18042dd72  jmp     0x18042dd76
18042dd74  xor     al, al
18042dd76  mov     byte ptr [rbp - 0x16], al
18042dd79  lea     r8, [rbp - 0x10]
18042dd7d  mov     rax, qword ptr [rsp + 0x30]
18042dd82  lea     rdx, [rsp + 0x50]
18042dd87  mov     qword ptr [rsp + 0x38], rax
18042dd8c  lea     rcx, [rbp - 0x70]
18042dd90  lea     rax, [rsp + 0x38]
18042dd95  mov     qword ptr [rsp + 0x40], rsi
18042dd9a  mov     qword ptr [rsp + 0x50], rax
18042dd9f  lea     rax, [rip - 0x806] ; rva 0x42d5a0
18042dda6  mov     qword ptr [rsp + 0x58], rax
18042ddab  lea     rax, [rip - 0x7d2] ; rva 0x42d5e0
18042ddb2  mov     qword ptr [rsp + 0x60], rax
18042ddb7  lea     rax, [rip - 0x75e] ; rva 0x42d660
18042ddbe  mov     qword ptr [rsp + 0x68], rax
18042ddc3  lea     rax, [rip - 0x6aa] ; rva 0x42d720
18042ddca  mov     qword ptr [rsp + 0x70], rax
18042ddcf  lea     rax, [rip - 0x8f6] ; rva 0x42d4e0
18042ddd6  mov     qword ptr [rsp + 0x78], rax
18042dddb  lea     rax, [rip - 0x8d2] ; rva 0x42d510
18042dde2  mov     qword ptr [rbp - 0x80], rax
18042dde6  xor     eax, eax
18042dde8  mov     qword ptr [rbp - 0x10], rax
18042ddec  mov     dword ptr [rbp - 8], eax
18042ddef  mov     byte ptr [rsp + 0x48], 0
18042ddf4  call    0x18042b640
18042ddf9  test    al, al
18042ddfb  je      0x18042d95d
18042de01  cmp     byte ptr [rsp + 0x48], 0
18042de06  jne     0x18042d95d
18042de0c  mov     eax, dword ptr [rbp - 8]
18042de0f  movsd   xmm0, qword ptr [rbp - 0x10]
18042de14  movsd   qword ptr [r13], xmm0
18042de1a  mov     dword ptr [r13 + 8], eax
18042de1e  mov     al, 1
18042de20  mov     byte ptr [r13 + 0xc], 1
18042de25  jmp     0x18042d95f
