; rva start 0x4d0600 end 0x4d080a size 522 fragments 3
; fragment 0x4d0600..0x4d06cd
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
; fragment 0x4d06cd..0x4d0743
1804d06cd  mov     qword ptr [rsp + 0x50], r15
1804d06d2  lea     rax, [r9 + 0xcb8]
1804d06d9  cmp     ebx, 0xf60000fe
1804d06df  jne     0x1804d06f1
1804d06e1  movzx   r15d, byte ptr [rdx]
1804d06e5  inc     rdx
1804d06e8  mov     qword ptr [rsi + 0x80], rdx
1804d06ef  jmp     0x1804d06f4
1804d06f1  xor     r15b, r15b
1804d06f4  mov     r8d, eax
1804d06f7  mov     ebp, 3
1804d06fc  cmp     rax, r8
1804d06ff  jne     0x1804d070d
1804d0701  mov     edx, ebp
1804d0703  mov     rcx, rsi
1804d0706  call    0x1804cfe80
1804d070b  jmp     0x1804d0723
1804d070d  mov     qword ptr [rdx - 8], rax
1804d0711  lea     rax, [rdx - 0xa]
1804d0715  mov     byte ptr [rax], 0x48
1804d0718  mov     byte ptr [rdx - 9], 0xbb
1804d071c  mov     qword ptr [rsi + 0x80], rax
1804d0723  cmp     ebx, 0xf60000fe
1804d0729  jne     0x1804d073c
1804d072b  dec     qword ptr [rsi + 0x80]
1804d0732  mov     rax, qword ptr [rsi + 0x80]
1804d0739  mov     byte ptr [rax], r15b
1804d073c  mov     r15, qword ptr [rsp + 0x50]
1804d0741  jmp     0x1804d0748
; fragment 0x4d0743..0x4d080a
1804d0743  mov     ebp, edi
1804d0745  and     ebp, 0xf
1804d0748  mov     r9d, ebp
1804d074b  mov     dword ptr [rsp + 0x20], 0
1804d0753  mov     r8d, edi
1804d0756  mov     edx, ebx
1804d0758  mov     rcx, rsi
1804d075b  call    0x1804d0810
1804d0760  mov     r8, r14
1804d0763  mov     edx, ebp
1804d0765  mov     rcx, rsi
1804d0768  call    0x1804d0150
1804d076d  jmp     0x1804d07f7
1804d0772  movzx   eax, dil
1804d0776  mov     dword ptr [rdx - 4], r14d
1804d077a  and     al, 7
1804d077c  mov     byte ptr [rdx - 5], 0x25
1804d0780  shl     al, 3
1804d0783  lea     rcx, [rdx - 0xa]
1804d0787  or      al, 4
1804d0789  mov     byte ptr [rdx - 6], al
1804d078c  cmp     bl, 0xc4
1804d078f  jne     0x1804d079d
1804d0791  and     edi, 8
1804d0794  shl     edi, 0xc
1804d0797  xor     edi, ebx
1804d0799  mov     dword ptr [rcx], edi
1804d079b  jmp     0x1804d07f0
1804d079d  mov     dword ptr [rcx], ebx
1804d079f  movsx   r8, bl
1804d07a3  lea     rcx, [r8 - 5]
1804d07a7  add     rcx, rdx
1804d07aa  test    edi, 0x208
1804d07b0  je      0x1804d07f0
1804d07b2  mov     eax, edi
1804d07b4  shr     edi, 0x10
1804d07b7  shr     eax, 1
1804d07b9  and     eax, 0x104
1804d07be  or      eax, edi
1804d07c0  or      eax, 0x40
1804d07c3  cmp     bl, 0xfc
1804d07c6  jne     0x1804d07d2
1804d07c8  sar     ebx, 8
1804d07cb  mov     byte ptr [rcx], al
1804d07cd  movzx   eax, bl
1804d07d0  jmp     0x1804d07e7
1804d07d2  and     ebx, 0xffffff
1804d07d8  cmp     ebx, 0x6600fd
1804d07de  jne     0x1804d07e7
1804d07e0  mov     byte ptr [rcx], al
1804d07e2  mov     eax, 0x66
1804d07e7  lea     rcx, [r8 - 6]
1804d07eb  add     rcx, rdx
1804d07ee  mov     byte ptr [rcx], al
1804d07f0  mov     qword ptr [rsi + 0x80], rcx
1804d07f7  mov     rbx, qword ptr [rsp + 0x58]
1804d07fc  mov     rbp, qword ptr [rsp + 0x60]
1804d0801  add     rsp, 0x30
1804d0805  pop     r14
1804d0807  pop     rdi
1804d0808  pop     rsi
1804d0809  ret     
