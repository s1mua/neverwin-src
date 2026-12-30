; rva start 0x51a9c0 end 0x51aa17 size 87 fragments 1
18051a9c0  sub     rsp, 0x38
18051a9c4  cmp     dword ptr [rip + 0x3feafd], 2
18051a9cb  movaps  xmmword ptr [rsp + 0x20], xmm6
18051a9d0  movaps  xmm6, xmm0
18051a9d3  jl      0x18051a9e3
18051a9d5  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051a9da  add     rsp, 0x38
18051a9de  jmp     0x1805321b0
18051a9e3  call    0x1805266e0
18051a9e8  movsx   ecx, ax
18051a9eb  test    ecx, ecx
18051a9ed  je      0x18051aa0a
18051a9ef  sub     ecx, 1
18051a9f2  je      0x18051aa0a
18051a9f4  cmp     ecx, 1
18051a9f7  je      0x18051aa0a
18051a9f9  movaps  xmm0, xmm6
18051a9fc  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051aa01  add     rsp, 0x38
18051aa05  jmp     0x1805321c0
18051aa0a  movaps  xmm0, xmm6
18051aa0d  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051aa12  add     rsp, 0x38
18051aa16  ret     
