; rva start 0x4f2a70 end 0x4f2aab size 59 fragments 1 leaf
1804f2a70  movsxd  rax, dword ptr [rdx + 8]
1804f2a74  test    eax, eax
1804f2a76  je      0x1804f2aa8
1804f2a78  mov     r8, qword ptr [rcx + 8]
1804f2a7c  lea     rdx, [rip - 0x4f2a83] ; rva 0x0
1804f2a83  add     r8, rax
1804f2a86  movzx   ecx, byte ptr [r8]
1804f2a8a  and     ecx, 0xf
1804f2a8d  movsx   rax, byte ptr [rcx + rdx + 0x575a98]
1804f2a96  movzx   ecx, byte ptr [rcx + rdx + 0x575aa8]
1804f2a9e  sub     r8, rax
1804f2aa1  mov     eax, dword ptr [r8 - 4]
1804f2aa5  shr     eax, cl
1804f2aa7  ret     
1804f2aa8  xor     eax, eax
1804f2aaa  ret     
