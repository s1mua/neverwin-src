; rva start 0x49b420 end 0x49b651 size 561 fragments 3
; fragment 0x49b420..0x49b434
18049b420  push    rbp
18049b422  push    rsi
18049b423  push    rdi
18049b424  push    r14
18049b426  push    r15
18049b428  sub     rsp, 0x20
18049b42c  mov     eax, dword ptr [r8 + 0x30]
18049b430  xor     ebp, ebp
18049b432  xor     edi, edi
; fragment 0x49b434..0x49b4f8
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
; fragment 0x49b4f8..0x49b651
18049b4f8  mov     rbx, qword ptr [r14 + 0x10]
18049b4fc  nop     dword ptr [rax]
18049b500  mov     r8d, 1
18049b506  mov     rdx, rbx
18049b509  mov     rcx, rsi
18049b50c  call    0x18049b660
18049b511  add     rbx, 8
18049b515  add     ebp, -1
18049b518  jne     0x18049b500
18049b51a  lea     r15, [r14 + 0x28]
18049b51e  test    edi, edi
18049b520  je      0x18049b60d
18049b526  cmp     dword ptr [rsi + 0x44], 0
18049b52a  mov     r14d, dword ptr [r14 + 0x34]
18049b52e  mov     rax, qword ptr [r15]
18049b531  lea     rcx, [r14 + r14*2]
18049b535  lea     rbx, [rax + rcx*8]
18049b539  jge     0x18049b620
18049b53f  cmp     edi, 1
18049b542  jbe     0x18049b620
18049b548  mov     eax, dword ptr [rsi + 0x40]
18049b54b  cmp     eax, edi
18049b54d  jae     0x18049b5a3
18049b54f  mov     rbp, qword ptr [rsi + 0x18]
18049b553  inc     r14d
18049b556  and     rbp, 0xfffffffffffffff8
18049b55a  test    eax, eax
18049b55c  je      0x18049b582
18049b55e  mov     rdx, qword ptr [rsi + 0x38]
18049b562  lea     r8, [rax*8]
18049b56a  mov     rax, qword ptr [rbp + 0x10]
18049b56e  xor     r9d, r9d
18049b571  sub     qword ptr [rax + 0x10], r8
18049b575  mov     rcx, qword ptr [rax + 8]
18049b579  call    qword ptr [rax]
18049b57b  mov     dword ptr [rsi + 0x40], 0
18049b582  test    r14d, r14d
18049b585  je      0x18049b5a3
18049b587  mov     r9d, r14d
18049b58a  xor     r8d, r8d
18049b58d  shl     r9, 3
18049b591  xor     edx, edx
18049b593  mov     rcx, rbp
18049b596  call    0x180491760
18049b59b  mov     qword ptr [rsi + 0x38], rax
18049b59f  mov     dword ptr [rsi + 0x40], r14d
18049b5a3  mov     r14, qword ptr [rsi + 0x38]
18049b5a7  mov     ebp, edi
18049b5a9  nop     dword ptr [rax]
18049b5b0  cmp     qword ptr [rbx], -1
18049b5b4  je      0x18049b5cd
18049b5b6  dec     ebp
18049b5b8  lea     r9, [rbx + 8]
18049b5bc  mov     edx, ebp
18049b5be  mov     r8d, edi
18049b5c1  mov     rcx, r14
18049b5c4  call    0x18049b780
18049b5c9  test    ebp, ebp
18049b5cb  je      0x18049b5d3
18049b5cd  sub     rbx, 0x18
18049b5d1  jmp     0x18049b5b0
18049b5d3  mov     rbx, qword ptr [r14]
18049b5d6  xor     r8d, r8d
18049b5d9  mov     rdx, rbx
18049b5dc  mov     rcx, rsi
18049b5df  call    0x18049b660
18049b5e4  lea     rdx, [rbx - 8]
18049b5e8  mov     r8d, 1
18049b5ee  mov     rcx, rsi
18049b5f1  call    0x18049b660
18049b5f6  dec     edi
18049b5f8  xor     edx, edx
18049b5fa  mov     r8d, edi
18049b5fd  mov     rcx, r14
18049b600  mov     r9, qword ptr [r14 + rdi*8]
18049b604  call    0x18049b780
18049b609  test    edi, edi
18049b60b  jne     0x18049b5d3
18049b60d  mov     rbx, qword ptr [rsp + 0x58]
18049b612  add     rsp, 0x20
18049b616  pop     r15
18049b618  pop     r14
18049b61a  pop     rdi
18049b61b  pop     rsi
18049b61c  pop     rbp
18049b61d  ret     
18049b61e  nop     
18049b620  cmp     qword ptr [rbx], -1
18049b624  je      0x18049b64b
18049b626  lea     rdx, [rbx + 8]
18049b62a  xor     r8d, r8d
18049b62d  mov     rcx, rsi
18049b630  call    0x18049b660
18049b635  mov     r8d, 1
18049b63b  mov     rdx, rbx
18049b63e  mov     rcx, rsi
18049b641  call    0x18049b660
18049b646  add     edi, -1
18049b649  je      0x18049b60d
18049b64b  sub     rbx, 0x18
18049b64f  jmp     0x18049b620
