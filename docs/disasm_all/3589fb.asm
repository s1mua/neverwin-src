; rva start 0x3589fb end 0x358a57 size 92
1803589fb  mov     qword ptr [rsp + 0x50], rbp
180358a00  mov     rbp, qword ptr [rip + 0xdaea21] ; rva 0x1107428
180358a07  or      rax, rbx
180358a0a  bsr     rcx, rax
180358a0e  mov     edx, 2
180358a13  mov     qword ptr [rsp + 0x58], rsi
180358a18  inc     ecx
180358a1a  mov     r8, rbp
180358a1d  shl     rbx, cl
180358a20  shl     rdx, cl
180358a23  lea     rcx, [rip + 0xdaea0e] ; rva 0x1107438
180358a2a  call    0x180029d30
180358a2f  lea     r8, [rbx - 1]
180358a33  mov     qword ptr [rip + 0xdaea1e], rbx
180358a3a  mov     rbx, qword ptr [rip + 0xdae9e7] ; rva 0x1107428
180358a41  mov     qword ptr [rip + 0xdaea08], r8
180358a48  mov     rbx, qword ptr [rbx]
180358a4b  mov     rsi, rbx
180358a4e  cmp     rbx, rbp
180358a51  je      0x180358c20
