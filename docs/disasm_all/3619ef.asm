; rva start 0x3619ef end 0x361a50 size 97
1803619ef  mov     qword ptr [rsp + 0x58], rbp
1803619f4  mov     rbp, qword ptr [rip + 0xda5efd] ; rva 0x11078f8
1803619fb  or      rax, rbx
1803619fe  bsr     rcx, rax
180361a02  mov     edx, 2
180361a07  mov     qword ptr [rsp + 0x60], rsi
180361a0c  inc     ecx
180361a0e  mov     qword ptr [rsp + 0x68], rdi
180361a13  shl     rbx, cl
180361a16  mov     r8, rbp
180361a19  shl     rdx, cl
180361a1c  lea     rcx, [rip + 0xda5ee5] ; rva 0x1107908
180361a23  call    0x180029a30
180361a28  mov     rdi, qword ptr [rip + 0xda5ec9] ; rva 0x11078f8
180361a2f  lea     r9, [rbx - 1]
180361a33  mov     qword ptr [rip + 0xda5ee6], r9
180361a3a  mov     qword ptr [rip + 0xda5ee7], rbx
180361a41  mov     rdi, qword ptr [rdi]
180361a44  mov     rsi, rdi
180361a47  cmp     rdi, rbp
180361a4a  je      0x180361c19
