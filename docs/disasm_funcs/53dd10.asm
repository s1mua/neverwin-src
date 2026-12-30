; rva start 0x53dd10 end 0x53ddda size 202 fragments 1 leaf
18053dd10  cmp     dword ptr [rip + 0x3db7b1], 2
18053dd17  jge     0x180532180
18053dd1d  jmp     0x18053dd30
18053dd30  xor     r9d, r9d
18053dd33  xorps   xmm2, xmm2
18053dd36  movsd   xmm2, xmm0
18053dd3a  movabs  rcx, 0x7fffffffffffffff
18053dd44  movq    rdx, xmm2
18053dd49  mov     rax, rdx
18053dd4c  and     rax, rcx
18053dd4f  cmp     rdx, rax
18053dd52  mov     r8, rax
18053dd55  setne   r9b
18053dd59  shr     r8, 0x34
18053dd5d  cmp     r8, 0x433
18053dd64  jb      0x18053dd7d
18053dd66  movabs  rcx, 0x7ff0000000000000
18053dd70  cmp     rax, rcx
18053dd73  jbe     0x18053ddd9
18053dd75  mov     rcx, rdx
18053dd78  jmp     0x18052fdb0
18053dd7d  cmp     r8, 0x3ff
18053dd84  jae     0x18053dda9
18053dd86  test    rax, rax
18053dd89  je      0x18053ddd9
18053dd8b  test    r9, r9
18053dd8e  je      0x18053dda0
18053dd90  movabs  rax, 0x8000000000000000
18053dd9a  movq    xmm0, rax
18053dd9f  ret     
18053dda0  movsd   xmm0, qword ptr [rip + 0x36e758] ; rva 0x8ac500
18053dda8  ret     
18053dda9  mov     ecx, 0x33
18053ddae  mov     eax, 1
18053ddb3  sub     cl, r8b
18053ddb6  shl     rax, cl
18053ddb9  dec     rax
18053ddbc  not     rax
18053ddbf  and     rax, rdx
18053ddc2  movq    xmm0, rax
18053ddc7  test    r9, r9
18053ddca  jne     0x18053ddd9
18053ddcc  cmp     rax, rdx
18053ddcf  je      0x18053ddd9
18053ddd1  addsd   xmm0, qword ptr [rip + 0x36e727] ; rva 0x8ac500
18053ddd9  ret     
