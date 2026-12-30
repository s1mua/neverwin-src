; rva start 0x434cc0 end 0x434df2 size 306 fragments 1
180434cc0  mov     qword ptr [rsp + 8], rbx
180434cc5  push    rdi
180434cc6  sub     rsp, 0x60
180434cca  movaps  xmmword ptr [rsp + 0x50], xmm6
180434ccf  movaps  xmm2, xmm0
180434cd2  movaps  xmmword ptr [rsp + 0x40], xmm7
180434cd7  movaps  xmm6, xmm1
180434cda  movaps  xmmword ptr [rsp + 0x30], xmm8
180434ce0  movaps  xmm7, xmm1
180434ce3  mulss   xmm6, xmm7
180434ce7  movaps  xmm8, xmm0
180434ceb  mov     rbx, r9
180434cee  mov     rdi, r8
180434cf1  mulss   xmm2, xmm8
180434cf6  movaps  xmmword ptr [rsp + 0x20], xmm9
180434cfc  xorps   xmm9, xmm9
180434d00  addss   xmm6, xmm9
180434d05  addss   xmm6, xmm2
180434d09  xorps   xmm2, xmm2
180434d0c  ucomiss xmm2, xmm6
180434d0f  ja      0x180434d1a
180434d11  xorps   xmm0, xmm0
180434d14  sqrtss  xmm0, xmm6
180434d18  jmp     0x180434d22
180434d1a  movaps  xmm0, xmm6
180434d1d  call    0x18051af10
180434d22  movss   xmm1, dword ptr [rip + 0x47722a] ; rva 0x8abf54
180434d2a  comiss  xmm1, xmm0
180434d2d  ja      0x180434d5a
180434d2f  comiss  xmm0, dword ptr [rip + 0x477fc6] ; rva 0x8accfc
180434d36  ja      0x180434d5a
180434d38  movss   xmm1, dword ptr [rip + 0x47760c] ; rva 0x8ac34c
180434d40  divss   xmm1, xmm0
180434d44  movaps  xmm0, xmm1
180434d47  mulss   xmm1, xmm7
180434d4b  mulss   xmm0, xmm8
180434d50  movss   dword ptr [rbx], xmm1
180434d54  movss   dword ptr [rdi], xmm0
180434d58  jmp     0x180434dd1
180434d5a  xor     eax, eax
180434d5c  ucomiss xmm6, xmm9
180434d60  mov     dword ptr [rbx], eax
180434d62  mov     dword ptr [rdi], eax
180434d64  jp      0x180434d72
180434d66  jne     0x180434d72
180434d68  ucomiss xmm6, xmm6
180434d6b  setp    al
180434d6e  cmp     al, 1
180434d70  jne     0x180434dd1
180434d72  xorps   xmm6, xmm6
180434d75  cvtss2sd xmm6, xmm8
180434d7a  cvtss2sd xmm7, xmm7
180434d7e  movaps  xmm1, xmm6
180434d81  movaps  xmm0, xmm7
180434d84  mulsd   xmm1, xmm6
180434d88  mulsd   xmm0, xmm7
180434d8c  addsd   xmm1, xmm0
180434d90  xorps   xmm0, xmm0
180434d93  ucomisd xmm0, xmm1
180434d97  ja      0x180434da2
180434d99  xorps   xmm0, xmm0
180434d9c  sqrtsd  xmm0, xmm1
180434da0  jmp     0x180434daa
180434da2  movaps  xmm0, xmm1
180434da5  call    0x18051ff20
180434daa  movsd   xmm1, qword ptr [rip + 0x47774e] ; rva 0x8ac500
180434db2  divsd   xmm1, xmm0
180434db6  mulsd   xmm6, xmm1
180434dba  mulsd   xmm7, xmm1
180434dbe  cvtpd2ps xmm0, xmm6
180434dc2  movss   dword ptr [rdi], xmm0
180434dc6  xorps   xmm0, xmm0
180434dc9  cvtsd2ss xmm0, xmm7
180434dcd  movss   dword ptr [rbx], xmm0
180434dd1  mov     rbx, qword ptr [rsp + 0x70]
180434dd6  movaps  xmm6, xmmword ptr [rsp + 0x50]
180434ddb  movaps  xmm7, xmmword ptr [rsp + 0x40]
180434de0  movaps  xmm8, xmmword ptr [rsp + 0x30]
180434de6  movaps  xmm9, xmmword ptr [rsp + 0x20]
180434dec  add     rsp, 0x60
180434df0  pop     rdi
180434df1  ret     
