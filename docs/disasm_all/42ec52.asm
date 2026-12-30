; rva start 0x42ec52 end 0x42efa7 size 853
18042ec52  lea     rdx, [rbx + rax]
18042ec56  lea     rcx, [rbp + 0x60]
18042ec5a  call    0x1800111b0
18042ec5f  movsd   xmm0, qword ptr [rax]
18042ec63  mov     eax, dword ptr [rax + 8]
18042ec66  movsd   qword ptr [rsp + 0x20], xmm0
18042ec6c  mov     dword ptr [rsp + 0x28], eax
18042ec70  jmp     0x18042ec7c
18042ec72  mov     qword ptr [rsp + 0x20], r12
18042ec77  mov     dword ptr [rsp + 0x28], r12d
18042ec7c  lea     rax, [rsp + 0x20]
18042ec81  xor     r9d, r9d
18042ec84  movsd   xmm0, qword ptr [rax]
18042ec88  lea     rdx, [rsi + 0x1830]
18042ec8f  mov     eax, dword ptr [rax + 8]
18042ec92  mov     r8, rbx
18042ec95  movsd   qword ptr [rsi + 0x18a8], xmm0
18042ec9d  mov     dword ptr [rsi + 0x18b0], eax
18042eca3  call    0x18042e190
18042eca8  mov     rax, qword ptr [rsi + 0x1858]
18042ecaf  mov     rbx, qword ptr [rsi + 0x1850]
18042ecb6  cmp     rbx, rax
18042ecb9  je      0x18042ecc4
18042ecbb  mov     qword ptr [rsi + 0x1858], rbx
18042ecc2  jmp     0x18042ecc7
18042ecc4  mov     rbx, rax
18042ecc7  mov     r8, qword ptr [rsi + 0x1860]
18042ecce  xorps   xmm0, xmm0
18042ecd1  xor     eax, eax
18042ecd3  mov     qword ptr [rbp - 0x68], r14
18042ecd7  mov     byte ptr [rbp - 0xc], al
18042ecda  xorps   xmm9, xmm9
18042ecde  mov     qword ptr [rbp - 8], rax
18042ece2  xorps   xmm10, xmm10
18042ece6  mov     rax, qword ptr [rsi + 0xaf0]
18042eced  mov     qword ptr [rbp - 0x70], rax
18042ecf1  mov     dword ptr [rbp - 0x5c], 1
18042ecf8  mov     byte ptr [rbp - 0x60], 1
18042ecfc  movups  xmmword ptr [rbp - 0x28], xmm0
18042ed00  movups  xmmword ptr [rbp - 0x58], xmm0
18042ed04  movups  xmmword ptr [rbp - 0x48], xmm0
18042ed08  movups  xmmword ptr [rbp - 0x38], xmm0
18042ed0c  movups  xmmword ptr [rbp - 0x1c], xmm0
18042ed10  cmp     rbx, r8
18042ed13  je      0x18042ed89
18042ed15  movaps  xmm0, xmmword ptr [rbp - 0x70]
18042ed19  movaps  xmm1, xmmword ptr [rbp - 0x60]
18042ed1d  movups  xmmword ptr [rbx], xmm0
18042ed20  movaps  xmm0, xmmword ptr [rbp - 0x50]
18042ed24  movups  xmmword ptr [rbx + 0x10], xmm1
18042ed28  movaps  xmm1, xmmword ptr [rbp - 0x40]
18042ed2c  movups  xmmword ptr [rbx + 0x20], xmm0
18042ed30  movaps  xmm0, xmmword ptr [rbp - 0x30]
18042ed34  movups  xmmword ptr [rbx + 0x30], xmm1
18042ed38  movaps  xmm1, xmmword ptr [rbp - 0x20]
18042ed3c  movups  xmmword ptr [rbx + 0x40], xmm0
18042ed40  movaps  xmm0, xmmword ptr [rbp - 0x10]
18042ed44  movups  xmmword ptr [rbx + 0x50], xmm1
18042ed48  movups  xmmword ptr [rbx + 0x60], xmm0
18042ed4c  movups  xmmword ptr [rbx + 0x70], xmm9
18042ed51  movups  xmmword ptr [rbx + 0x80], xmm9
18042ed59  movups  xmmword ptr [rbx + 0x90], xmm9
18042ed61  movups  xmmword ptr [rbx + 0xa0], xmm10
18042ed69  movups  xmmword ptr [rbx + 0xb0], xmm10
18042ed71  movups  xmmword ptr [rbx + 0xc0], xmm10
18042ed79  add     qword ptr [rsi + 0x1858], 0xd0
18042ed84  jmp     0x18042eef6
18042ed89  mov     r10, qword ptr [rsi + 0x1850]
18042ed90  mov     rcx, rbx
18042ed93  sub     rcx, r10
18042ed96  movabs  r11, 0x4ec4ec4ec4ec4ec5
18042eda0  mov     rax, r11
18042eda3  imul    rcx
18042eda6  movabs  rcx, 0x13b13b13b13b13b
18042edb0  mov     r13, rdx
18042edb3  mov     qword ptr [rsp + 0x20], rcx
18042edb8  sar     r13, 6
18042edbc  mov     rax, r13
18042edbf  shr     rax, 0x3f
18042edc3  add     r13, rax
18042edc6  cmp     r13, rcx
18042edc9  je      0x18042efe1
18042edcf  sub     r8, r10
18042edd2  lea     r9, [r13 + 1]
18042edd6  sar     r8, 4
18042edda  mov     rax, rcx
18042eddd  imul    r8, r11
18042ede1  mov     rdx, r8
18042ede4  shr     rdx, 1
18042ede7  sub     rax, rdx
18042edea  cmp     r8, rax
18042eded  ja      0x18042ee0e
18042edef  lea     rax, [rdx + r8]
18042edf3  mov     rdx, r9
18042edf6  cmp     rax, r9
18042edf9  cmovae  rdx, rax
18042edfd  cmp     rdx, rcx
18042ee00  ja      0x18042efdb
18042ee06  mov     rcx, rdx
18042ee09  mov     qword ptr [rsp + 0x20], rdx
18042ee0e  imul    rcx, rcx, 0xd0
18042ee15  call    0x18000fb70
18042ee1a  movaps  xmm0, xmmword ptr [rbp - 0x70]
18042ee1e  mov     r14, rax
18042ee21  movaps  xmm1, xmmword ptr [rbp - 0x60]
18042ee25  mov     rcx, rax
18042ee28  imul    r12, r13, 0xd0
18042ee2f  movups  xmmword ptr [r12 + rax], xmm0
18042ee34  movaps  xmm0, xmmword ptr [rbp - 0x50]
18042ee38  movups  xmmword ptr [r12 + rax + 0x10], xmm1
18042ee3e  movaps  xmm1, xmmword ptr [rbp - 0x40]
18042ee42  movups  xmmword ptr [r12 + rax + 0x20], xmm0
18042ee48  movaps  xmm0, xmmword ptr [rbp - 0x30]
18042ee4c  movups  xmmword ptr [r12 + rax + 0x30], xmm1
18042ee52  movaps  xmm1, xmmword ptr [rbp - 0x20]
18042ee56  movups  xmmword ptr [r12 + rax + 0x40], xmm0
18042ee5c  movaps  xmm0, xmmword ptr [rbp - 0x10]
18042ee60  movups  xmmword ptr [r12 + rax + 0x50], xmm1
18042ee66  movups  xmmword ptr [r12 + rax + 0x60], xmm0
18042ee6c  movups  xmmword ptr [r12 + rax + 0x70], xmm9
18042ee72  movups  xmmword ptr [r12 + rax + 0x80], xmm9
18042ee7b  movups  xmmword ptr [r12 + rax + 0x90], xmm9
18042ee84  movups  xmmword ptr [r12 + rax + 0xa0], xmm10
18042ee8d  movups  xmmword ptr [r12 + rax + 0xb0], xmm10
18042ee96  movups  xmmword ptr [r12 + rax + 0xc0], xmm10
18042ee9f  mov     r8, qword ptr [rsi + 0x1858]
18042eea6  mov     rdx, qword ptr [rsi + 0x1850]
18042eead  cmp     rbx, r8
18042eeb0  jne     0x18042eeb7
18042eeb2  sub     r8, rdx
18042eeb5  jmp     0x18042eed9
18042eeb7  mov     r8, rbx
18042eeba  sub     r8, rdx
18042eebd  call    0x180540530
18042eec2  mov     r8, qword ptr [rsi + 0x1858]
18042eec9  lea     rcx, [r14 + 0xd0]
18042eed0  add     rcx, r12
18042eed3  mov     rdx, rbx
18042eed6  sub     r8, rbx
18042eed9  call    0x180540530
18042eede  mov     r9, qword ptr [rsp + 0x20]
18042eee3  lea     r8, [r13 + 1]
18042eee7  mov     rdx, r14
18042eeea  lea     rcx, [rsi + 0x1850]
18042eef1  call    0x18043b180
18042eef6  lea     rdx, [rsi + 0x1ed0]
18042eefd  lea     rcx, [rsi + 0x1830]
18042ef04  call    0x1804460e0
18042ef09  test    rax, rax
18042ef0c  je      0x18042efa7
18042ef12  mov     rcx, qword ptr [rax + 0x10]
18042ef16  test    rcx, rcx
18042ef19  je      0x18042efa7
18042ef1f  movss   xmm0, dword ptr [rcx + 0x6c]
18042ef24  comiss  xmm0, dword ptr [rax + 0xc]
18042ef28  ja      0x18042efa7
18042ef2a  movss   xmm0, dword ptr [rax + 0x44]
18042ef2f  mov     eax, dword ptr [rdi + 0x14]
18042ef32  comiss  xmm8, xmm0
18042ef36  mov     dword ptr [rdi + 0x760], eax
18042ef3c  movss   dword ptr [rdi + 0xc], xmm6
18042ef41  movss   dword ptr [rdi + 0x10], xmm7
18042ef46  setbe   al
18042ef49  movss   dword ptr [r15], xmm6
18042ef4e  movss   dword ptr [rdi + 0x75c], xmm7
18042ef56  movaps  xmm8, xmmword ptr [rsp + 0x1c0]
18042ef5f  movaps  xmm9, xmmword ptr [rsp + 0x1b0]
18042ef68  movaps  xmm7, xmmword ptr [rsp + 0x1d0]
18042ef70  movaps  xmm6, xmmword ptr [rsp + 0x1e0]
18042ef78  mov     r15, qword ptr [rsp + 0x230]
18042ef80  mov     r13, qword ptr [rsp + 0x228]
18042ef88  mov     r12, qword ptr [rsp + 0x220]
18042ef90  movaps  xmm10, xmmword ptr [rsp + 0x1a0]
18042ef99  add     rsp, 0x1f0
18042efa0  pop     r14
18042efa2  pop     rdi
18042efa3  pop     rsi
18042efa4  pop     rbx
18042efa5  pop     rbp
18042efa6  ret     
