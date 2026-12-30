; rva start 0x434f90 end 0x434fe3 size 83 fragments 1 leaf
180434f90  xor     r8d, r8d
180434f93  sub     ecx, 1
180434f96  js      0x180434fd9
180434f98  lea     r9, [rip + 0x805d81] ; rva 0xc3ad20
180434f9f  nop     
180434fa0  mov     eax, 0x1b4e81b5
180434fa5  mul     ecx
180434fa7  shr     edx, 4
180434faa  imul    eax, edx, 0x96
180434fb0  mov     edx, ecx
180434fb2  sub     edx, eax
180434fb4  mov     eax, edx
180434fb6  shl     rax, 5
180434fba  cmp     dword ptr [r9 + rax], ecx
180434fbe  jne     0x180434fd9
180434fc0  cmp     byte ptr [r9 + rax + 4], 0
180434fc6  je      0x180434fdf
180434fc8  cmp     r8d, 0x95
180434fcf  je      0x180434fd9
180434fd1  inc     r8d
180434fd4  sub     ecx, 1
180434fd7  jns     0x180434fa0
180434fd9  mov     eax, 0xffffffff
180434fde  ret     
180434fdf  mov     eax, r8d
180434fe2  ret     
