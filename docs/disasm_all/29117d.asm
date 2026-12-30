; rva start 0x29117d end 0x2911b8 size 59
18029117d  mov     qword ptr [rsp + 0x60], rbp
180291182  add     rcx, rbx
180291185  mov     qword ptr [rsp + 0x28], r14
18029118a  call    0x18000f3a0
18029118f  lea     rcx, [rsi + 0x14]
180291193  mov     r14, rax
180291196  add     rcx, rbx
180291199  call    0x180011200
18029119e  mov     ebp, eax
1802911a0  test    r14, r14
1802911a3  je      0x18029127a
1802911a9  lea     ecx, [rax - 1]
1802911ac  cmp     ecx, 0xfff
1802911b2  ja      0x18029127a
