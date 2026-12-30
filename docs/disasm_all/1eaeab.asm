; rva start 0x1eaeab end 0x1eaf20 size 117
1801eaeab  movaps  xmmword ptr [rsp + 0xc0], xmm7
1801eaeb3  movss   xmm7, dword ptr [rsp + 0x68]
1801eaeb9  comiss  xmm7, xmm9
1801eaebd  jbe     0x1801eaf18
1801eaebf  lea     rcx, [rsp + 0x40]
1801eaec4  call    0x1800ad890
1801eaec9  mov     rdx, qword ptr [rip + 0x803aa8] ; rva 0x9ee978
1801eaed0  lea     rcx, [rip + 0x516909] ; rva 0x7017e0
1801eaed7  xor     eax, eax
1801eaed9  xorps   xmm0, xmm0
1801eaedc  cmp     byte ptr [rip + 0xad91ba], al
1801eaee2  xorps   xmm1, xmm1
1801eaee5  cvtss2sd xmm0, xmm6
1801eaee9  setne   al
1801eaeec  mov     r8, rbp
1801eaeef  cvtps2pd xmm3, xmm7
1801eaef2  movsd   qword ptr [rsp + 0x30], xmm0
1801eaef8  cvtss2sd xmm1, xmm8
1801eaefd  movq    r9, xmm3
1801eaf02  movsd   qword ptr [rsp + 0x28], xmm1
1801eaf08  mov     dword ptr [rsp + 0x20], eax
1801eaf0c  call    0x1801ec960
1801eaf11  mov     byte ptr [rip + 0xad9185], 0
1801eaf18  movaps  xmm7, xmmword ptr [rsp + 0xc0]
