; rva start 0x11bf060 end 0x11bf177 size 279 fragments 1
1811bf060  sub     rsp, 0x78
1811bf064  mov     qword ptr [rsp + 0x50], rcx
1811bf069  mov     qword ptr [rsp + 0x58], rdx
1811bf06e  test    rcx, rcx
1811bf071  je      0x1811bf172
1811bf077  test    rdx, rdx
1811bf07a  je      0x1811bf172
1811bf080  cmp     rdx, 0x400
1811bf087  ja      0x1811bf172
1811bf08d  xor     eax, eax
1811bf08f  mov     r10d, 1
1811bf095  lock cmpxchg dword ptr [rip + 0x1dfe2], r10d
1811bf09e  jne     0x1811bf172
1811bf0a4  mov     rax, qword ptr [rip + 0x1dfdd] ; rva 0x11dd088
1811bf0ab  add     rax, rdx
1811bf0ae  cmp     rax, 0x200000
1811bf0b4  ja      0x1811bf168
1811bf0ba  mov     dword ptr [rsp + 0x20], 4
1811bf0c2  cmp     qword ptr [rip + 0x1dfbe], 0
1811bf0ca  jne     0x1811bf0d4
1811bf0cc  mov     dword ptr [rsp + 0x20], 2
1811bf0d4  mov     dword ptr [rsp + 0x28], 0x80
1811bf0dc  mov     qword ptr [rsp + 0x30], 0
1811bf0e5  lea     rcx, [rip + 0x1c714] ; rva 0x11db800
1811bf0ec  mov     edx, 0x40000000
1811bf0f1  mov     r8d, 7
1811bf0f7  xor     r9d, r9d
1811bf0fa  call    qword ptr [rip - 0xc53fb8] ; rva 0x56b148
1811bf100  cmp     rax, -1
1811bf104  je      0x1811bf168
1811bf106  mov     qword ptr [rsp + 0x60], rax
1811bf10b  mov     rcx, rax
1811bf10e  xor     edx, edx
1811bf110  xor     r8d, r8d
1811bf113  mov     r9d, 2
1811bf119  call    qword ptr [rip - 0xc5404f] ; rva 0x56b0d0
1811bf11f  test    eax, eax
1811bf121  je      0x1811bf15d
1811bf123  mov     rcx, qword ptr [rsp + 0x60]
1811bf128  mov     rdx, qword ptr [rsp + 0x50]
1811bf12d  mov     r8d, dword ptr [rsp + 0x58]
1811bf132  lea     r9, [rsp + 0x68]
1811bf137  mov     dword ptr [rsp + 0x68], 0
1811bf13f  mov     qword ptr [rsp + 0x20], 0
1811bf148  call    qword ptr [rip - 0xc5408e] ; rva 0x56b0c0
1811bf14e  test    eax, eax
1811bf150  je      0x1811bf15d
1811bf152  mov     eax, dword ptr [rsp + 0x68]
1811bf156  add     qword ptr [rip + 0x1df2b], rax
1811bf15d  mov     rcx, qword ptr [rsp + 0x60]
1811bf162  call    qword ptr [rip - 0xc53f60] ; rva 0x56b208
1811bf168  mov     dword ptr [rip + 0x1df0e], 0
1811bf172  add     rsp, 0x78
1811bf176  ret     
