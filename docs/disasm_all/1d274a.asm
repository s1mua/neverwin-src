; rva start 0x1d274a end 0x1d27cb size 129
1801d274a  mov     qword ptr [rsp + 0x30], rbp
1801d274f  and     edx, 0x3fffffff
1801d2755  lea     ebp, [rsi + 1]
1801d2758  mov     qword ptr [rsp + 0x40], rdi
1801d275d  mov     r8d, ebp
1801d2760  mov     r9d, 8
1801d2766  mov     ecx, esi
1801d2768  call    qword ptr [rip + 0xb0f7b2] ; rva 0xce1f20
1801d276e  mov     edi, eax
1801d2770  cmp     eax, esi
1801d2772  jg      0x1801d2782
1801d2774  lea     eax, [rdi + rbp]
1801d2777  cdq     
1801d2778  sub     eax, edx
1801d277a  sar     eax, 1
1801d277c  mov     edi, eax
1801d277e  cmp     eax, esi
1801d2780  jle     0x1801d2774
1801d2782  mov     r9d, dword ptr [rbx + 0x228]
1801d2789  lea     r8d, [rdi*8]
1801d2791  mov     rax, qword ptr [rip + 0xb0f8d0] ; rva 0xce2068
1801d2798  mov     rcx, qword ptr [rbx + 0x220]
1801d279f  shl     r9d, 3
1801d27a3  cmp     dword ptr [rbx + 0x22c], 0x40000000
1801d27ad  setb    dl
1801d27b0  call    rax
1801d27b2  mov     rbp, qword ptr [rsp + 0x30]
1801d27b7  mov     qword ptr [rbx + 0x220], rax
1801d27be  mov     eax, dword ptr [rbx + 0x22c]
1801d27c4  cmp     eax, 0x40000000
1801d27c9  jb      0x1801d27d6
