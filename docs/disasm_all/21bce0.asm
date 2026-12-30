; rva start 0x21bce0 end 0x21bd59 size 121
18021bce0  push    rbx
18021bce2  push    rdi
18021bce3  push    r13
18021bce5  sub     rsp, 0x240
18021bcec  mov     rax, qword ptr [rip + 0x6fd80d] ; rva 0x919500
18021bcf3  xor     rax, rsp
18021bcf6  mov     qword ptr [rsp + 0x210], rax
18021bcfe  mov     qword ptr [rsp + 0x30], rdx
18021bd03  mov     r13, r8
18021bd06  test    rcx, rcx
18021bd09  je      0x18021bfcf
18021bd0f  mov     eax, dword ptr [rip + 0xad0c57] ; rva 0xcec96c
18021bd15  test    eax, eax
18021bd17  je      0x18021bfcf
18021bd1d  add     rcx, rax
18021bd20  call    0x18000f3a0
18021bd25  mov     rdi, rax
18021bd28  test    rax, rax
18021bd2b  je      0x18021bfcf
18021bd31  mov     ebx, dword ptr [rip + 0xad0c39] ; rva 0xcec970
18021bd37  test    ebx, ebx
18021bd39  je      0x18021bfcf
18021bd3f  cmp     dword ptr [rip + 0xad0c2e], 0
18021bd46  je      0x18021bfcf
18021bd4c  cmp     dword ptr [rip + 0xad0c25], 0
18021bd53  je      0x18021bfcf
