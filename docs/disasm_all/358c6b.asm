; rva start 0x358c6b end 0x358cc2 size 87
180358c6b  mov     qword ptr [rsp + 0x30], rbx
180358c70  mov     rbx, qword ptr [rip + 0xdae4a1] ; rva 0x1107118
180358c77  or      rax, rdi
180358c7a  bsr     rcx, rax
180358c7e  mov     edx, 2
180358c83  mov     r8, rbx
180358c86  inc     ecx
180358c88  shl     rdi, cl
180358c8b  shl     rdx, cl
180358c8e  lea     rcx, [rip + 0xdae493] ; rva 0x1107128
180358c95  call    0x180029d30
180358c9a  mov     rcx, qword ptr [rip + 0xdae477] ; rva 0x1107118
180358ca1  lea     r9, [rdi - 1]
180358ca5  mov     qword ptr [rip + 0xdae494], r9
180358cac  mov     qword ptr [rip + 0xdae495], rdi
180358cb3  mov     rcx, qword ptr [rcx]
180358cb6  mov     rdx, rcx
180358cb9  cmp     rcx, rbx
180358cbc  je      0x180358df7
