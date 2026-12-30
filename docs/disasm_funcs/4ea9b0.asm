; rva start 0x4ea9b0 end 0x4eaa0f size 95 fragments 1
1804ea9b0  sub     rsp, 0x28
1804ea9b4  xor     edx, edx
1804ea9b6  lea     rcx, [rsp + 0x30]
1804ea9bb  call    0x1804ea500
1804ea9c0  mov     rcx, qword ptr [rip + 0x7b4471] ; rva 0xc9ee38
1804ea9c7  test    rcx, rcx
1804ea9ca  je      0x1804ea9f5
1804ea9cc  mov     rax, qword ptr [rcx]
1804ea9cf  mov     rax, qword ptr [rax + 0x10]
1804ea9d3  call    qword ptr [rip + 0x80e77] ; rva 0x56b850
1804ea9d9  mov     r8, rax
1804ea9dc  test    rax, rax
1804ea9df  je      0x1804ea9f5
1804ea9e1  mov     rcx, qword ptr [rax]
1804ea9e4  mov     edx, 1
1804ea9e9  mov     rax, qword ptr [rcx]
1804ea9ec  mov     rcx, r8
1804ea9ef  call    qword ptr [rip + 0x80e5b] ; rva 0x56b850
1804ea9f5  lea     rcx, [rsp + 0x30]
1804ea9fa  mov     qword ptr [rip + 0x7b4433], 0
1804eaa05  call    0x1804ea5a0
1804eaa0a  add     rsp, 0x28
1804eaa0e  ret     
