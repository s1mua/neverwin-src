; rva start 0x3c0165 end 0x3c01b6 size 81
1803c0165  mov     qword ptr [rsp + 0x50], rbx
1803c016a  nop     word ptr [rax + rax]
1803c0170  mov     eax, dword ptr [rip + 0x5a179a] ; rva 0x961910
1803c0176  lea     rdx, [rsp + 0x30]
1803c017b  movsxd  rbx, edi
1803c017e  imul    rbx, rax
1803c0182  mov     rax, qword ptr [rsi]
1803c0185  add     rbx, qword ptr [rax]
1803c0188  mov     eax, dword ptr [rip + 0x5a1786] ; rva 0x961914
1803c018e  mov     rcx, rbx
1803c0191  mov     qword ptr [rbx + rax], rbp
1803c0195  call    0x1803bf520
1803c019a  mov     eax, dword ptr [rip + 0x5a1788] ; rva 0x961928
1803c01a0  inc     edi
1803c01a2  or      byte ptr [rbx + rax + 1], 4
1803c01a7  mov     eax, dword ptr [rsi + 0xc]
1803c01aa  add     eax, dword ptr [rsi + 8]
1803c01ad  cmp     edi, eax
1803c01af  jl      0x1803c0170
1803c01b1  mov     rbx, qword ptr [rsp + 0x50]
