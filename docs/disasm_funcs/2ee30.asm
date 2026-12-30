; rva start 0x2ee30 end 0x2ef87 size 343 fragments 3
; fragment 0x2ee30..0x2ee64
18002ee30  mov     rax, rsp
18002ee33  sub     rsp, 0x78
18002ee37  movaps  xmmword ptr [rax - 0x18], xmm6
18002ee3b  movaps  xmmword ptr [rax - 0x28], xmm7
18002ee3f  movaps  xmmword ptr [rax - 0x38], xmm8
18002ee44  xorps   xmm8, xmm8
18002ee48  movaps  xmmword ptr [rax - 0x48], xmm9
18002ee4d  movaps  xmm9, xmm0
18002ee51  comiss  xmm9, xmm8
18002ee55  movaps  xmmword ptr [rax - 0x58], xmm10
18002ee5a  movaps  xmm10, xmm1
18002ee5e  jbe     0x18002ef63
; fragment 0x2ee64..0x2eefb
18002ee64  mov     qword ptr [rax + 8], rbx
18002ee68  movsxd  rbx, dword ptr [rip + 0x10d8b91] ; rva 0x1107a00
18002ee6f  mov     qword ptr [rax - 8], rdi
18002ee73  shl     rbx, 6
18002ee77  lea     rdi, [rip + 0x10d8ab2] ; rva 0x1107930
18002ee7e  movss   xmm0, dword ptr [rbx + rdi + 0x18]
18002ee84  movss   xmm2, dword ptr [rbx + rdi + 0x14]
18002ee8a  movss   xmm1, dword ptr [rbx + rdi + 0x10]
18002ee90  mulss   xmm2, xmm2
18002ee94  mulss   xmm0, xmm0
18002ee98  mulss   xmm1, xmm1
18002ee9c  addss   xmm2, xmm1
18002eea0  addss   xmm2, xmm0
18002eea4  xorps   xmm0, xmm0
18002eea7  ucomiss xmm0, xmm2
18002eeaa  ja      0x18002eeb5
18002eeac  xorps   xmm6, xmm6
18002eeaf  sqrtss  xmm6, xmm2
18002eeb3  jmp     0x18002eec0
18002eeb5  movaps  xmm0, xmm2
18002eeb8  call    0x18051af10
18002eebd  movaps  xmm6, xmm0
18002eec0  movss   xmm3, dword ptr [rbx + rdi + 0x34]
18002eec6  xorps   xmm0, xmm0
18002eec9  movss   xmm2, dword ptr [rbx + rdi + 0x30]
18002eecf  movss   xmm1, dword ptr [rbx + rdi + 0x38]
18002eed5  mov     rdi, qword ptr [rsp + 0x70]
18002eeda  mov     rbx, qword ptr [rsp + 0x80]
18002eee2  mulss   xmm3, xmm3
18002eee6  mulss   xmm2, xmm2
18002eeea  mulss   xmm1, xmm1
18002eeee  addss   xmm3, xmm2
18002eef2  addss   xmm3, xmm1
18002eef6  ucomiss xmm0, xmm3
18002eef9  ja      0x18002ef04
; fragment 0x2eefb..0x2ef87
18002eefb  xorps   xmm7, xmm7
18002eefe  sqrtss  xmm7, xmm3
18002ef02  jmp     0x18002ef0f
18002ef04  movaps  xmm0, xmm3
18002ef07  call    0x18051af10
18002ef0c  movaps  xmm7, xmm0
18002ef0f  movss   xmm0, dword ptr [rip + 0x87d075] ; rva 0x8abf8c
18002ef17  comiss  xmm6, xmm0
18002ef1a  jbe     0x18002ef63
18002ef1c  comiss  xmm7, xmm0
18002ef1f  jbe     0x18002ef63
18002ef21  divss   xmm7, xmm6
18002ef25  comiss  xmm7, xmm8
18002ef29  jbe     0x18002ef63
18002ef2b  movss   xmm6, dword ptr [rip + 0x87d2c1] ; rva 0x8ac1f4
18002ef33  mulss   xmm9, xmm6
18002ef38  movaps  xmm0, xmm9
18002ef3c  call    0x18053f920
18002ef41  mulss   xmm0, xmm10
18002ef46  divss   xmm0, xmm7
18002ef4a  addss   xmm0, xmm6
18002ef4e  movd    eax, xmm0
18002ef52  and     eax, 0x7f800000
18002ef57  cmp     eax, 0x7f800000
18002ef5c  setne   al
18002ef5f  cmp     al, 1
18002ef61  je      0x18002ef66
18002ef63  xorps   xmm0, xmm0
18002ef66  movaps  xmm6, xmmword ptr [rsp + 0x60]
18002ef6b  movaps  xmm7, xmmword ptr [rsp + 0x50]
18002ef70  movaps  xmm8, xmmword ptr [rsp + 0x40]
18002ef76  movaps  xmm9, xmmword ptr [rsp + 0x30]
18002ef7c  movaps  xmm10, xmmword ptr [rsp + 0x20]
18002ef82  add     rsp, 0x78
18002ef86  ret     
