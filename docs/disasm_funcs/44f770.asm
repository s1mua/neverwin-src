; rva start 0x44f770 end 0x44f89d size 301 fragments 1
18044f770  mov     qword ptr [rsp + 8], rbx
18044f775  push    rdi
18044f776  sub     rsp, 0x60
18044f77a  movaps  xmmword ptr [rsp + 0x50], xmm6
18044f77f  movaps  xmm2, xmm0
18044f782  movaps  xmmword ptr [rsp + 0x40], xmm7
18044f787  movaps  xmm6, xmm1
18044f78a  movaps  xmmword ptr [rsp + 0x30], xmm8
18044f790  xorps   xmm7, xmm7
18044f793  movaps  xmm8, xmm1
18044f797  movaps  xmmword ptr [rsp + 0x20], xmm9
18044f79d  mulss   xmm6, xmm8
18044f7a2  movaps  xmm9, xmm0
18044f7a6  mov     rbx, r9
18044f7a9  mov     rdi, r8
18044f7ac  mulss   xmm2, xmm9
18044f7b1  addss   xmm6, xmm7
18044f7b5  addss   xmm6, xmm2
18044f7b9  xorps   xmm2, xmm2
18044f7bc  ucomiss xmm2, xmm6
18044f7bf  ja      0x18044f7ca
18044f7c1  xorps   xmm0, xmm0
18044f7c4  sqrtss  xmm0, xmm6
18044f7c8  jmp     0x18044f7d2
18044f7ca  movaps  xmm0, xmm6
18044f7cd  call    0x18051af10
18044f7d2  movss   xmm1, dword ptr [rip + 0x45c77a] ; rva 0x8abf54
18044f7da  comiss  xmm1, xmm0
18044f7dd  ja      0x18044f80b
18044f7df  comiss  xmm0, dword ptr [rip + 0x45d516] ; rva 0x8accfc
18044f7e6  ja      0x18044f80b
18044f7e8  movss   xmm1, dword ptr [rip + 0x45cb5c] ; rva 0x8ac34c
18044f7f0  divss   xmm1, xmm0
18044f7f4  movaps  xmm0, xmm1
18044f7f7  mulss   xmm1, xmm9
18044f7fc  mulss   xmm0, xmm8
18044f801  movss   dword ptr [rdi], xmm1
18044f805  movss   dword ptr [rbx], xmm0
18044f809  jmp     0x18044f87c
18044f80b  ucomiss xmm6, xmm7
18044f80e  jp      0x18044f81c
18044f810  jne     0x18044f81c
18044f812  movss   dword ptr [rdi], xmm7
18044f816  movss   dword ptr [rbx], xmm7
18044f81a  jmp     0x18044f87c
18044f81c  xorps   xmm7, xmm7
18044f81f  xorps   xmm6, xmm6
18044f822  cvtss2sd xmm7, xmm9
18044f827  cvtss2sd xmm6, xmm8
18044f82c  movaps  xmm1, xmm7
18044f82f  movaps  xmm0, xmm6
18044f832  mulsd   xmm1, xmm7
18044f836  mulsd   xmm0, xmm6
18044f83a  addsd   xmm1, xmm0
18044f83e  xorps   xmm0, xmm0
18044f841  ucomisd xmm0, xmm1
18044f845  ja      0x18044f850
18044f847  xorps   xmm0, xmm0
18044f84a  sqrtsd  xmm0, xmm1
18044f84e  jmp     0x18044f858
18044f850  movaps  xmm0, xmm1
18044f853  call    0x18051ff20
18044f858  movsd   xmm2, qword ptr [rip + 0x45cca0] ; rva 0x8ac500
18044f860  divsd   xmm2, xmm0
18044f864  mulsd   xmm7, xmm2
18044f868  mulsd   xmm6, xmm2
18044f86c  cvtpd2ps xmm0, xmm7
18044f870  cvtpd2ps xmm1, xmm6
18044f874  movss   dword ptr [rdi], xmm0
18044f878  movss   dword ptr [rbx], xmm1
18044f87c  mov     rbx, qword ptr [rsp + 0x70]
18044f881  movaps  xmm6, xmmword ptr [rsp + 0x50]
18044f886  movaps  xmm7, xmmword ptr [rsp + 0x40]
18044f88b  movaps  xmm8, xmmword ptr [rsp + 0x30]
18044f891  movaps  xmm9, xmmword ptr [rsp + 0x20]
18044f897  add     rsp, 0x60
18044f89b  pop     rdi
18044f89c  ret     
