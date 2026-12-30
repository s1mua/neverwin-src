; rva start 0x4422e0 end 0x442316 size 54
1804422e0  jmp     0x1814d6b80
1804422e5  push    r13
1804422e7  push    r14
1804422e9  push    r15
1804422eb  sub     rsp, 0x48
1804422ef  mov     r12, qword ptr [rcx + 0x10]
1804422f3  mov     r13, rcx
1804422f6  mov     eax, dword ptr [rcx + 8]
1804422f9  mov     r14d, 1
1804422ff  mov     dword ptr [rsp + 0x70], eax
180442303  mov     r15, qword ptr [r12]
180442307  lock xadd dword ptr [rcx + 0x40], r14d
18044230d  cmp     r14d, eax
180442310  jae     0x1804423cc
