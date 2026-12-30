; rva start 0x43cfe2 end 0x43d073 size 145
18043cfe2  mov     qword ptr [rsp + 0x58], rsi
18043cfe7  call    0x18000f3a0
18043cfec  cmp     byte ptr [rip + 0x894311], 0
18043cff3  mov     rsi, rax
18043cff6  je      0x18043d001
18043cff8  mov     rax, qword ptr [rip + 0xccb9f9] ; rva 0x11089f8
18043cfff  jmp     0x18043d02f
18043d001  lea     rcx, [rsp + 0x50]
18043d006  call    0x1803a0b60
18043d00b  mov     rax, qword ptr [rsp + 0x50]
18043d010  lea     rcx, [rsp + 0x50]
18043d015  mov     qword ptr [rip + 0xccb9e4], rax
18043d01c  call    0x1803a0c50
18043d021  mov     qword ptr [rip + 0xccb9d0], rax
18043d028  mov     byte ptr [rip + 0x8942d5], 1
18043d02f  test    rsi, rsi
18043d032  je      0x18043d1a5
18043d038  test    rax, rax
18043d03b  je      0x18043d1a5
18043d041  cmp     rsi, rax
18043d044  jne     0x18043d1a5
18043d04a  lea     rcx, [rdi + 0x94]
18043d051  call    0x180011200
18043d056  lea     rcx, [rdi + 8]
18043d05a  mov     ebx, eax
18043d05c  call    0x180011200
18043d061  xor     ecx, ecx
18043d063  mov     edi, eax
18043d065  cmp     ebx, 3
18043d068  setne   cl
18043d06b  sub     edi, ecx
18043d06d  js      0x18043d1a5
