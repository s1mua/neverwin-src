; rva start 0x4f3280 end 0x4f32e4 size 100 fragments 1
1804f3280  sub     rsp, 0x38
1804f3284  movaps  xmmword ptr [rsp + 0x20], xmm6
1804f3289  movaps  xmm6, xmm0
1804f328c  call    0x1805266e0
1804f3291  movsx   ecx, ax
1804f3294  test    ecx, ecx
1804f3296  je      0x1804f32d8
1804f3298  sub     ecx, 1
1804f329b  je      0x1804f32ce
1804f329d  cmp     ecx, 1
1804f32a0  je      0x1804f32ce
1804f32a2  movaps  xmm0, xmm6
1804f32a5  call    0x180519080
1804f32aa  comiss  xmm0, dword ptr [rip + 0x3b9bf7] ; rva 0x8acea8
1804f32b1  jb      0x1804f32ce
1804f32b3  movss   xmm1, dword ptr [rip + 0x3b9a39] ; rva 0x8accf4
1804f32bb  comiss  xmm1, xmm0
1804f32be  jb      0x1804f32ce
1804f32c0  cvttss2si eax, xmm0
1804f32c4  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804f32c9  add     rsp, 0x38
1804f32cd  ret     
1804f32ce  mov     ecx, 1
1804f32d3  call    0x180526a50
1804f32d8  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804f32dd  xor     eax, eax
1804f32df  add     rsp, 0x38
1804f32e3  ret     
