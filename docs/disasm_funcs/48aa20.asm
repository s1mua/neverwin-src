; rva start 0x48aa20 end 0x48aa7d size 93 fragments 1 leaf
18048aa20  mov     eax, dword ptr [rcx + 0xc]
18048aa23  cmp     edx, eax
18048aa25  ja      0x18048aa7a
18048aa27  mov     r9, qword ptr [rcx + 0x50]
18048aa2b  test    r9, r9
18048aa2e  je      0x18048aa7a
18048aa30  mov     r8d, dword ptr [rcx + 0x48]
18048aa34  cmp     edx, eax
18048aa36  jne     0x18048aa3f
18048aa38  mov     eax, dword ptr [rcx + 0x4c]
18048aa3b  add     eax, r8d
18048aa3e  ret     
18048aa3f  test    edx, edx
18048aa41  jne     0x18048aa47
18048aa43  mov     eax, r8d
18048aa46  ret     
18048aa47  mov     r10d, dword ptr [rcx + 0x4c]
18048aa4b  lea     eax, [rdx - 1]
18048aa4e  cmp     r10d, 0x100
18048aa55  jge     0x18048aa60
18048aa57  movzx   eax, byte ptr [rax + r9]
18048aa5c  add     eax, r8d
18048aa5f  ret     
18048aa60  cmp     r10d, 0x10000
18048aa67  jge     0x18048aa72
18048aa69  movzx   eax, word ptr [r9 + rax*2]
18048aa6e  add     eax, r8d
18048aa71  ret     
18048aa72  mov     eax, dword ptr [r9 + rax*4]
18048aa76  add     eax, r8d
18048aa79  ret     
18048aa7a  xor     eax, eax
18048aa7c  ret     
