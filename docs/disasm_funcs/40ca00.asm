; rva start 0x40ca00 end 0x40cab7 size 183 fragments 1
18040ca00  mov     qword ptr [rsp + 8], rbx
18040ca05  mov     r10d, edx
18040ca08  mov     rbx, rcx
18040ca0b  test    r8d, r8d
18040ca0e  jns     0x18040ca15
18040ca10  xor     r8d, r8d
18040ca13  jmp     0x18040ca21
18040ca15  mov     ecx, dword ptr [rcx + 0x6c]
18040ca18  dec     ecx
18040ca1a  cmp     r8d, ecx
18040ca1d  cmovg   r8d, ecx
18040ca21  cmp     r10d, r8d
18040ca24  jne     0x18040ca2f
18040ca26  mov     eax, r8d
18040ca29  mov     rbx, qword ptr [rsp + 8]
18040ca2e  ret     
18040ca2f  movsx   eax, word ptr [rbx + 0x22c]
18040ca36  test    ax, ax
18040ca39  jle     0x18040ca54
18040ca3b  cmp     r10d, eax
18040ca3e  jge     0x18040ca4b
18040ca40  dec     eax
18040ca42  cmp     r8d, eax
18040ca45  cmovl   eax, r8d
18040ca49  jmp     0x18040ca57
18040ca4b  cmp     r8d, eax
18040ca4e  cmovge  eax, r8d
18040ca52  jmp     0x18040ca57
18040ca54  mov     eax, r8d
18040ca57  cmp     r10d, eax
18040ca5a  mov     ecx, 1
18040ca5f  mov     r11d, 0xffffffff
18040ca65  mov     r9d, r10d
18040ca68  cmovl   r11d, ecx
18040ca6c  nop     dword ptr [rax]
18040ca70  cmp     eax, r10d
18040ca73  jle     0x18040ca7d
18040ca75  cmp     r9d, eax
18040ca78  jle     0x18040ca84
18040ca7a  cmp     eax, r10d
18040ca7d  jge     0x18040cab1
18040ca7f  cmp     r9d, eax
18040ca82  jl      0x18040cab1
18040ca84  mov     rcx, qword ptr [rbx + 0x28]
18040ca88  movsxd  rdx, r9d
18040ca8b  movsx   rdx, word ptr [rcx + rdx*2]
18040ca90  mov     rcx, qword ptr [rbx + 0x18]
18040ca94  imul    r8, rdx, 0x78
18040ca98  test    byte ptr [r8 + rcx], 0x40
18040ca9d  jne     0x18040caa4
18040ca9f  add     r9d, r11d
18040caa2  jmp     0x18040ca70
18040caa4  mov     eax, r9d
18040caa7  sub     eax, r11d
18040caaa  cmp     r9d, r10d
18040caad  cmove   eax, r10d
18040cab1  mov     rbx, qword ptr [rsp + 8]
18040cab6  ret     
