; rva start 0x453813 end 0x453867 size 84
180453813  xorps   xmm5, xmm5
180453816  xorps   xmm3, xmm3
180453819  xorps   xmm4, xmm4
18045381c  movss   dword ptr [rbx + 0xc0], xmm5
180453824  movss   dword ptr [rbx + 0xc4], xmm3
18045382c  movss   dword ptr [rbx + 0xc8], xmm4
180453834  test    byte ptr [rbx + 0x68], 1
180453838  movaps  xmm11, xmmword ptr [rsp + 0x60]
18045383e  movaps  xmm10, xmmword ptr [rsp + 0x70]
180453844  movaps  xmm9, xmmword ptr [rsp + 0x80]
18045384d  movaps  xmm8, xmmword ptr [rsp + 0x90]
180453856  mov     rsi, qword ptr [rsp + 0xf0]
18045385e  mov     dword ptr [rbx + 0x1dc], r15d
180453865  je      0x18045389c
