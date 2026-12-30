; rva start 0xed8d0 end 0xede7b size 1451 fragments 1
1800ed8d0  push    rbp
1800ed8d2  push    rbx
1800ed8d3  push    rsi
1800ed8d4  push    rdi
1800ed8d5  push    r12
1800ed8d7  push    r13
1800ed8d9  push    r14
1800ed8db  push    r15
1800ed8dd  lea     rbp, [rsp - 0xa8]
1800ed8e5  sub     rsp, 0x1a8
1800ed8ec  movaps  xmmword ptr [rsp + 0x190], xmm6
1800ed8f4  mov     rax, qword ptr [rip + 0x82bc05] ; rva 0x919500
1800ed8fb  xor     rax, rsp
1800ed8fe  mov     qword ptr [rbp + 0x80], rax
1800ed905  movaps  xmm6, xmm1
1800ed908  mov     rsi, rcx
1800ed90b  cmp     byte ptr [rip + 0xbd6465], 0
1800ed912  je      0x1800ede30
1800ed918  lea     r13, [rip + 0x8fe4e1] ; rva 0x9ebe00
1800ed91f  mov     qword ptr [rsp + 0x40], r13
1800ed924  mov     rcx, r13
1800ed927  call    0x1804e4d70
1800ed92c  test    eax, eax
1800ed92e  jne     0x1800ede70
1800ed934  cmp     dword ptr [rip + 0x8fe50e], 0x7fffffff
1800ed93e  je      0x1800ede5b
1800ed944  xor     r14d, r14d
1800ed947  cmp     qword ptr [rip + 0xbe38be], 0x1000
1800ed952  jbe     0x1800eda4a
1800ed958  mov     rax, qword ptr [rip + 0xbe38a9] ; rva 0xcd1208
1800ed95f  mov     rbx, qword ptr [rax]
1800ed962  cmp     rbx, rax
1800ed965  je      0x1800eda4a
1800ed96b  movabs  r12, 0xcbf29ce484222325
1800ed975  movabs  r15, 0x100000001b3
1800ed97f  nop     
1800ed980  test    dword ptr [rbx + 0x40], 0xfffffffd
1800ed987  je      0x1800ed991
1800ed989  mov     rbx, qword ptr [rbx]
1800ed98c  jmp     0x1800eda41
1800ed991  mov     r10, qword ptr [rbx + 0x20]
1800ed995  cmp     qword ptr [rbx + 0x28], 0xf
1800ed99a  jbe     0x1800ed9a2
1800ed99c  mov     r9, qword ptr [rbx + 0x10]
1800ed9a0  jmp     0x1800ed9a6
1800ed9a2  lea     r9, [rbx + 0x10]
1800ed9a6  mov     rdx, r12
1800ed9a9  mov     r8, r14
1800ed9ac  test    r10, r10
1800ed9af  je      0x1800ed9c5
1800ed9b1  movzx   ecx, byte ptr [r9 + r8]
1800ed9b6  xor     rdx, rcx
1800ed9b9  imul    rdx, r15
1800ed9bd  inc     r8
1800ed9c0  cmp     r8, r10
1800ed9c3  jb      0x1800ed9b1
1800ed9c5  and     rdx, qword ptr [rip + 0xbe3864] ; rva 0xcd1230
1800ed9cc  add     rdx, rdx
1800ed9cf  mov     rcx, qword ptr [rip + 0xbe3842] ; rva 0xcd1218
1800ed9d6  mov     r8, qword ptr [rcx + rdx*8]
1800ed9da  cmp     qword ptr [rcx + rdx*8 + 8], rbx
1800ed9df  jne     0x1800ed9fc
1800ed9e1  cmp     r8, rbx
1800ed9e4  jne     0x1800ed9f1
1800ed9e6  mov     qword ptr [rcx + rdx*8], rax
1800ed9ea  mov     qword ptr [rcx + rdx*8 + 8], rax
1800ed9ef  jmp     0x1800eda08
1800ed9f1  mov     rax, qword ptr [rbx + 8]
1800ed9f5  mov     qword ptr [rcx + rdx*8 + 8], rax
1800ed9fa  jmp     0x1800eda08
1800ed9fc  cmp     r8, rbx
1800ed9ff  jne     0x1800eda08
1800eda01  mov     rax, qword ptr [rbx]
1800eda04  mov     qword ptr [rcx + rdx*8], rax
1800eda08  mov     rdi, qword ptr [rbx]
1800eda0b  dec     qword ptr [rip + 0xbe37fe] ; rva 0xcd1210
1800eda12  mov     rax, qword ptr [rbx + 8]
1800eda16  mov     qword ptr [rax], rdi
1800eda19  mov     rax, qword ptr [rbx + 8]
1800eda1d  mov     qword ptr [rdi + 8], rax
1800eda21  lea     rcx, [rbx + 0x10]
1800eda25  call    0x18000f890
1800eda2a  mov     edx, 0x50
1800eda2f  mov     rcx, rbx
1800eda32  call    0x1804ece80
1800eda37  mov     rbx, rdi
1800eda3a  mov     rax, qword ptr [rip + 0xbe37c7] ; rva 0xcd1208
1800eda41  cmp     rbx, rax
1800eda44  jne     0x1800ed980
1800eda4a  mov     r8, rsi
1800eda4d  lea     rdx, [rsp + 0x48]
1800eda52  call    0x1800ee500
1800eda57  mov     rbx, qword ptr [rax]
1800eda5a  mov     ecx, dword ptr [rbx + 0x40]
1800eda5d  mov     eax, 0xffffffff
1800eda62  add     eax, ecx
1800eda64  test    eax, 0xfffffffd
1800eda69  je      0x1800ede28
1800eda6f  cmp     ecx, 2
1800eda72  jne     0x1800edaa1
1800eda74  call    qword ptr [rip + 0x47d70e] ; rva 0x56b188
1800eda7a  sub     rax, qword ptr [rbx + 0x48]
1800eda7e  cmp     rax, 0xbb8
1800eda84  jb      0x1800ede28
1800eda8a  mov     qword ptr [rbx + 0x30], r14
1800eda8e  mov     qword ptr [rbx + 0x38], r14
1800eda92  mov     dword ptr [rbx + 0x40], r14d
1800eda96  mov     eax, dword ptr [rsp + 0x5c]
1800eda9a  mov     dword ptr [rbx + 0x44], eax
1800eda9d  mov     qword ptr [rbx + 0x48], r14
1800edaa1  call    qword ptr [rip + 0x47d6e1] ; rva 0x56b188
1800edaa7  mov     rcx, rax
1800edaaa  xorps   xmm1, xmm1
1800edaad  test    rax, rax
1800edab0  js      0x1800edab9
1800edab2  cvtsi2sd xmm1, rax
1800edab7  jmp     0x1800edacb
1800edab9  shr     rax, 1
1800edabc  and     ecx, 1
1800edabf  or      rax, rcx
1800edac2  cvtsi2sd xmm1, rax
1800edac7  addsd   xmm1, xmm1
1800edacb  divsd   xmm1, qword ptr [rip + 0x7bec5d] ; rva 0x8ac730
1800edad3  movsd   xmm2, qword ptr [rbx + 0x30]
1800edad8  xorps   xmm0, xmm0
1800edadb  ucomisd xmm2, xmm0
1800edadf  jp      0x1800edae3
1800edae1  je      0x1800edaf8
1800edae3  movaps  xmm0, xmm1
1800edae6  subsd   xmm0, xmm2
1800edaea  comisd  xmm0, xmmword ptr [rip + 0x7bea56] ; rva 0x8ac548
1800edaf2  jbe     0x1800edaf8
1800edaf4  mov     qword ptr [rbx + 0x38], r14
1800edaf8  movsd   qword ptr [rbx + 0x30], xmm1
1800edafd  xorps   xmm1, xmm1
1800edb00  cvtss2sd xmm1, xmm6
1800edb04  addsd   xmm1, qword ptr [rbx + 0x38]
1800edb09  movsd   qword ptr [rbx + 0x38], xmm1
1800edb0e  movsd   xmm0, qword ptr [rip + 0x7be992] ; rva 0x8ac4a8
1800edb16  comisd  xmm0, xmm1
1800edb1a  ja      0x1800ede28
1800edb20  xorps   xmm0, xmm0
1800edb23  movups  xmmword ptr [rsp + 0x70], xmm0
1800edb28  mov     qword ptr [rbp - 0x80], r14
1800edb2c  mov     qword ptr [rbp - 0x78], 0xf
1800edb34  mov     byte ptr [rsp + 0x70], r14b
1800edb39  movups  xmmword ptr [rbp - 0x70], xmm0
1800edb3d  mov     qword ptr [rbp - 0x60], r14
1800edb41  mov     qword ptr [rbp - 0x58], 0xf
1800edb49  mov     byte ptr [rbp - 0x70], r14b
1800edb4d  mov     qword ptr [rbp - 0x50], r14
1800edb51  mov     qword ptr [rbp - 0x48], r14
1800edb55  mov     byte ptr [rbp - 0x40], r14b
1800edb59  xor     eax, eax
1800edb5b  movups  xmmword ptr [rbp - 0x3c], xmm0
1800edb5f  movups  xmmword ptr [rbp - 0x2c], xmm0
1800edb63  movups  xmmword ptr [rbp - 0x1c], xmm0
1800edb67  movups  xmmword ptr [rbp - 0xc], xmm0
1800edb6b  movups  xmmword ptr [rbp + 4], xmm0
1800edb6f  movups  xmmword ptr [rbp + 0x14], xmm0
1800edb73  movups  xmmword ptr [rbp + 0x24], xmm0
1800edb77  movups  xmmword ptr [rbp + 0x34], xmm0
1800edb7b  movups  xmmword ptr [rbp + 0x40], xmm0
1800edb7f  mov     qword ptr [rbp - 0x3c], r14
1800edb83  mov     qword ptr [rbp - 0x34], 0x3f800000
1800edb8b  mov     qword ptr [rbp - 0x2c], rax
1800edb8f  mov     qword ptr [rbp - 0x24], r14
1800edb93  mov     dword ptr [rbp - 0x1c], eax
1800edb96  mov     qword ptr [rbp - 0x18], 0x3f800000
1800edb9e  mov     qword ptr [rbp - 0x10], rax
1800edba2  mov     qword ptr [rbp - 8], r14
1800edba6  movdqa  xmm0, xmmword ptr [rip + 0x7bf762] ; rva 0x8ad310
1800edbae  movaps  xmmword ptr [rbp], xmm0
1800edbb2  mov     qword ptr [rbp + 0x10], rax
1800edbb6  mov     qword ptr [rbp + 0x18], r14
1800edbba  movdqa  xmm0, xmmword ptr [rip + 0x7bf6fe] ; rva 0x8ad2c0
1800edbc2  movaps  xmmword ptr [rbp + 0x20], xmm0
1800edbc6  mov     qword ptr [rbp + 0x30], r14
1800edbca  mov     dword ptr [rbp + 0x38], eax
1800edbcd  mov     qword ptr [rbp + 0x3c], 0x3f800000
1800edbd5  mov     qword ptr [rbp + 0x44], rax
1800edbd9  mov     dword ptr [rbp + 0x4c], r14d
1800edbdd  mov     byte ptr [rbp + 0x50], al
1800edbe0  xorps   xmm0, xmm0
1800edbe3  movups  xmmword ptr [rbp + 0x54], xmm0
1800edbe7  movups  xmmword ptr [rbp + 0x64], xmm0
1800edbeb  lea     rdx, [rsp + 0x70]
1800edbf0  mov     rcx, rsi
1800edbf3  call    0x1800eb500
1800edbf8  test    al, al
1800edbfa  jne     0x1800edc21
1800edbfc  mov     dword ptr [rbx + 0x40], 3
1800edc03  cmp     qword ptr [rsi + 0x18], 0xf
1800edc08  jbe     0x1800edc0d
1800edc0a  mov     rsi, qword ptr [rsi]
1800edc0d  mov     rdx, rsi
1800edc10  lea     rcx, [rip + 0x604ac1] ; rva 0x6f26d8
1800edc17  call    0x1800eb230
1800edc1c  jmp     0x1800ede14
1800edc21  mov     dword ptr [rbx + 0x40], 1
1800edc28  movzx   ecx, byte ptr [rbp - 0x40]
1800edc2c  lea     rdx, [rbp - 0x70]
1800edc30  cmp     qword ptr [rbp - 0x58], 0xf
1800edc35  cmova   rdx, qword ptr [rbp - 0x70]
1800edc3a  mov     eax, r14d
1800edc3d  test    ecx, ecx
1800edc3f  setne   al
1800edc42  movss   xmm3, dword ptr [rbp - 0x48]
1800edc47  cvtps2pd xmm3, xmm3
1800edc4a  mov     qword ptr [rsp + 0x30], rdx
1800edc4f  mov     dword ptr [rsp + 0x28], eax
1800edc53  mov     eax, dword ptr [rbp - 0x44]
1800edc56  mov     dword ptr [rsp + 0x20], eax
1800edc5a  movq    r9, xmm3
1800edc5f  mov     r8d, dword ptr [rbp - 0x4c]
1800edc63  mov     edx, dword ptr [rbp - 0x50]
1800edc66  lea     rcx, [rip + 0x604a93] ; rva 0x6f2700
1800edc6d  call    0x1800eb230
1800edc72  mov     rdx, qword ptr [rip + 0xbb32df] ; rva 0xca0f58
1800edc79  lea     rax, [rdx + 1]
1800edc7d  mov     rcx, qword ptr [rip + 0xbb32c4] ; rva 0xca0f48
1800edc84  cmp     rcx, rax
1800edc87  ja      0x1800edc9c
1800edc89  call    0x1800ee950
1800edc8e  mov     rdx, qword ptr [rip + 0xbb32c3] ; rva 0xca0f58
1800edc95  mov     rcx, qword ptr [rip + 0xbb32ac] ; rva 0xca0f48
1800edc9c  lea     rbx, [rcx - 1]
1800edca0  mov     rax, qword ptr [rip + 0xbb32a9] ; rva 0xca0f50
1800edca7  and     rax, rbx
1800edcaa  mov     qword ptr [rip + 0xbb329f], rax
1800edcb1  lea     rdi, [rax + rdx]
1800edcb5  and     rbx, rdi
1800edcb8  mov     rdx, qword ptr [rip + 0xbb3281] ; rva 0xca0f40
1800edcbf  cmp     qword ptr [rdx + rbx*8], 0
1800edcc4  jne     0x1800edce9
1800edcc6  mov     ecx, 0x108
1800edccb  call    0x1804ecaa0
1800edcd0  mov     rcx, qword ptr [rip + 0xbb3269] ; rva 0xca0f40
1800edcd7  mov     qword ptr [rcx + rbx*8], rax
1800edcdb  mov     rcx, qword ptr [rip + 0xbb3266] ; rva 0xca0f48
1800edce2  mov     rdx, qword ptr [rip + 0xbb3257] ; rva 0xca0f40
1800edce9  lea     rax, [rcx - 1]
1800edced  and     rax, rdi
1800edcf0  mov     rdx, qword ptr [rdx + rax*8]
1800edcf4  xorps   xmm0, xmm0
1800edcf7  movups  xmmword ptr [rdx], xmm0
1800edcfa  mov     qword ptr [rdx + 0x10], r14
1800edcfe  mov     qword ptr [rdx + 0x18], r14
1800edd02  mov     rax, qword ptr [rsp + 0x70]
1800edd07  mov     qword ptr [rdx], rax
1800edd0a  mov     rax, qword ptr [rsp + 0x78]
1800edd0f  mov     qword ptr [rdx + 8], rax
1800edd13  mov     rax, qword ptr [rbp - 0x80]
1800edd17  mov     qword ptr [rdx + 0x10], rax
1800edd1b  mov     rax, qword ptr [rbp - 0x78]
1800edd1f  mov     qword ptr [rdx + 0x18], rax
1800edd23  mov     qword ptr [rbp - 0x80], r14
1800edd27  mov     qword ptr [rbp - 0x78], 0xf
1800edd2f  mov     byte ptr [rsp + 0x70], 0
1800edd34  movups  xmmword ptr [rdx + 0x20], xmm0
1800edd38  mov     qword ptr [rdx + 0x30], r14
1800edd3c  mov     qword ptr [rdx + 0x38], r14
1800edd40  mov     rax, qword ptr [rbp - 0x70]
1800edd44  mov     qword ptr [rdx + 0x20], rax
1800edd48  mov     rax, qword ptr [rbp - 0x68]
1800edd4c  mov     qword ptr [rdx + 0x28], rax
1800edd50  mov     rax, qword ptr [rbp - 0x60]
1800edd54  mov     qword ptr [rdx + 0x30], rax
1800edd58  mov     rax, qword ptr [rbp - 0x58]
1800edd5c  mov     qword ptr [rdx + 0x38], rax
1800edd60  mov     qword ptr [rbp - 0x60], r14
1800edd64  mov     qword ptr [rbp - 0x58], 0xf
1800edd6c  mov     byte ptr [rbp - 0x70], 0
1800edd70  mov     eax, dword ptr [rbp - 0x50]
1800edd73  mov     dword ptr [rdx + 0x40], eax
1800edd76  mov     eax, dword ptr [rbp - 0x4c]
1800edd79  mov     dword ptr [rdx + 0x44], eax
1800edd7c  movss   xmm0, dword ptr [rbp - 0x48]
1800edd81  movss   dword ptr [rdx + 0x48], xmm0
1800edd86  mov     eax, dword ptr [rbp - 0x44]
1800edd89  mov     dword ptr [rdx + 0x4c], eax
1800edd8c  movzx   eax, byte ptr [rbp - 0x40]
1800edd90  mov     byte ptr [rdx + 0x50], al
1800edd93  movups  xmm0, xmmword ptr [rbp - 0x3c]
1800edd97  movups  xmmword ptr [rdx + 0x54], xmm0
1800edd9b  movups  xmm1, xmmword ptr [rbp - 0x2c]
1800edd9f  movups  xmmword ptr [rdx + 0x64], xmm1
1800edda3  movups  xmm0, xmmword ptr [rbp - 0x1c]
1800edda7  movups  xmmword ptr [rdx + 0x74], xmm0
1800eddab  movups  xmm1, xmmword ptr [rbp - 0xc]
1800eddaf  movups  xmmword ptr [rdx + 0x84], xmm1
1800eddb6  movups  xmm0, xmmword ptr [rbp + 4]
1800eddba  movups  xmmword ptr [rdx + 0x94], xmm0
1800eddc1  movups  xmm1, xmmword ptr [rbp + 0x14]
1800eddc5  movups  xmmword ptr [rdx + 0xa4], xmm1
1800eddcc  movups  xmm0, xmmword ptr [rbp + 0x24]
1800eddd0  movups  xmmword ptr [rdx + 0xb4], xmm0
1800eddd7  movups  xmm1, xmmword ptr [rbp + 0x34]
1800edddb  movups  xmmword ptr [rdx + 0xc4], xmm1
1800edde2  movups  xmm0, xmmword ptr [rbp + 0x40]
1800edde6  movups  xmmword ptr [rdx + 0xd0], xmm0
1800edded  movzx   eax, byte ptr [rbp + 0x50]
1800eddf1  mov     byte ptr [rdx + 0xe0], al
1800eddf7  movups  xmm0, xmmword ptr [rbp + 0x54]
1800eddfb  movups  xmmword ptr [rdx + 0xe4], xmm0
1800ede02  movups  xmm1, xmmword ptr [rbp + 0x64]
1800ede06  movups  xmmword ptr [rdx + 0xf4], xmm1
1800ede0d  inc     qword ptr [rip + 0xbb3144] ; rva 0xca0f58
1800ede14  lea     rcx, [rbp - 0x70]
1800ede18  call    0x18000f890
1800ede1d  lea     rcx, [rsp + 0x70]
1800ede22  call    0x18000f890
1800ede27  nop     
1800ede28  mov     rcx, r13
1800ede2b  call    0x1804e4e90
1800ede30  mov     rcx, qword ptr [rbp + 0x80]
1800ede37  xor     rcx, rsp
1800ede3a  call    0x1804eca80
1800ede3f  movaps  xmm6, xmmword ptr [rsp + 0x190]
1800ede47  add     rsp, 0x1a8
1800ede4e  pop     r15
1800ede50  pop     r14
1800ede52  pop     r13
1800ede54  pop     r12
1800ede56  pop     rdi
1800ede57  pop     rsi
1800ede58  pop     rbx
1800ede59  pop     rbp
1800ede5a  ret     
1800ede5b  mov     dword ptr [rip + 0x8fdfe7], 0x7ffffffe
1800ede65  mov     ecx, 6
1800ede6a  call    0x1804e4a90
1800ede6f  int3    
1800ede70  mov     ecx, 5
1800ede75  call    0x1804e4a90
1800ede7a  int3    
