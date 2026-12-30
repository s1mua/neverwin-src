; rva start 0x251d53 end 0x251f0f size 444
180251d53  movaps  xmmword ptr [rsp + 0xb0], xmm7
180251d5b  test    dil, dil
180251d5e  je      0x180251d6a
180251d60  movss   xmm7, dword ptr [rip + 0x65ad18] ; rva 0x8aca80
180251d68  jmp     0x180251d72
180251d6a  movss   xmm7, dword ptr [rip + 0x65ad36] ; rva 0x8acaa8
180251d72  movsd   xmm2, qword ptr [r15]
180251d77  addss   xmm8, xmm6
180251d7c  mov     eax, dword ptr [r15 + 8]
180251d80  addss   xmm9, xmm6
180251d85  addss   xmm10, dword ptr [rip + 0x65acc6] ; rva 0x8aca54
180251d8e  movsd   qword ptr [rbp - 0x69], xmm2
180251d93  movss   xmm1, dword ptr [rbp - 0x65]
180251d98  subss   xmm2, xmm8
180251d9d  movd    xmm0, eax
180251da1  subss   xmm1, xmm9
180251da6  mulss   xmm7, xmm7
180251daa  mov     dword ptr [rbp - 0x61], eax
180251dad  subss   xmm0, xmm10
180251db2  movss   dword ptr [rbp - 0x59], xmm8
180251db8  movss   dword ptr [rbp - 0x55], xmm9
180251dbe  mulss   xmm2, xmm2
180251dc2  mulss   xmm1, xmm1
180251dc6  mulss   xmm0, xmm0
180251dca  addss   xmm1, xmm2
180251dce  movss   dword ptr [rbp - 0x51], xmm10
180251dd4  addss   xmm1, xmm0
180251dd8  comiss  xmm7, xmm1
180251ddb  jbe     0x180251f0f
180251de1  movss   xmm6, dword ptr [rip + 0x65a563] ; rva 0x8ac34c
180251de9  lea     rax, [rbp - 0x49]
180251ded  mov     qword ptr [rsp + 0x38], 0
180251df6  lea     r8, [rip + 0x7a0dab] ; rva 0x9f2ba8
180251dfd  mov     qword ptr [rsp + 0x30], rax
180251e02  lea     rdx, [rbp - 0x69]
180251e06  xorps   xmm0, xmm0
180251e09  mov     byte ptr [rsp + 0x28], 3
180251e0e  mov     r9d, 0x1001
180251e14  mov     qword ptr [rsp + 0x20], 0x40000
180251e1d  lea     rcx, [rbp - 0x59]
180251e21  mov     dword ptr [rbp - 0x49], 0x3f800000
180251e28  mov     byte ptr [rbp - 0x45], 0
180251e2c  movups  xmmword ptr [rbp - 0x41], xmm0
180251e30  mov     qword ptr [rbp - 0x31], 0
180251e38  call    0x18023bcf0
180251e3d  test    al, al
180251e3f  jne     0x180251e49
180251e41  movaps  xmm0, xmm6
180251e44  jmp     0x180251efc
180251e49  movss   xmm0, dword ptr [rbp - 0x49]
180251e4e  comiss  xmm6, xmm0
180251e51  jbe     0x180251efc
180251e57  movss   xmm0, dword ptr [rbp - 0x59]
180251e5c  movss   xmm2, dword ptr [rbp - 0x55]
180251e61  movss   xmm1, dword ptr [rbp - 0x51]
180251e66  movss   dword ptr [rbp - 0x65], xmm2
180251e6b  subss   xmm2, xmm2
180251e6f  movss   dword ptr [rbp - 0x69], xmm0
180251e74  subss   xmm0, xmm0
180251e78  movss   dword ptr [rbp - 0x61], xmm1
180251e7d  subss   xmm1, xmm1
180251e81  mulss   xmm2, xmm2
180251e85  mulss   xmm0, xmm0
180251e89  mulss   xmm1, xmm1
180251e8d  addss   xmm2, xmm0
180251e91  addss   xmm2, xmm1
180251e95  comiss  xmm7, xmm2
180251e98  jbe     0x180251f0f
180251e9a  mov     qword ptr [rsp + 0x38], 0
180251ea3  lea     rax, [rbp - 0x49]
180251ea7  mov     qword ptr [rsp + 0x30], rax
180251eac  lea     r8, [rip + 0x7a0cf5] ; rva 0x9f2ba8
180251eb3  xorps   xmm0, xmm0
180251eb6  mov     byte ptr [rsp + 0x28], 3
180251ebb  mov     r9d, 0x1001
180251ec1  mov     qword ptr [rsp + 0x20], 0x40000
180251eca  lea     rdx, [rbp - 0x69]
180251ece  mov     dword ptr [rbp - 0x49], 0x3f800000
180251ed5  lea     rcx, [rbp - 0x59]
180251ed9  mov     byte ptr [rbp - 0x45], 0
180251edd  movups  xmmword ptr [rbp - 0x41], xmm0
180251ee1  mov     qword ptr [rbp - 0x31], 0
180251ee9  call    0x18023bcf0
180251eee  test    al, al
180251ef0  jne     0x180251ef7
180251ef2  movaps  xmm0, xmm6
180251ef5  jmp     0x180251efc
180251ef7  movss   xmm0, dword ptr [rbp - 0x49]
180251efc  ucomiss xmm0, xmm6
180251eff  jp      0x180251f0f
180251f01  jne     0x180251f0f
180251f03  movaps  xmm7, xmmword ptr [rsp + 0xb0]
180251f0b  mov     al, 1
180251f0d  jmp     0x180251f1d
