; rva start 0x565690 end 0x565713 size 131 fragments 1 leaf
180565690  mov     r9, qword ptr [rip + 0x73b691] ; rva 0xca0d28
180565697  test    r9, r9
18056569a  je      0x180565712
18056569c  mov     r8, qword ptr [rip + 0x73b3ad] ; rva 0xca0a50
1805656a3  test    r8, r8
1805656a6  je      0x18056570a
1805656a8  movsx   rcx, word ptr [r8 + 0x29bc]
1805656b0  lea     rdx, [r8 + 0x29c0]
1805656b7  mov     r10d, dword ptr [r8 + 4]
1805656bb  lea     rdx, [rdx + rcx*8]
1805656bf  cmp     dword ptr [rdx], r10d
1805656c2  je      0x1805656ff
1805656c4  inc     ecx
1805656c6  mov     eax, 0x2aaaaaab
1805656cb  imul    ecx
1805656cd  mov     eax, edx
1805656cf  shr     eax, 0x1f
1805656d2  add     edx, eax
1805656d4  lea     eax, [rdx + rdx*2]
1805656d7  add     eax, eax
1805656d9  lea     rdx, [r8 + 0x29c0]
1805656e0  sub     ecx, eax
1805656e2  mov     word ptr [r8 + 0x29bc], cx
1805656ea  xor     eax, eax
1805656ec  movsx   rcx, cx
1805656f0  lea     rdx, [rdx + rcx*8]
1805656f4  mov     dword ptr [rdx], r10d
1805656f7  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1805656ff  inc     word ptr [rdx + 6]
180565703  inc     dword ptr [r8 + 0x29b8]
18056570a  mov     rcx, r9
18056570d  jmp     0x180511940
180565712  ret     
