; rva start 0x29bd10 end 0x29bd54 size 68
18029bd10  push    rdi
18029bd12  sub     rsp, 0x20
18029bd16  mov     rdi, rcx
18029bd19  mov     ecx, dword ptr [rip + 0xa62ad9] ; rva 0xcfe7f8
18029bd1f  test    ecx, ecx
18029bd21  je      0x18029bd36
18029bd23  mov     rax, qword ptr [rdi + 0x10]
18029bd27  test    rax, rax
18029bd2a  je      0x18029bd36
18029bd2c  add     rcx, rax
18029bd2f  call    0x180011440
18029bd34  jmp     0x18029bd38
18029bd36  xor     eax, eax
18029bd38  movzx   ecx, ax
18029bd3b  lea     eax, [rcx - 0xa]
18029bd3e  cmp     eax, 2
18029bd41  jb      0x18029bdc2
18029bd43  lea     eax, [rcx - 0x320]
18029bd49  cmp     eax, 2
18029bd4c  jb      0x18029bdc2
18029bd4e  mov     ecx, dword ptr [rip + 0xa62a68] ; rva 0xcfe7bc
