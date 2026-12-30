; rva start 0x1f6d97 end 0x1f6ddb size 68
1801f6d97  divss   xmm10, dword ptr [rip + 0x6b5d68] ; rva 0x8acb08
1801f6da0  movaps  xmm6, xmm7
1801f6da3  subss   xmm6, xmm10
1801f6da8  comiss  xmm6, xmm7
1801f6dab  jbe     0x1801f6dbb
1801f6dad  movaps  xmm6, xmm7
1801f6db0  mulss   xmm6, xmm6
1801f6db4  mulss   xmm6, xmm11
1801f6db9  jmp     0x1801f6dcf
1801f6dbb  maxss   xmm6, xmm8
1801f6dc0  mulss   xmm6, xmm6
1801f6dc4  mulss   xmm6, xmm11
1801f6dc9  jmp     0x1801f6dcf
1801f6dcb  movaps  xmm6, xmm11
1801f6dcf  test    bl, bl
1801f6dd1  mov     rbx, qword ptr [rsp + 0x110]
1801f6dd9  je      0x1801f6df4
