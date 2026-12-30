; rva start 0x3bb4e0 end 0x3bb79e size 702 fragments 3
; fragment 0x3bb4e0..0x3bb519
1803bb4e0  push    rbx
1803bb4e2  push    rsi
1803bb4e3  push    rdi
1803bb4e4  sub     rsp, 0x90
1803bb4eb  mov     rdi, rcx
1803bb4ee  lea     rcx, [rip + 0x63e9eb] ; rva 0x9f9ee0
1803bb4f5  call    0x1804e4e00
1803bb4fa  mov     dword ptr [rsp + 0xb8], eax
1803bb501  mov     esi, eax
1803bb503  test    eax, eax
1803bb505  jne     0x1803bb77e
1803bb50b  mov     edx, dword ptr [rip + 0xd4dacb] ; rva 0x1108fdc
1803bb511  test    edx, edx
1803bb513  jne     0x1803bb77e
; fragment 0x3bb519..0x3bb76f
1803bb519  mov     qword ptr [rsp + 0xb0], rbp
1803bb521  lea     rcx, [rip + 0x2fe7f8] ; rva 0x6b9d20
1803bb528  mov     qword ptr [rsp + 0xc0], r12
1803bb530  lea     rsi, [rip + 0x2fd799] ; rva 0x6b8cd0
1803bb537  cmp     rdi, rcx
1803bb53a  mov     qword ptr [rsp + 0xc8], r13
1803bb542  mov     qword ptr [rsp + 0x88], r14
1803bb54a  lea     r13, [rip + 0xd4db7f] ; rva 0x11090d0
1803bb551  mov     eax, 0x2e
1803bb556  mov     qword ptr [rsp + 0x80], r15
1803bb55e  mov     ebp, 7
1803bb563  lea     r12, [rip - 0x3bb56a] ; rva 0x0
1803bb56a  cmove   ebp, eax
1803bb56d  lea     rdx, [rip + 0x2fe774] ; rva 0x6b9ce8
1803bb574  cmp     rdi, rsi
1803bb577  lea     r8, [rip + 0x3a365a] ; rva 0x75ebd8
1803bb57e  mov     eax, 0x1e6
1803bb583  lea     r9, [rip + 0x2fe5ae] ; rva 0x6b9b38
1803bb58a  mov     r14d, 0x258
1803bb590  lea     r11, [rip + 0x3a3711] ; rva 0x75eca8
1803bb597  cmove   r14d, eax
1803bb59b  mov     r15d, 0x15e
1803bb5a1  mov     eax, 0x360
1803bb5a6  cmove   r15d, eax
1803bb5aa  xor     ebx, ebx
1803bb5ac  nop     dword ptr [rax]
1803bb5b0  cmp     rdi, rsi
1803bb5b3  je      0x1803bb6b4
1803bb5b9  cmp     rdi, rcx
1803bb5bc  je      0x1803bb6b4
1803bb5c2  imul    r10, rbx, 0x124f
1803bb5c9  add     r10, r13
1803bb5cc  cmp     rdi, rdx
1803bb5cf  mov     edx, 0x124f
1803bb5d4  jne     0x1803bb663
1803bb5da  mov     rax, qword ptr [r12 + rbx*8 + 0x6b9b18]
1803bb5e2  mov     rcx, r10
1803bb5e5  mov     qword ptr [rsp + 0x78], r8
1803bb5ea  lea     r8, [rip + 0x2fc68f] ; rva 0x6b7c80
1803bb5f1  mov     qword ptr [rsp + 0x70], r9
1803bb5f6  mov     r9d, 0x15e
1803bb5fc  mov     dword ptr [rsp + 0x68], 0x28
1803bb604  mov     dword ptr [rsp + 0x60], 0x13ac
1803bb60c  mov     qword ptr [rsp + 0x58], r11
1803bb611  mov     qword ptr [rsp + 0x50], rax
1803bb616  mov     rax, qword ptr [r12 + rbx*8 + 0x6b9c98]
1803bb61e  mov     qword ptr [rsp + 0x48], rax
1803bb623  lea     rax, [rip + 0x3a35ae] ; rva 0x75ebd8
1803bb62a  mov     dword ptr [rsp + 0x40], 0x13ad
1803bb632  mov     qword ptr [rsp + 0x38], rax
1803bb637  mov     rax, qword ptr [r12 + rbx*8 + 0x6b9b08]
1803bb63f  mov     qword ptr [rsp + 0x30], rax
1803bb644  mov     rax, qword ptr [r12 + rbx*8 + 0x6b9c88]
1803bb64c  mov     qword ptr [rsp + 0x28], rax
1803bb651  mov     dword ptr [rsp + 0x20], 0x258
1803bb659  call    0x1800136b0
1803bb65e  jmp     0x1803bb6f5
1803bb663  mov     rcx, qword ptr [r12 + rbx*8 + 0x6b9c88]
1803bb66b  lea     r8, [rip + 0x2fba9e] ; rva 0x6b7110
1803bb672  mov     rax, qword ptr [r12 + rbx*8 + 0x6b9b08]
1803bb67a  mov     r9d, 0x15e
1803bb680  mov     qword ptr [rsp + 0x50], 0
1803bb689  mov     qword ptr [rsp + 0x48], rax
1803bb68e  mov     qword ptr [rsp + 0x40], rcx
1803bb693  mov     qword ptr [rsp + 0x38], rcx
1803bb698  mov     rcx, r10
1803bb69b  mov     qword ptr [rsp + 0x30], rdi
1803bb6a0  mov     qword ptr [rsp + 0x28], rdi
1803bb6a5  mov     dword ptr [rsp + 0x20], 0x258
1803bb6ad  call    0x1800136b0
1803bb6b2  jmp     0x1803bb6f5
1803bb6b4  mov     rax, qword ptr [r12 + rbx*8 + 0x6b9b08]
1803bb6bc  lea     r8, [rip + 0x2fd61d] ; rva 0x6b8ce0
1803bb6c3  mov     dword ptr [rsp + 0x38], ebp
1803bb6c7  mov     r9d, r15d
1803bb6ca  mov     qword ptr [rsp + 0x30], rax
1803bb6cf  mov     edx, 0x124f
1803bb6d4  mov     rax, qword ptr [r12 + rbx*8 + 0x6b9c88]
1803bb6dc  imul    rcx, rbx, 0x124f
1803bb6e3  mov     qword ptr [rsp + 0x28], rax
1803bb6e8  add     rcx, r13
1803bb6eb  mov     dword ptr [rsp + 0x20], r14d
1803bb6f0  call    0x1800136b0
1803bb6f5  inc     rbx
1803bb6f8  lea     rcx, [rip + 0x2fe621] ; rva 0x6b9d20
1803bb6ff  lea     rdx, [rip + 0x2fe5e2] ; rva 0x6b9ce8
1803bb706  lea     r8, [rip + 0x3a34cb] ; rva 0x75ebd8
1803bb70d  lea     r9, [rip + 0x2fe424] ; rva 0x6b9b38
1803bb714  lea     r11, [rip + 0x3a358d] ; rva 0x75eca8
1803bb71b  cmp     rbx, 2
1803bb71f  jne     0x1803bb5b0
1803bb725  mov     r15, qword ptr [rsp + 0x80]
1803bb72d  mov     ecx, 1
1803bb732  mov     r14, qword ptr [rsp + 0x88]
1803bb73a  xor     eax, eax
1803bb73c  mov     r13, qword ptr [rsp + 0xc8]
1803bb744  mov     r12, qword ptr [rsp + 0xc0]
1803bb74c  mov     rbp, qword ptr [rsp + 0xb0]
1803bb754  mov     dword ptr [rip + 0xd4d952], 0
1803bb75e  lock cmpxchg dword ptr [rip + 0xd4d876], ecx
1803bb766  mov     esi, dword ptr [rsp + 0xb8]
1803bb76d  jne     0x1803bb77e
; fragment 0x3bb76f..0x3bb79e
1803bb76f  mov     dword ptr [rip + 0xd4d833], 3
1803bb779  movzx   ebx, cl
1803bb77c  jmp     0x1803bb784
1803bb77e  xor     bl, bl
1803bb780  test    esi, esi
1803bb782  jne     0x1803bb790
1803bb784  lea     rcx, [rip + 0x63e755] ; rva 0x9f9ee0
1803bb78b  call    0x1804e4e90
1803bb790  movzx   eax, bl
1803bb793  add     rsp, 0x90
1803bb79a  pop     rdi
1803bb79b  pop     rsi
1803bb79c  pop     rbx
1803bb79d  ret     
