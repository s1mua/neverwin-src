; rva start 0x3865df end 0x38664b size 108
1803865df  mov     qword ptr [rsp + 0xb8], r15
1803865e7  shl     r14, 5
1803865eb  lea     rax, [rip - 0x3865f2] ; rva 0x0
1803865f2  cmp     byte ptr [rsi + rax + 0x1108824], 0
1803865fa  jne     0x18038661e
1803865fc  mov     rcx, qword ptr [r14 + rax + 0x6a8fb0]
180386604  call    0x1802080c0
180386609  lea     rcx, [rip - 0x386610] ; rva 0x0
180386610  mov     byte ptr [rsi + rcx + 0x1108824], al
180386617  lea     rax, [rip - 0x38661e] ; rva 0x0
18038661e  mov     rdx, qword ptr [r14 + rax + 0x6a8fb0]
180386626  mov     rcx, rdi
180386629  call    0x1803861b0
18038662e  xchg    dword ptr [rip + 0x670a88], eax
180386634  mov     ecx, dword ptr [rip + 0x670a82] ; rva 0x9f70bc
18038663a  mov     r15, qword ptr [rsp + 0xb8]
180386642  cmp     ecx, -1
180386645  je      0x1803869df
