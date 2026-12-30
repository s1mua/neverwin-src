; rva start 0x2349ec end 0x234a10 size 36
1802349ec  sub     eax, edi
1802349ee  js      0x180234a0b
1802349f0  mov     ecx, dword ptr [r9 + 0xc]
1802349f4  cmp     edi, ecx
1802349f6  jg      0x180234a0b
1802349f8  sub     ecx, edi
1802349fa  cmp     eax, ecx
1802349fc  jg      0x180234a0b
1802349fe  mov     rcx, rdi
180234a01  add     rcx, qword ptr [r9]
180234a04  mov     qword ptr [r10], rcx
180234a07  mov     dword ptr [r10 + 0xc], eax
180234a0b  mov     rax, r10
180234a0e  pop     rdi
180234a0f  ret     
