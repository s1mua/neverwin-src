; rva start 0x2c0b0 end 0x2c14b size 155 fragments 1
18002c0b0  sub     rsp, 0x28
18002c0b4  cmp     dword ptr [rip + 0xc9864d], 0
18002c0bb  je      0x18002c144
18002c0c1  cmp     dword ptr [rip + 0xc98644], 0
18002c0c8  je      0x18002c144
18002c0ca  cmp     byte ptr [rip + 0xca5233], 0
18002c0d1  je      0x18002c0dc
18002c0d3  mov     rax, qword ptr [rip + 0x10dc926] ; rva 0x1108a00
18002c0da  jmp     0x18002c0eb
18002c0dc  lea     rcx, [rsp + 0x30]
18002c0e1  call    0x1803a0b60
18002c0e6  mov     rax, qword ptr [rsp + 0x30]
18002c0eb  test    rax, rax
18002c0ee  je      0x18002c144
18002c0f0  mov     ecx, dword ptr [rip + 0xc98612] ; rva 0xcc4708
18002c0f6  add     rcx, rax
18002c0f9  call    0x180011200
18002c0fe  mov     edx, eax
18002c100  lea     rcx, [rsp + 0x30]
18002c105  call    0x1803a0940
18002c10a  mov     rax, qword ptr [rsp + 0x30]
18002c10f  test    rax, rax
18002c112  je      0x18002c144
18002c114  mov     ecx, dword ptr [rip + 0xc985f2] ; rva 0xcc470c
18002c11a  add     rcx, rax
18002c11d  call    0x18000f3a0
18002c122  mov     rdx, rax
18002c125  movabs  r8, 0x7ffffffefffe
18002c12f  lea     rcx, [rax - 0x10000]
18002c136  xor     eax, eax
18002c138  cmp     rcx, r8
18002c13b  cmovbe  rax, rdx
18002c13f  add     rsp, 0x28
18002c143  ret     
18002c144  xor     eax, eax
18002c146  add     rsp, 0x28
18002c14a  ret     
