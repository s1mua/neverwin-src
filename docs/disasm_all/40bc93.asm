; rva start 0x40bc93 end 0x40bcd1 size 62
18040bc93  movzx   edx, byte ptr [r8 + 2]
18040bc98  movzx   eax, byte ptr [r8 + 3]
18040bc9d  movzx   ecx, byte ptr [r8 + 4]
18040bca2  mov     r13, qword ptr [rsp + 0x28]
18040bca7  shl     edx, 0x18
18040bcaa  shl     ecx, 8
18040bcad  shl     r12d, 0x10
18040bcb1  add     r12d, r14d
18040bcb4  shl     eax, 0x10
18040bcb7  mov     r14, qword ptr [rsp + 0x20]
18040bcbc  or      edx, eax
18040bcbe  or      edx, ecx
18040bcc0  movzx   ecx, byte ptr [r8 + 5]
18040bcc5  or      edx, ecx
18040bcc7  cmp     r12d, edx
18040bcca  mov     r12, qword ptr [rsp + 0x30]
18040bccf  jne     0x18040bcde
