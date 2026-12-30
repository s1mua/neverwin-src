; rva start 0x4d0600 end 0x4d06cd size 205
1804d0600  mov     qword ptr [rsp + 0x10], rbx
1804d0605  mov     qword ptr [rsp + 0x18], rbp
1804d060a  push    rsi
1804d060b  push    rdi
1804d060c  push    r14
1804d060e  sub     rsp, 0x30
1804d0612  mov     rsi, rcx
1804d0615  movsxd  rbx, edx
1804d0618  mov     r14, r9
1804d061b  mov     ecx, r9d
1804d061e  mov     r10, r14
1804d0621  mov     edi, r8d
1804d0624  sub     ecx, dword ptr [rsi + 0x98]
1804d062a  mov     r9, qword ptr [rsi + 0x98]
1804d0631  add     ecx, 0xfffff348
1804d0637  sub     r10, r9
1804d063a  movsxd  rax, ecx
1804d063d  sub     r10, 0xcb8
1804d0644  cmp     r10, rax
1804d0647  jne     0x1804d0662
1804d0649  mov     dword ptr [rsp + 0x20], ecx
1804d064d  mov     r9d, 3
1804d0653  mov     rcx, rsi
1804d0656  mov     edx, ebx
1804d0658  call    0x1804d0810
1804d065d  jmp     0x1804d07f7
1804d0662  mov     rdx, qword ptr [rsi + 0x80]
1804d0669  mov     r8d, r14d
1804d066c  sub     r8d, dword ptr [rsi + 0x80]
1804d0673  mov     rcx, r14
1804d0676  movsxd  rax, r8d
1804d0679  sub     rcx, rdx
1804d067c  cmp     rcx, rax
1804d067f  jne     0x1804d06b9
1804d0681  mov     eax, r14d
1804d0684  sub     eax, dword ptr [rsi + 0x128]
1804d068a  movsxd  rcx, eax
1804d068d  mov     rax, r14
1804d0690  sub     rax, qword ptr [rsi + 0x128]
1804d0697  cmp     rax, rcx
1804d069a  jne     0x1804d06b9
1804d069c  mov     dword ptr [rsp + 0x20], r8d
1804d06a1  mov     r9d, 0x25
1804d06a7  mov     r8d, edi
1804d06aa  mov     edx, ebx
1804d06ac  mov     rcx, rsi
1804d06af  call    0x1804d0810
1804d06b4  jmp     0x1804d07f7
1804d06b9  movsxd  rax, r14d
1804d06bc  cmp     r14, rax
1804d06bf  je      0x1804d0772
1804d06c5  cmp     ebx, 0x8b0000fe
1804d06cb  je      0x1804d0743
