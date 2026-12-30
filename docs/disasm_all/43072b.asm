; rva start 0x43072b end 0x43078b size 96
18043072b  mov     ecx, eax
18043072d  add     rcx, qword ptr [rbp + 0x148]
180430734  call    0x18000f3a0
180430739  mov     rdx, rax
18043073c  xor     eax, eax
18043073e  test    rdx, rdx
180430741  je      0x180430759
180430743  mov     ecx, dword ptr [rip + 0xce11e7] ; rva 0x1111930
180430749  add     rcx, 0x28
18043074d  add     rcx, rdx
180430750  call    0x180011440
180430755  jmp     0x180430759
180430757  xor     eax, eax
180430759  mov     word ptr [rsi + 0x30], ax
18043075d  mov     rcx, qword ptr [rbp + 0x148]
180430764  call    0x18042fe30
180430769  mov     rbp, qword ptr [rsp + 0x40]
18043076e  mov     dword ptr [rsi + 0x28], eax
180430771  mov     qword ptr [rsi + 0x18], 0x40000
180430779  mov     byte ptr [rsi + 0x39], 0x4b
18043077d  mov     qword ptr [rsi + 0x10], 0
180430785  add     rsp, 0x20
180430789  pop     rsi
18043078a  ret     
