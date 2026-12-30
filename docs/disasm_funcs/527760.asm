; rva start 0x527760 end 0x5277a7 size 71 fragments 1
180527760  sub     rsp, 0x28
180527764  mov     ecx, 0x17
180527769  call    qword ptr [rip + 0x43989] ; rva 0x56b0f8
18052776f  test    eax, eax
180527771  je      0x18052777a
180527773  mov     ecx, 5
180527778  int     0x29
18052777a  mov     r8d, 1
180527780  mov     edx, 0xc0000417
180527785  lea     ecx, [r8 + 1]
180527789  call    0x180527474
18052778e  call    qword ptr [rip + 0x43afc] ; rva 0x56b290
180527794  mov     rcx, rax
180527797  mov     edx, 0xc0000417
18052779c  add     rsp, 0x28
1805277a0  jmp     qword ptr [rip + 0x43959] ; rva 0x56b100
