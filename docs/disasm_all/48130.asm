; rva start 0x48130 end 0x48178 size 72
180048130  lea     r8, [rdi + rsi]
180048134  lea     rdx, [rsp + 0x58]
180048139  lea     rdx, [rdx + rbx*4]
18004813d  lea     rcx, [r8 + rbx*4]
180048141  call    0x180013280
180048146  inc     rbx
180048149  cmp     rbx, 4
18004814d  jne     0x180048130
18004814f  mov     ecx, dword ptr [rip + 0xc87713] ; rva 0xccf868
180048155  lea     rdx, [rsp + 0x68]
18004815a  mov     rbx, qword ptr [rsp + 0x138]
180048162  add     rcx, rdi
180048165  call    0x180023a50
18004816a  movzx   eax, r14b
18004816e  mov     r14, qword ptr [rsp + 0x140]
180048176  jmp     0x18004817a
