; 1dd309-1dd381 size 120
1dd309  mov     qword ptr [rsp + 0xd0], rbx
1dd311  je      0x1801dd323
1dd313  mov     rbx, qword ptr [rip + 0xf2b6de] ; rva 0x11089f8
1dd31a  mov     qword ptr [rbp + 0x6f], rbx
1dd31e  mov     rax, rbx
1dd321  jmp     0x1801dd355 ; -> 0x1dd355
1dd323  lea     rcx, [rbp + 0x67]
1dd327  call    0x1803a0b60 ; -> 0x3a0b60
1dd32c  mov     rax, qword ptr [rbp + 0x67]
1dd330  lea     rcx, [rbp + 0x67]
1dd334  mov     qword ptr [rip + 0xf2b6c5], rax ; rva 0x1dd33b
1dd33b  call    0x1803a0c50 ; -> 0x3a0c50
1dd340  mov     rbx, rax
1dd343  mov     qword ptr [rip + 0xf2b6ae], rax ; rva 0x1dd34a
1dd34a  mov     qword ptr [rbp + 0x6f], rax
1dd34e  mov     byte ptr [rip + 0xaf3faf], 1 ; rva 0x1dd355
1dd355  test    rax, rax
1dd358  je      0x1801dd8b7
1dd35e  mov     ecx, dword ptr [rip + 0xac368c] ; rva 0xca09f0
1dd364  test    ecx, ecx
1dd366  je      0x1801dd8b7
1dd36c  add     rcx, rax
1dd36f  call    0x180011200 ; -> 0x11200
1dd374  dec     eax
1dd376  cmp     eax, 0x3e7
1dd37b  ja      0x1801dd8b7
