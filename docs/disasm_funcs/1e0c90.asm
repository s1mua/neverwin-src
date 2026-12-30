; rva start 0x1e0c90 end 0x1e0dd7 size 327 fragments 4
; fragment 0x1e0c90..0x1e0d4b
1801e0c90  push    rbx
1801e0c92  sub     rsp, 0x30
1801e0c96  test    byte ptr [rdx + 4], 1
1801e0c9a  mov     rbx, rcx
1801e0c9d  jne     0x1801e0dcf
1801e0ca3  cmp     byte ptr [rdx + 0x25], 0
1801e0ca7  jne     0x1801e0dcf
1801e0cad  cmp     byte ptr [rdx + 8], 9
1801e0cb1  je      0x1801e0dcf
1801e0cb7  movss   xmm2, dword ptr [rdx + 0x20]
1801e0cbc  movdqa  xmm5, xmmword ptr [rip + 0x6cd1cc] ; rva 0x8ade90
1801e0cc4  movaps  xmm0, xmm2
1801e0cc7  movss   xmm3, dword ptr [rip + 0x6cb525] ; rva 0x8ac1f4
1801e0ccf  andps   xmm0, xmm5
1801e0cd2  comiss  xmm3, xmm0
1801e0cd5  jae     0x1801e0d26
1801e0cd7  comiss  xmm2, dword ptr [rip + 0x6cc12e] ; rva 0x8ace0c
1801e0cde  jb      0x1801e0ced
1801e0ce0  movss   xmm0, dword ptr [rip + 0x6cc108] ; rva 0x8acdf0
1801e0ce8  comiss  xmm0, xmm2
1801e0ceb  jae     0x1801e0d26
1801e0ced  movss   xmm4, dword ptr [rcx + 0x20]
1801e0cf2  xorps   xmm0, xmm0
1801e0cf5  comiss  xmm0, xmm4
1801e0cf8  jbe     0x1801e0dcf
1801e0cfe  movss   xmm0, dword ptr [rip + 0x6cb952] ; rva 0x8ac658
1801e0d06  movaps  xmm1, xmm2
1801e0d09  subss   xmm1, xmm4
1801e0d0d  andps   xmm1, xmm5
1801e0d10  comiss  xmm0, xmm1
1801e0d13  jb      0x1801e0dcf
1801e0d19  comiss  xmm2, dword ptr [rip + 0x6cc100] ; rva 0x8ace20
1801e0d20  jbe     0x1801e0dcf
1801e0d26  movss   xmm0, dword ptr [rcx + 0x14]
1801e0d2b  subss   xmm0, xmm3
1801e0d2f  comiss  xmm0, dword ptr [rdx + 0x14]
1801e0d33  ja      0x1801e0dcf
1801e0d39  movss   xmm0, dword ptr [rdx + 0x18]
1801e0d3e  movss   xmm1, dword ptr [rdx + 0x1c]
1801e0d43  mulss   xmm0, xmm0
1801e0d47  mulss   xmm1, xmm1
; fragment 0x1e0d4b..0x1e0dc2
1801e0d4b  movaps  xmmword ptr [rsp + 0x20], xmm6
1801e0d50  addss   xmm1, xmm0
1801e0d54  xorps   xmm0, xmm0
1801e0d57  ucomiss xmm0, xmm1
1801e0d5a  ja      0x1801e0d65
1801e0d5c  xorps   xmm6, xmm6
1801e0d5f  sqrtss  xmm6, xmm1
1801e0d63  jmp     0x1801e0d70
1801e0d65  movaps  xmm0, xmm1
1801e0d68  call    0x18051af10
1801e0d6d  movaps  xmm6, xmm0
1801e0d70  comiss  xmm6, dword ptr [rip + 0x6cb9d9] ; rva 0x8ac750
1801e0d77  jb      0x1801e0dc2
1801e0d79  movss   xmm2, dword ptr [rbx + 0x18]
1801e0d7e  xorps   xmm0, xmm0
1801e0d81  movss   xmm1, dword ptr [rbx + 0x1c]
1801e0d86  mulss   xmm2, xmm2
1801e0d8a  mulss   xmm1, xmm1
1801e0d8e  addss   xmm2, xmm1
1801e0d92  ucomiss xmm0, xmm2
1801e0d95  ja      0x1801e0da0
1801e0d97  xorps   xmm0, xmm0
1801e0d9a  sqrtss  xmm0, xmm2
1801e0d9e  jmp     0x1801e0da8
1801e0da0  movaps  xmm0, xmm2
1801e0da3  call    0x18051af10
1801e0da8  mulss   xmm0, dword ptr [rip + 0x6cb51c] ; rva 0x8ac2cc
1801e0db0  comiss  xmm6, xmm0
1801e0db3  jb      0x1801e0dc2
1801e0db5  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801e0dba  mov     al, 1
1801e0dbc  add     rsp, 0x30
1801e0dc0  pop     rbx
1801e0dc1  ret     
; fragment 0x1e0dc2..0x1e0dcf
1801e0dc2  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801e0dc7  xor     al, al
1801e0dc9  add     rsp, 0x30
1801e0dcd  pop     rbx
1801e0dce  ret     
; fragment 0x1e0dcf..0x1e0dd7
1801e0dcf  xor     al, al
1801e0dd1  add     rsp, 0x30
1801e0dd5  pop     rbx
1801e0dd6  ret     
