; rva start 0x50efc8 end 0x50f0ef size 295 fragments 1 leaf
18050efc8  mov     rdx, qword ptr [rcx + 8]
18050efcc  cmp     word ptr [rdx], 0x49
18050efd0  je      0x18050f08d
18050efd6  cmp     word ptr [rdx], 0x4c
18050efda  je      0x18050f084
18050efe0  cmp     word ptr [rdx], 0x54
18050efe4  je      0x18050f07b
18050efea  cmp     word ptr [rdx], 0x68
18050efee  je      0x18050f054
18050eff0  cmp     word ptr [rdx], 0x6a
18050eff4  je      0x18050f048
18050eff6  cmp     word ptr [rdx], 0x6c
18050effa  je      0x18050f024
18050effc  cmp     word ptr [rdx], 0x74
18050f000  je      0x18050f018
18050f002  cmp     word ptr [rdx], 0x7a
18050f006  jne     0x18050f0ee
18050f00c  mov     dword ptr [rcx + 0x28], 6
18050f013  jmp     0x18050f0e6
18050f018  mov     dword ptr [rcx + 0x28], 7
18050f01f  jmp     0x18050f0e6
18050f024  lea     r8, [rdx + 2]
18050f028  movzx   eax, word ptr [r8]
18050f02c  cmp     ax, 0x6c
18050f030  jne     0x18050f036
18050f032  lea     r8, [rdx + 4]
18050f036  sub     ax, 0x6c
18050f03a  mov     qword ptr [rcx + 8], r8
18050f03e  neg     ax
18050f041  sbb     eax, eax
18050f043  add     eax, 4
18050f046  jmp     0x18050f077
18050f048  mov     dword ptr [rcx + 0x28], 5
18050f04f  jmp     0x18050f0e6
18050f054  lea     rax, [rdx + 2]
18050f058  movzx   r8d, word ptr [rax]
18050f05c  cmp     r8w, 0x68
18050f061  jne     0x18050f067
18050f063  lea     rax, [rdx + 4]
18050f067  mov     qword ptr [rcx + 8], rax
18050f06b  xor     eax, eax
18050f06d  cmp     r8w, 0x68
18050f072  setne   al
18050f075  inc     eax
18050f077  mov     dword ptr [rcx + 0x28], eax
18050f07a  ret     
18050f07b  mov     dword ptr [rcx + 0x28], 0xb
18050f082  jmp     0x18050f0e6
18050f084  mov     dword ptr [rcx + 0x28], 8
18050f08b  jmp     0x18050f0e6
18050f08d  movzx   eax, word ptr [rdx + 2]
18050f091  cmp     ax, 0x33
18050f095  jne     0x18050f0ab
18050f097  cmp     word ptr [rdx + 4], 0x32
18050f09c  jne     0x18050f0ab
18050f09e  lea     rax, [rdx + 6]
18050f0a2  mov     dword ptr [rcx + 0x28], 9
18050f0a9  jmp     0x18050f0ea
18050f0ab  cmp     ax, 0x36
18050f0af  jne     0x18050f0c5
18050f0b1  cmp     word ptr [rdx + 4], 0x34
18050f0b6  jne     0x18050f0ee
18050f0b8  lea     rax, [rdx + 6]
18050f0bc  mov     dword ptr [rcx + 0x28], 0xa
18050f0c3  jmp     0x18050f0ea
18050f0c5  sub     ax, 0x58
18050f0c9  cmp     ax, 0x20
18050f0cd  ja      0x18050f0ee
18050f0cf  movabs  r8, 0x120821001
18050f0d9  bt      r8, rax
18050f0dd  jae     0x18050f0ee
18050f0df  mov     dword ptr [rcx + 0x28], 0xa
18050f0e6  lea     rax, [rdx + 2]
18050f0ea  mov     qword ptr [rcx + 8], rax
18050f0ee  ret     
