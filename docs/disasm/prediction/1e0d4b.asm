; 1e0d4b-1e0dc2 size 119
1e0d4b  movaps  xmmword ptr [rsp + 0x20], xmm6
1e0d50  addss   xmm1, xmm0
1e0d54  xorps   xmm0, xmm0
1e0d57  ucomiss xmm0, xmm1
1e0d5a  ja      0x1801e0d65
1e0d5c  xorps   xmm6, xmm6
1e0d5f  sqrtss  xmm6, xmm1
1e0d63  jmp     0x1801e0d70 ; -> 0x1e0d70
1e0d65  movaps  xmm0, xmm1
1e0d68  call    0x18051af10 ; -> 0x51af10
1e0d6d  movaps  xmm6, xmm0
1e0d70  comiss  xmm6, dword ptr [rip + 0x6cb9d9] ; rva 0x8ac750
1e0d77  jb      0x1801e0dc2
1e0d79  movss   xmm2, dword ptr [rbx + 0x18]
1e0d7e  xorps   xmm0, xmm0
1e0d81  movss   xmm1, dword ptr [rbx + 0x1c]
1e0d86  mulss   xmm2, xmm2
1e0d8a  mulss   xmm1, xmm1
1e0d8e  addss   xmm2, xmm1
1e0d92  ucomiss xmm0, xmm2
1e0d95  ja      0x1801e0da0
1e0d97  xorps   xmm0, xmm0
1e0d9a  sqrtss  xmm0, xmm2
1e0d9e  jmp     0x1801e0da8 ; -> 0x1e0da8
1e0da0  movaps  xmm0, xmm2
1e0da3  call    0x18051af10 ; -> 0x51af10
1e0da8  mulss   xmm0, dword ptr [rip + 0x6cb51c] ; rva 0x8ac2cc
1e0db0  comiss  xmm6, xmm0
1e0db3  jb      0x1801e0dc2
1e0db5  movaps  xmm6, xmmword ptr [rsp + 0x20]
1e0dba  mov     al, 1
1e0dbc  add     rsp, 0x30
1e0dc0  pop     rbx
1e0dc1  ret     
