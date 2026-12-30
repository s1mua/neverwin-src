; rva start 0x2507b3 end 0x250960 size 429
1802507b3  movaps  xmmword ptr [rsp + 0x100], xmm8
1802507bc  movaps  xmmword ptr [rsp + 0xf0], xmm9
1802507c5  movaps  xmmword ptr [rsp + 0xe0], xmm11
1802507ce  mov     qword ptr [rsp + 0x50], 0
1802507d7  mov     dword ptr [rsp + 0x58], 0
1802507df  test    rcx, rcx
1802507e2  je      0x18025080e
1802507e4  mov     eax, dword ptr [rip + 0xa50236] ; rva 0xca0a20
1802507ea  test    eax, eax
1802507ec  je      0x18025080e
1802507ee  lea     rdx, [rcx + rax]
1802507f2  lea     rcx, [rbp - 0x48]
1802507f6  call    0x1800111b0
1802507fb  movsd   xmm0, qword ptr [rax]
1802507ff  mov     eax, dword ptr [rax + 8]
180250802  movsd   qword ptr [rsp + 0x60], xmm0
180250808  mov     dword ptr [rsp + 0x68], eax
18025080c  jmp     0x18025081f
18025080e  mov     qword ptr [rsp + 0x60], 0
180250817  mov     dword ptr [rsp + 0x68], 0
18025081f  lea     r9, [rbp - 0x48]
180250823  lea     r8, [rbp - 0x38]
180250827  lea     rdx, [rsp + 0x50]
18025082c  lea     rcx, [rsp + 0x60]
180250831  call    0x1803a19a0
180250836  movss   xmm9, dword ptr [rsi]
18025083b  movss   xmm6, dword ptr [rsi + 4]
180250840  subss   xmm9, dword ptr [rsp + 0x70]
180250847  subss   xmm6, dword ptr [rsp + 0x74]
18025084d  movss   xmm8, dword ptr [rsi + 8]
180250853  subss   xmm8, dword ptr [rsp + 0x78]
18025085a  movaps  xmm0, xmm9
18025085e  mulss   xmm0, xmm9
180250863  movaps  xmm2, xmm6
180250866  mulss   xmm2, xmm6
18025086a  movaps  xmm1, xmm8
18025086e  mulss   xmm1, xmm8
180250873  addss   xmm2, xmm0
180250877  xorps   xmm0, xmm0
18025087a  addss   xmm2, xmm1
18025087e  ucomiss xmm0, xmm2
180250881  ja      0x18025088c
180250883  xorps   xmm0, xmm0
180250886  sqrtss  xmm0, xmm2
18025088a  jmp     0x180250894
18025088c  movaps  xmm0, xmm2
18025088f  call    0x18051af10
180250894  addss   xmm0, dword ptr [rip + 0x65b6e4] ; rva 0x8abf80
18025089c  movss   xmm11, dword ptr [rip + 0x65baa7] ; rva 0x8ac34c
1802508a5  movss   xmm2, dword ptr [rsp + 0x54]
1802508ab  movss   xmm1, dword ptr [rsp + 0x58]
1802508b1  mulss   xmm2, xmm2
1802508b5  divss   xmm11, xmm0
1802508ba  movss   xmm0, dword ptr [rsp + 0x50]
1802508c0  mulss   xmm0, xmm0
1802508c4  mulss   xmm1, xmm1
1802508c8  addss   xmm2, xmm0
1802508cc  xorps   xmm0, xmm0
1802508cf  addss   xmm2, xmm1
1802508d3  ucomiss xmm0, xmm2
1802508d6  ja      0x1802508e1
1802508d8  xorps   xmm0, xmm0
1802508db  sqrtss  xmm0, xmm2
1802508df  jmp     0x1802508e9
1802508e1  movaps  xmm0, xmm2
1802508e4  call    0x18051af10
1802508e9  addss   xmm0, dword ptr [rip + 0x65b68f] ; rva 0x8abf80
1802508f1  movss   xmm2, dword ptr [rip + 0x65ba53] ; rva 0x8ac34c
1802508f9  mulss   xmm6, xmm11
1802508fe  mulss   xmm9, xmm11
180250903  divss   xmm2, xmm0
180250907  mulss   xmm8, xmm11
18025090c  movaps  xmm11, xmmword ptr [rsp + 0xe0]
180250915  movaps  xmm1, xmm2
180250918  mulss   xmm1, dword ptr [rsp + 0x50]
18025091e  movaps  xmm0, xmm2
180250921  mulss   xmm2, dword ptr [rsp + 0x54]
180250927  mulss   xmm0, dword ptr [rsp + 0x58]
18025092d  mulss   xmm9, xmm1
180250932  mulss   xmm6, xmm2
180250936  mulss   xmm8, xmm0
18025093b  addss   xmm6, xmm9
180250940  movaps  xmm9, xmmword ptr [rsp + 0xf0]
180250949  addss   xmm6, xmm8
18025094e  movaps  xmm8, xmmword ptr [rsp + 0x100]
180250957  comiss  xmm6, dword ptr [rip + 0x65b8be] ; rva 0x8ac21c
18025095e  jb      0x180250976
