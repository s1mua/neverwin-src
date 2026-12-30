; rva start 0x53f010 end 0x53f0ce size 190 fragments 1 leaf
18053f010  cmp     dword ptr [rip + 0x3da4b1], 2
18053f017  jge     0x180532160
18053f01d  jmp     0x18053f030
18053f030  xor     r9d, r9d
18053f033  xorps   xmm2, xmm2
18053f036  movsd   xmm2, xmm0
18053f03a  movabs  rcx, 0x7fffffffffffffff
18053f044  movq    rdx, xmm2
18053f049  mov     rax, rdx
18053f04c  and     rax, rcx
18053f04f  cmp     rdx, rax
18053f052  mov     r8, rax
18053f055  setne   r9b
18053f059  shr     r8, 0x34
18053f05d  cmp     r8, 0x433
18053f064  jb      0x18053f07d
18053f066  movabs  rcx, 0x7ff0000000000000
18053f070  cmp     rax, rcx
18053f073  jbe     0x18053f0cd
18053f075  mov     rcx, rdx
18053f078  jmp     0x18052fdb0
18053f07d  cmp     r8, 0x3ff
18053f084  jae     0x18053f09d
18053f086  test    rax, rax
18053f089  je      0x18053f0cd
18053f08b  test    r9, r9
18053f08e  je      0x18053f099
18053f090  movsd   xmm0, qword ptr [rip + 0x36dd20] ; rva 0x8acdb8
18053f098  ret     
18053f099  xorps   xmm0, xmm0
18053f09c  ret     
18053f09d  mov     ecx, 0x33
18053f0a2  mov     eax, 1
18053f0a7  sub     cl, r8b
18053f0aa  shl     rax, cl
18053f0ad  dec     rax
18053f0b0  not     rax
18053f0b3  and     rax, rdx
18053f0b6  movq    xmm0, rax
18053f0bb  test    r9, r9
18053f0be  je      0x18053f0cd
18053f0c0  cmp     rax, rdx
18053f0c3  je      0x18053f0cd
18053f0c5  subsd   xmm0, qword ptr [rip + 0x36d433] ; rva 0x8ac500
18053f0cd  ret     
