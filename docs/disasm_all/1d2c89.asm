; rva start 0x1d2c89 end 0x1d2d46 size 189
1801d2c89  movaps  xmmword ptr [rsp + 0x80], xmm6
1801d2c91  mov     rcx, r15
1801d2c94  movaps  xmmword ptr [rsp + 0x70], xmm7
1801d2c99  mov     bl, 1
1801d2c9b  call    0x18000f3d0
1801d2ca0  mov     rsi, qword ptr [rsp + 0x30]
1801d2ca5  xor     eax, eax
1801d2ca7  movss   xmm7, dword ptr [rip + 0x6d92d1] ; rva 0x8abf80
1801d2caf  mov     rcx, rdi
1801d2cb2  movss   xmm1, dword ptr [rsi]
1801d2cb6  movss   xmm6, dword ptr [rsi + 4]
1801d2cbb  subss   xmm1, xmm0
1801d2cbf  andps   xmm1, xmmword ptr [rip + 0x6db1ca] ; rva 0x8ade90
1801d2cc6  comiss  xmm1, xmm7
1801d2cc9  cmova   ebx, eax
1801d2ccc  or      rcx, 4
1801d2cd0  add     rcx, r14
1801d2cd3  call    0x18000f3d0
1801d2cd8  subss   xmm6, xmm0
1801d2cdc  xor     eax, eax
1801d2cde  mov     rcx, rdi
1801d2ce1  andps   xmm6, xmmword ptr [rip + 0x6db1a8] ; rva 0x8ade90
1801d2ce8  comiss  xmm6, xmm7
1801d2ceb  movss   xmm6, dword ptr [rsi + 8]
1801d2cf0  cmova   ebx, eax
1801d2cf3  or      rcx, 8
1801d2cf7  add     rcx, r14
1801d2cfa  call    0x18000f3d0
1801d2cff  subss   xmm6, xmm0
1801d2d03  movzx   ebx, bl
1801d2d06  xor     eax, eax
1801d2d08  mov     rcx, rdi
1801d2d0b  andps   xmm6, xmmword ptr [rip + 0x6db17e] ; rva 0x8ade90
1801d2d12  comiss  xmm6, xmm7
1801d2d15  movss   xmm6, dword ptr [rsi + 0xc]
1801d2d1a  cmova   ebx, eax
1801d2d1d  or      rcx, 0xc
1801d2d21  add     rcx, r14
1801d2d24  call    0x18000f3d0
1801d2d29  subss   xmm6, xmm0
1801d2d2d  andps   xmm6, xmmword ptr [rip + 0x6db15c] ; rva 0x8ade90
1801d2d34  comiss  xmm6, xmm7
1801d2d37  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801d2d3c  movaps  xmm6, xmmword ptr [rsp + 0x80]
1801d2d44  ja      0x1801d2d54
