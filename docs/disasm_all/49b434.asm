; rva start 0x49b434 end 0x49b4f8 size 196
18049b434  mov     qword ptr [rsp + 0x60], r12
18049b439  mov     r14, r8
18049b43c  mov     r12, rdx
18049b43f  mov     rsi, rcx
18049b442  test    eax, eax
18049b444  je      0x18049b460
18049b446  mov     rcx, qword ptr [r8 + 0x10]
18049b44a  dec     rax
18049b44d  nop     dword ptr [rax]
18049b450  cmp     qword ptr [rcx + rax*8], -1
18049b455  jne     0x18049b45d
18049b457  sub     rax, 1
18049b45b  jns     0x18049b450
18049b45d  lea     ebp, [rax + 1]
18049b460  mov     r8d, dword ptr [r8 + 0x34]
18049b464  mov     qword ptr [rsp + 0x58], rbx
18049b469  test    r8d, r8d
18049b46c  je      0x18049b4d4
18049b46e  mov     r11, qword ptr [r14 + 0x28]
18049b472  lea     eax, [r8 + 1]
18049b476  xor     r9d, r9d
18049b479  xor     r10d, r10d
18049b47c  xor     edx, edx
18049b47e  cmp     eax, 2
18049b481  jb      0x18049b4c1
18049b483  lea     ebx, [r8 - 1]
18049b487  nop     word ptr [rax + rax]
18049b490  xor     eax, eax
18049b492  lea     rcx, [rdx + rdx*2]
18049b496  cmp     qword ptr [r11 + rcx*8], -1
18049b49b  setne   al
18049b49e  xor     ecx, ecx
18049b4a0  add     r9d, eax
18049b4a3  lea     eax, [rdx + 1]
18049b4a6  lea     rax, [rax + rax*2]
18049b4aa  cmp     qword ptr [r11 + rax*8], -1
18049b4af  setne   cl
18049b4b2  add     edx, 2
18049b4b5  add     r10d, ecx
18049b4b8  cmp     edx, ebx
18049b4ba  jbe     0x18049b490
18049b4bc  cmp     edx, r8d
18049b4bf  ja      0x18049b4ce
18049b4c1  lea     rcx, [rdx + rdx*2]
18049b4c5  cmp     qword ptr [r11 + rcx*8], -1
18049b4ca  setne   dil
18049b4ce  lea     eax, [r10 + r9]
18049b4d2  add     edi, eax
18049b4d4  mov     edx, ebp
18049b4d6  lea     r15, [r14 + 0x28]
18049b4da  mov     rcx, r12
18049b4dd  call    0x180499630
18049b4e2  mov     rcx, rax
18049b4e5  mov     edx, edi
18049b4e7  call    0x180499630
18049b4ec  mov     r12, qword ptr [rsp + 0x60]
18049b4f1  mov     qword ptr [rsi], rax
18049b4f4  test    ebp, ebp
18049b4f6  je      0x18049b51e
