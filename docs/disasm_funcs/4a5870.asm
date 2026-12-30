; rva start 0x4a5870 end 0x4a594f size 223 fragments 1 leaf
1804a5870  cmp     ecx, 0x119
1804a5876  jg      0x1804a58ec
1804a5878  je      0x1804a58e6
1804a587a  add     ecx, -0x25
1804a587d  cmp     ecx, 0xed
1804a5883  ja      0x1804a5949
1804a5889  movsxd  rax, ecx
1804a588c  lea     rdx, [rip - 0x4a5893] ; rva 0x0
1804a5893  movzx   eax, byte ptr [rdx + rax + 0x4a5988]
1804a589b  mov     ecx, dword ptr [rdx + rax*4 + 0x4a5950]
1804a58a2  add     rcx, rdx
1804a58a5  jmp     rcx
1804a58a7  xor     eax, eax
1804a58a9  ret     
1804a58aa  mov     eax, 1
1804a58af  ret     
1804a58b0  mov     eax, 2
1804a58b5  ret     
1804a58b6  mov     eax, 3
1804a58bb  ret     
1804a58bc  mov     eax, 4
1804a58c1  ret     
1804a58c2  mov     eax, 5
1804a58c7  ret     
1804a58c8  mov     eax, 6
1804a58cd  ret     
1804a58ce  mov     eax, 7
1804a58d3  ret     
1804a58d4  mov     eax, 8
1804a58d9  ret     
1804a58da  mov     eax, 0xf
1804a58df  ret     
1804a58e0  mov     eax, 0x12
1804a58e5  ret     
1804a58e6  mov     eax, 0xc
1804a58eb  ret     
1804a58ec  add     ecx, 0xfffffee5
1804a58f2  cmp     ecx, 0xb
1804a58f5  ja      0x1804a5949
1804a58f7  lea     rdx, [rip - 0x4a58fe] ; rva 0x0
1804a58fe  movsxd  rax, ecx
1804a5901  mov     eax, dword ptr [rdx + rax*4 + 0x4a5a78]
1804a5908  add     rax, rdx
1804a590b  jmp     rax
1804a590d  mov     eax, 9
1804a5912  ret     
1804a5913  mov     eax, 0xa
1804a5918  ret     
1804a5919  mov     eax, 0xb
1804a591e  ret     
1804a591f  mov     eax, 0xd
1804a5924  ret     
1804a5925  mov     eax, 0xe
1804a592a  ret     
1804a592b  mov     eax, 0x11
1804a5930  ret     
1804a5931  mov     eax, 0x10
1804a5936  ret     
1804a5937  mov     eax, 0x13
1804a593c  ret     
1804a593d  mov     eax, 0x14
1804a5942  ret     
1804a5943  mov     eax, 0x15
1804a5948  ret     
1804a5949  mov     eax, 0x16
1804a594e  ret     
