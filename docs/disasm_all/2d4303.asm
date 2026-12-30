; rva start 0x2d4303 end 0x2d43da size 215
1802d4303  movaps  xmmword ptr [rsp + 0x80], xmm7
1802d430b  xor     r8d, r8d
1802d430e  movaps  xmmword ptr [rsp + 0x70], xmm8
1802d4314  movaps  xmm7, xmm6
1802d4317  movaps  xmm8, xmm6
1802d431b  shufps  xmm7, xmm6, 0xaa
1802d431f  subss   xmm7, dword ptr [rip + 0xf08919] ; rva 0x11dcc40
1802d4327  shufps  xmm8, xmm6, 0x55
1802d432c  xor     edx, edx
1802d432e  mov     ecx, r15d
1802d4331  shufps  xmm6, xmm6, 0xff
1802d4335  mov     rbp, rbx
1802d4338  call    0x1803e9690
1802d433d  test    al, al
1802d433f  je      0x1802d4358
1802d4341  xor     ecx, ecx
1802d4343  call    0x1803dd930
1802d4348  test    al, al
1802d434a  je      0x1802d4358
1802d434c  lea     rcx, [rip + 0x48813d] ; rva 0x75c490
1802d4353  call    0x1802b4d80
1802d4358  mov     rax, qword ptr [rip + 0x9cc6f1] ; rva 0xca0a50
1802d435f  addss   xmm6, xmm8
1802d4364  lea     rdx, [rsp + 0x20]
1802d4369  mov     dword ptr [rsp + 0x20], 0x40c00000
1802d4371  lea     rcx, [rip + 0x488118] ; rva 0x75c490
1802d4378  mov     dword ptr [rsp + 0x24], 0x40c00000
1802d4380  or      dword ptr [rax + 0x1f38], 3
1802d4387  addss   xmm6, dword ptr [rip + 0x5d8381] ; rva 0x8ac710
1802d438f  movss   dword ptr [rax + 0x1f48], xmm7
1802d4397  mov     qword ptr [rax + 0x1f50], r14
1802d439e  mov     dword ptr [rax + 0x1f3c], r15d
1802d43a5  mov     qword ptr [rax + 0x1f58], 0x42980000
1802d43b0  movss   dword ptr [rax + 0x1f4c], xmm6
1802d43b8  mov     dword ptr [rax + 0x1f40], r15d
1802d43bf  call    0x1802b5260
1802d43c4  movaps  xmm8, xmmword ptr [rsp + 0x70]
1802d43ca  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802d43d2  test    al, al
1802d43d4  je      0x1802d44c8
