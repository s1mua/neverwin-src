; rva start 0x1dd309 end 0x1dd381 size 120
1801dd309  mov     qword ptr [rsp + 0xd0], rbx
1801dd311  je      0x1801dd323
1801dd313  mov     rbx, qword ptr [rip + 0xf2b6de] ; rva 0x11089f8
1801dd31a  mov     qword ptr [rbp + 0x6f], rbx
1801dd31e  mov     rax, rbx
1801dd321  jmp     0x1801dd355
1801dd323  lea     rcx, [rbp + 0x67]
1801dd327  call    0x1803a0b60
1801dd32c  mov     rax, qword ptr [rbp + 0x67]
1801dd330  lea     rcx, [rbp + 0x67]
1801dd334  mov     qword ptr [rip + 0xf2b6c5], rax
1801dd33b  call    0x1803a0c50
1801dd340  mov     rbx, rax
1801dd343  mov     qword ptr [rip + 0xf2b6ae], rax
1801dd34a  mov     qword ptr [rbp + 0x6f], rax
1801dd34e  mov     byte ptr [rip + 0xaf3faf], 1
1801dd355  test    rax, rax
1801dd358  je      0x1801dd8b7
1801dd35e  mov     ecx, dword ptr [rip + 0xac368c] ; rva 0xca09f0
1801dd364  test    ecx, ecx
1801dd366  je      0x1801dd8b7
1801dd36c  add     rcx, rax
1801dd36f  call    0x180011200
1801dd374  dec     eax
1801dd376  cmp     eax, 0x3e7
1801dd37b  ja      0x1801dd8b7
