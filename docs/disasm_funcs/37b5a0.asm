; rva start 0x37b5a0 end 0x37bb89 size 1513 fragments 5
; fragment 0x37b5a0..0x37b6a2
18037b5a0  push    rbp
18037b5a2  push    rbx
18037b5a3  push    rsi
18037b5a4  push    r12
18037b5a6  push    r13
18037b5a8  lea     rbp, [rsp - 0x1e0]
18037b5b0  sub     rsp, 0x2e0
18037b5b7  mov     rax, qword ptr [rip + 0x59df42] ; rva 0x919500
18037b5be  xor     rax, rsp
18037b5c1  mov     qword ptr [rbp + 0x1c0], rax
18037b5c8  movsxd  rax, dword ptr [rip + 0x6709e9] ; rva 0x9ebfb8
18037b5cf  mov     rsi, rdx
18037b5d2  mov     r13, rcx
18037b5d5  mov     qword ptr [rsp + 0x50], rcx
18037b5da  lea     rdx, [rip - 0x37b5e1] ; rva 0x0
18037b5e1  cmp     eax, -2
18037b5e4  jne     0x18037b60e
18037b5e6  lea     rax, [rip + 0x5c1987] ; rva 0x93cf74
18037b5ed  mov     qword ptr [rsp + 0x30], rax
18037b5f2  lea     rbx, [rip + 0x5c184b] ; rva 0x93ce44
18037b5f9  lea     rax, [rip + 0x5c196c] ; rva 0x93cf6c
18037b600  mov     qword ptr [rsp + 0x38], rax
18037b605  lea     r12, [rip + 0x5c1964] ; rva 0x93cf70
18037b60c  jmp     0x18037b674
18037b60e  cmp     eax, 0x2f
18037b611  ja      0x18037b64e
18037b613  imul    rcx, rax, 0x614
18037b61a  lea     rax, [rdx + 0x93d588]
18037b621  add     rax, rcx
18037b624  lea     rbx, [rdx + 0x93d458]
18037b62b  mov     qword ptr [rsp + 0x30], rax
18037b630  lea     r12, [rdx + 0x93d584]
18037b637  lea     rax, [rdx + 0x93d580]
18037b63e  add     rbx, rcx
18037b641  add     r12, rcx
18037b644  add     rax, rcx
18037b647  mov     qword ptr [rsp + 0x38], rax
18037b64c  jmp     0x18037b674
18037b64e  lea     rax, [rip + 0x5c134b] ; rva 0x93c9a0
18037b655  lea     rcx, [rip + 0x5c133c] ; rva 0x93c998
18037b65c  mov     qword ptr [rsp + 0x30], rax
18037b661  mov     qword ptr [rsp + 0x38], rcx
18037b666  lea     rbx, [rip + 0x5c1203] ; rva 0x93c870
18037b66d  lea     r12, [rip + 0x5c1328] ; rva 0x93c99c
18037b674  cmp     dword ptr [rbx], 2
18037b677  jne     0x18037bb6b
18037b67d  test    r13, r13
18037b680  je      0x18037bb6b
18037b686  test    rsi, rsi
18037b689  je      0x18037bb6b
18037b68f  mov     rcx, r13
18037b692  call    0x180376de0
18037b697  test    al, al
18037b699  je      0x18037bb6b
18037b69f  mov     rcx, rbx
; fragment 0x37b6a2..0x37b6d5
18037b6a2  mov     qword ptr [rsp + 0x320], rdi
18037b6aa  call    0x18037a6f0
18037b6af  mov     rdi, rax
18037b6b2  test    rax, rax
18037b6b5  jne     0x18037b6d5
18037b6b7  mov     r8d, 0x12
18037b6bd  lea     rdx, [rip + 0x5115f4] ; rva 0x88ccb8
18037b6c4  lea     rcx, [rip + 0x67c0fd] ; rva 0x9f77c8
18037b6cb  call    0x180029840
18037b6d0  jmp     0x18037bb63
; fragment 0x37b6d5..0x37bb63
18037b6d5  mov     qword ptr [rsp + 0x2d8], r14
18037b6dd  mov     rcx, r13
18037b6e0  mov     qword ptr [rsp + 0x2d0], r15
18037b6e8  call    0x1803783f0
18037b6ed  mov     rax, qword ptr [rip + 0xd8ca6c] ; rva 0x1108160
18037b6f4  lea     r15, [rip + 0x67c10d] ; rva 0x9f7808
18037b6fb  mov     r8, qword ptr [rip + 0x67c11e] ; rva 0x9f7820
18037b702  mov     rbx, qword ptr [rip + 0x67c10f] ; rva 0x9f7818
18037b709  mov     r9, qword ptr [rip + 0x67c0f8] ; rva 0x9f7808
18037b710  test    rax, rax
18037b713  je      0x18037b727
18037b715  cmp     byte ptr [rip + 0xd8ca4c], 0
18037b71c  je      0x18037b77d
18037b71e  cmp     byte ptr [rax + 0x118], 0
18037b725  je      0x18037b77d
18037b727  cmp     qword ptr [rdi + 0x18], 0xf
18037b72c  mov     rdx, rdi
18037b72f  jbe     0x18037b734
18037b731  mov     rdx, qword ptr [rdi]
18037b734  movzx   r14d, byte ptr [rip + 0x95597f] ; rva 0xcd10bb
18037b73c  cmp     r8, 0xf
18037b740  mov     rcx, r15
18037b743  cmova   rcx, r9
18037b747  cmp     rbx, qword ptr [rdi + 0x10]
18037b74b  jne     0x18037bb19
18037b751  test    rbx, rbx
18037b754  je      0x18037b774
18037b756  mov     r8, rbx
18037b759  call    0x180540bc0
18037b75e  test    eax, eax
18037b760  jne     0x18037bb19
18037b766  mov     r8, qword ptr [rip + 0x67c0b3] ; rva 0x9f7820
18037b76d  mov     r9, qword ptr [rip + 0x67c094] ; rva 0x9f7808
18037b774  test    r14b, r14b
18037b777  jne     0x18037bb19
18037b77d  cmp     qword ptr [rip + 0xd8c933], 0
18037b785  je      0x18037bb53
18037b78b  cmp     qword ptr [rdi + 0x18], 0xf
18037b790  jbe     0x18037b797
18037b792  mov     rdx, qword ptr [rdi]
18037b795  jmp     0x18037b79a
18037b797  mov     rdx, rdi
18037b79a  cmp     r8, 0xf
18037b79e  cmova   r15, r9
18037b7a2  cmp     rbx, qword ptr [rdi + 0x10]
18037b7a6  jne     0x18037bb53
18037b7ac  test    rbx, rbx
18037b7af  je      0x18037b7c4
18037b7b1  mov     r8, rbx
18037b7b4  mov     rcx, r15
18037b7b7  call    0x180540bc0
18037b7bc  test    eax, eax
18037b7be  jne     0x18037bb53
18037b7c4  mov     rdx, rdi
18037b7c7  mov     rcx, r13
18037b7ca  call    0x180378860
18037b7cf  mov     ecx, dword ptr [r12]
18037b7d3  lea     rdx, [rsp + 0x20]
18037b7d8  mov     eax, dword ptr [rdi + 0x40]
18037b7db  xor     r15d, r15d
18037b7de  mov     dword ptr [rsp + 0x40], eax
18037b7e2  test    ecx, ecx
18037b7e4  lea     rax, [rsp + 0x24]
18037b7e9  mov     dword ptr [rsp + 0x24], 3
18037b7f1  cmovns  rdx, r12
18037b7f5  mov     dword ptr [rsp + 0x20], r15d
18037b7fa  cmp     ecx, 3
18037b7fd  mov     dword ptr [rsp + 0x44], 0x200
18037b805  mov     dword ptr [rsp + 0x48], 0x400
18037b80d  cmovle  rax, rdx
18037b811  mov     dword ptr [rsp + 0x4c], 0x800
18037b819  movsxd  rax, dword ptr [rax]
18037b81c  mov     r12d, dword ptr [rsp + rax*4 + 0x40]
18037b821  mov     rax, qword ptr [rsp + 0x30]
18037b826  lea     r14d, [r12 + r12]
18037b82a  cmp     byte ptr [rax], r15b
18037b82d  cmove   r14d, r12d
18037b831  cmp     dword ptr [rip + 0xd8c6f8], r14d
18037b838  je      0x18037b8ca
18037b83e  lea     rbx, [rip + 0xd8c6b3] ; rva 0x1107ef8
18037b845  lea     rax, [rip + 0xd8c6dc] ; rva 0x1107f28
18037b84c  nop     dword ptr [rax]
18037b850  mov     rcx, qword ptr [rbx]
18037b853  test    rcx, rcx
18037b856  je      0x18037b868
18037b858  mov     rax, qword ptr [rcx]
18037b85b  call    qword ptr [rax + 0x10]
18037b85e  lea     rax, [rip + 0xd8c6c3] ; rva 0x1107f28
18037b865  mov     qword ptr [rbx], r15
18037b868  add     rbx, 8
18037b86c  cmp     rbx, rax
18037b86f  jne     0x18037b850
18037b871  mov     rcx, qword ptr [rip + 0xd8c6b0] ; rva 0x1107f28
18037b878  test    rcx, rcx
18037b87b  je      0x18037b88a
18037b87d  mov     rax, qword ptr [rcx]
18037b880  call    qword ptr [rax + 0x10]
18037b883  mov     qword ptr [rip + 0xd8c69e], r15
18037b88a  mov     rcx, qword ptr [rip + 0xd8c65f] ; rva 0x1107ef0
18037b891  test    rcx, rcx
18037b894  je      0x18037b8a3
18037b896  mov     rax, qword ptr [rcx]
18037b899  call    qword ptr [rax + 0x10]
18037b89c  mov     qword ptr [rip + 0xd8c64d], r15
18037b8a3  mov     r9b, 1
18037b8a6  mov     qword ptr [rip + 0xd8c683], r15
18037b8ad  mov     r8d, r14d
18037b8b0  lea     rdx, [rip + 0xd8c639] ; rva 0x1107ef0
18037b8b7  mov     rcx, r13
18037b8ba  call    0x1803769e0
18037b8bf  test    al, al
18037b8c1  je      0x18037b92c
18037b8c3  mov     qword ptr [rip + 0xd8c6ae], r15
18037b8ca  cmp     r12d, 0x800
18037b8d1  jl      0x18037b8da
18037b8d3  mov     eax, 2
18037b8d8  jmp     0x18037b8e7
18037b8da  cmp     r12d, 0x400
18037b8e1  mov     rax, r15
18037b8e4  setge   al
18037b8e7  lea     r13, [rax + rax*8]
18037b8eb  lea     rcx, [rip - 0x37b8f2] ; rva 0x0
18037b8f2  mov     eax, dword ptr [rcx + r13*8 + 0x1107fd0]
18037b8fa  test    eax, eax
18037b8fc  je      0x18037b903
18037b8fe  cmp     eax, r12d
18037b901  jne     0x18037b92c
18037b903  lea     r15, [rcx + 0x1107f90]
18037b90a  cmp     qword ptr [r15 + r13*8], 0
18037b90f  lea     r15, [r15 + r13*8]
18037b913  jne     0x18037b94a
18037b915  mov     rcx, qword ptr [rsp + 0x50]
18037b91a  xor     r9d, r9d
18037b91d  mov     r8d, r12d
18037b920  mov     rdx, r15
18037b923  call    0x1803769e0
18037b928  test    al, al
18037b92a  jne     0x18037b94a
18037b92c  mov     r8d, 0x19
18037b932  lea     rdx, [rip + 0x51135f] ; rva 0x88cc98
18037b939  lea     rcx, [rip + 0x67be88] ; rva 0x9f77c8
18037b940  call    0x180029840
18037b945  jmp     0x18037bb53
18037b94a  mov     rcx, rdi
18037b94d  call    0x180378b20
18037b952  mov     rbx, rax
18037b955  movsxd  rcx, r14d
18037b958  xor     rbx, rcx
18037b95b  call    0x180372f40
18037b960  cmp     rbx, qword ptr [rip + 0xd8c611] ; rva 0x1107f78
18037b967  movaps  xmm4, xmm0
18037b96a  movzx   edx, byte ptr [rdi + 0x44]
18037b96e  xorps   xmm3, xmm3
18037b971  setne   r8b
18037b975  test    dl, dl
18037b977  je      0x18037b9e3
18037b979  mov     rax, qword ptr [rsp + 0x38]
18037b97e  movss   xmm1, dword ptr [rax]
18037b982  comiss  xmm3, xmm1
18037b985  jae     0x18037b9df
18037b987  movss   xmm0, dword ptr [rip + 0x5309bd] ; rva 0x8ac34c
18037b98f  lea     rcx, [rsp + 0x28]
18037b994  comiss  xmm0, xmm1
18037b997  mov     dword ptr [rsp + 0x2c], 0x43700000
18037b99f  mov     dword ptr [rsp + 0x28], 0x3f800000
18037b9a7  movaps  xmm2, xmm4
18037b9aa  subsd   xmm2, qword ptr [rip + 0x67bd5e] ; rva 0x9f7710
18037b9b2  cmovbe  rcx, rax
18037b9b6  lea     rax, [rsp + 0x2c]
18037b9bb  comiss  xmm1, dword ptr [rip + 0x5311c2] ; rva 0x8acb84
18037b9c2  movsd   xmm1, qword ptr [rip + 0x530b36] ; rva 0x8ac500
18037b9ca  cmovbe  rax, rcx
18037b9ce  movss   xmm0, dword ptr [rax]
18037b9d2  cvtps2pd xmm0, xmm0
18037b9d5  divsd   xmm1, xmm0
18037b9d9  comisd  xmm2, xmm1
18037b9dd  jb      0x18037b9e3
18037b9df  mov     al, 1
18037b9e1  jmp     0x18037b9e5
18037b9e3  xor     al, al
18037b9e5  test    r8b, r8b
18037b9e8  jne     0x18037b9f2
18037b9ea  test    al, al
18037b9ec  je      0x18037bb53
18037b9f2  movsd   qword ptr [rip + 0x67bd16], xmm4
18037b9fa  mov     qword ptr [rip + 0xd8c577], rbx
18037ba01  test    dl, dl
18037ba03  je      0x18037ba1c
18037ba05  movsd   xmm1, qword ptr [rip + 0x530d7b] ; rva 0x8ac788
18037ba0d  movaps  xmm0, xmm4
18037ba10  call    0x18051f830
18037ba15  xorps   xmm3, xmm3
18037ba18  cvtsd2ss xmm3, xmm0
18037ba1c  xor     ebx, ebx
18037ba1e  movss   dword ptr [rip + 0xd8c55e], xmm3
18037ba26  xorps   xmm0, xmm0
18037ba29  mov     dword ptr [rsp + 0x60], ebx
18037ba2d  xorps   xmm1, xmm1
18037ba30  mov     qword ptr [rsp + 0x68], rbx
18037ba35  xor     edx, edx
18037ba37  movdqa  xmmword ptr [rsp + 0x70], xmm0
18037ba3d  mov     r8d, 0x180
18037ba43  movdqa  xmmword ptr [rbp - 0x80], xmm1
18037ba48  lea     rcx, [rbp - 0x10]
18037ba4c  movdqa  xmmword ptr [rbp - 0x70], xmm0
18037ba51  movdqa  xmmword ptr [rbp - 0x60], xmm1
18037ba56  movdqa  xmmword ptr [rbp - 0x50], xmm0
18037ba5b  mov     qword ptr [rbp - 0x40], rbx
18037ba5f  movups  xmmword ptr [rbp - 0x38], xmm1
18037ba63  mov     dword ptr [rbp - 0x28], ebx
18037ba66  mov     qword ptr [rbp - 0x20], rbx
18037ba6a  mov     dword ptr [rbp - 0x18], ebx
18037ba6d  mov     dword ptr [rbp - 0x14], 0x10
18037ba74  call    0x180540170
18037ba79  xorps   xmm0, xmm0
18037ba7c  mov     qword ptr [rbp + 0x1b0], rbx
18037ba83  mov     rdx, rsi
18037ba86  lea     rcx, [rsp + 0x60]
18037ba8b  movups  xmmword ptr [rbp + 0x170], xmm0
18037ba92  movups  xmmword ptr [rbp + 0x180], xmm0
18037ba99  movups  xmmword ptr [rbp + 0x190], xmm0
18037baa0  movups  xmmword ptr [rbp + 0x1a0], xmm0
18037baa7  call    0x18036dda0
18037baac  nop     dword ptr [rax]
18037bab0  mov     r8d, r14d
18037bab3  mov     edx, ebx
18037bab5  mov     rcx, rsi
18037bab8  call    0x18037a120
18037babd  inc     ebx
18037babf  cmp     ebx, 6
18037bac2  jl      0x18037bab0
18037bac4  mov     rdx, rsi
18037bac7  lea     rcx, [rsp + 0x60]
18037bacc  call    0x18036df30
18037bad1  mov     rax, qword ptr [rsi]
18037bad4  mov     rcx, rsi
18037bad7  mov     rdx, qword ptr [rip + 0xd8c44a] ; rva 0x1107f28
18037bade  call    qword ptr [rax + 0x1b0]
18037bae4  mov     r8, r15
18037bae7  lea     rdx, [rip + 0xd8c402] ; rva 0x1107ef0
18037baee  mov     rcx, rsi
18037baf1  call    0x180376b50
18037baf6  lea     rcx, [rip - 0x37bafd] ; rva 0x0
18037bafd  mov     rax, qword ptr [rcx + r13*8 + 0x1107fc8]
18037bb05  mov     ecx, 1
18037bb0a  xchg    qword ptr [rip + 0xd8c5b7], rax
18037bb11  xchg    byte ptr [rip + 0x9555a1], cl
18037bb17  jmp     0x18037bb53
18037bb19  mov     rcx, rdi
18037bb1c  mov     byte ptr [rip + 0x955598], 0
18037bb23  call    0x1803780f0
18037bb28  test    r14b, r14b
18037bb2b  jne     0x18037bb4b
18037bb2d  mov     rax, qword ptr [rip + 0xd8c41c] ; rva 0x1107f50
18037bb34  test    rax, rax
18037bb37  je      0x18037bb4b
18037bb39  cmp     byte ptr [rip + 0xd8c418], r14b
18037bb40  je      0x18037bb53
18037bb42  cmp     byte ptr [rax + 0xb8], r14b
18037bb49  je      0x18037bb53
18037bb4b  mov     rcx, rdi
18037bb4e  call    0x180377de0
18037bb53  mov     r14, qword ptr [rsp + 0x2d8]
18037bb5b  mov     r15, qword ptr [rsp + 0x2d0]
; fragment 0x37bb63..0x37bb6b
18037bb63  mov     rdi, qword ptr [rsp + 0x320]
; fragment 0x37bb6b..0x37bb89
18037bb6b  mov     rcx, qword ptr [rbp + 0x1c0]
18037bb72  xor     rcx, rsp
18037bb75  call    0x1804eca80
18037bb7a  add     rsp, 0x2e0
18037bb81  pop     r13
18037bb83  pop     r12
18037bb85  pop     rsi
18037bb86  pop     rbx
18037bb87  pop     rbp
18037bb88  ret     
