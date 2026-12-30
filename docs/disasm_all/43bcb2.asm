; rva start 0x43bcb2 end 0x43bd0e size 92
18043bcb2  mov     qword ptr [rsp + 0x90], rbp
18043bcba  mov     eax, 0x1b4e81b5
18043bcbf  imul    edi
18043bcc1  mov     qword ptr [rsp + 0x60], r13
18043bcc6  xor     ebp, ebp
18043bcc8  sar     edx, 4
18043bccb  lea     r13, [rip + 0x80229e] ; rva 0xc3df70
18043bcd2  mov     ecx, edx
18043bcd4  mov     qword ptr [rsp + 0x58], r14
18043bcd9  shr     ecx, 0x1f
18043bcdc  mov     eax, edi
18043bcde  add     edx, ecx
18043bce0  mov     qword ptr [rsp + 0x50], r15
18043bce5  imul    ecx, edx, 0x96
18043bceb  sub     eax, ecx
18043bced  cdqe    
18043bcef  imul    r14, rax, 0x7d0
18043bcf6  mov     r15d, dword ptr [r14 + r13]
18043bcfa  lea     rax, [r14 + r13]
18043bcfe  cmp     r15d, edi
18043bd01  cmove   rbp, rax
18043bd05  test    rbp, rbp
18043bd08  je      0x18043bf84
