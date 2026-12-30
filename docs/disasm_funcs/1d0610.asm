; rva start 0x1d0610 end 0x1d07c9 size 441 fragments 4
; fragment 0x1d0610..0x1d0679
1801d0610  mov     qword ptr [rsp + 0x18], r8
1801d0615  mov     qword ptr [rsp + 0x10], rdx
1801d061a  push    rbx
1801d061b  push    rsi
1801d061c  push    rdi
1801d061d  push    r15
1801d061f  sub     rsp, 0xb8
1801d0626  mov     r15, r9
1801d0629  mov     rbx, r8
1801d062c  mov     rsi, rdx
1801d062f  mov     rdi, rcx
1801d0632  test    r8, r8
1801d0635  jne     0x1801d0657
1801d0637  lea     rcx, [rip + 0x52f0f2] ; rva 0x6ff730
1801d063e  call    0x1802b2560
1801d0643  mov     rax, qword ptr [rdi]
1801d0646  inc     dword ptr [rax]
1801d0648  xor     al, al
1801d064a  add     rsp, 0xb8
1801d0651  pop     r15
1801d0653  pop     rdi
1801d0654  pop     rsi
1801d0655  pop     rbx
1801d0656  ret     
1801d0657  mov     rax, qword ptr [rcx + 8]
1801d065b  mov     r9, qword ptr [rax]
1801d065e  mov     rcx, qword ptr [rax + 8]
1801d0662  cmp     r9, rcx
1801d0665  je      0x1801d0679
1801d0667  cmp     qword ptr [r9], rbx
1801d066a  je      0x1801d0758
1801d0670  add     r9, 0x10
1801d0674  cmp     r9, rcx
1801d0677  jne     0x1801d0667
; fragment 0x1d0679..0x1d0758
1801d0679  mov     qword ptr [rsp + 0xe0], rbp
1801d0681  mov     rdx, r15
1801d0684  mov     qword ptr [rsp + 0xb0], r14
1801d068c  mov     rcx, rbx
1801d068f  mov     r14, qword ptr [rsp + 0x100]
1801d0697  mov     r8, r14
1801d069a  call    0x180428df0
1801d069f  mov     ebp, eax
1801d06a1  test    eax, eax
1801d06a3  je      0x1801d078b
1801d06a9  xorps   xmm0, xmm0
1801d06ac  lea     rdx, [rsp + 0x80]
1801d06b4  xorps   xmm1, xmm1
1801d06b7  mov     r8d, 0x30
1801d06bd  mov     rcx, rbx
1801d06c0  movups  xmmword ptr [rsp + 0x80], xmm0
1801d06c8  movups  xmmword ptr [rsp + 0x90], xmm0
1801d06d0  movups  xmmword ptr [rsp + 0xa0], xmm0
1801d06d8  movups  xmmword ptr [rsp + 0x50], xmm1
1801d06dd  movups  xmmword ptr [rsp + 0x60], xmm1
1801d06e2  movups  xmmword ptr [rsp + 0x70], xmm1
1801d06e7  call    qword ptr [rip + 0x39aadb] ; rva 0x56b1c8
1801d06ed  mov     r8d, 0x30
1801d06f3  lea     rdx, [rsp + 0x50]
1801d06f8  mov     rcx, r15
1801d06fb  call    qword ptr [rip + 0x39aac7] ; rva 0x56b1c8
1801d0701  mov     ecx, ebp
1801d0703  call    0x180429510
1801d0708  mov     r8, rax
1801d070b  lea     rcx, [rip + 0x52f0be] ; rva 0x6ff7d0
1801d0712  mov     eax, dword ptr [rsp + 0x70]
1801d0716  mov     r9, rbx
1801d0719  mov     dword ptr [rsp + 0x40], eax
1801d071d  mov     rdx, rsi
1801d0720  mov     eax, dword ptr [rsp + 0x74]
1801d0724  mov     dword ptr [rsp + 0x38], eax
1801d0728  mov     eax, dword ptr [rsp + 0xa0]
1801d072f  mov     qword ptr [rsp + 0x30], r15
1801d0734  mov     dword ptr [rsp + 0x28], eax
1801d0738  mov     eax, dword ptr [rsp + 0xa4]
1801d073f  mov     dword ptr [rsp + 0x20], eax
1801d0743  call    0x1802b2560
1801d0748  mov     qword ptr [r14], 0
1801d074f  mov     rax, qword ptr [rdi]
1801d0752  inc     dword ptr [rax]
1801d0754  xor     al, al
1801d0756  jmp     0x1801d07ac
; fragment 0x1d0758..0x1d078b
1801d0758  mov     r9, qword ptr [r9 + 8]
1801d075c  lea     rcx, [rip + 0x52ef9d] ; rva 0x6ff700
1801d0763  call    0x1802b2560
1801d0768  mov     rax, qword ptr [rsp + 0x100]
1801d0770  mov     qword ptr [rax], 0
1801d0777  mov     rax, qword ptr [rdi]
1801d077a  inc     dword ptr [rax]
1801d077c  xor     al, al
1801d077e  add     rsp, 0xb8
1801d0785  pop     r15
1801d0787  pop     rdi
1801d0788  pop     rsi
1801d0789  pop     rbx
1801d078a  ret     
; fragment 0x1d078b..0x1d07c9
1801d078b  mov     rcx, qword ptr [rdi + 8]
1801d078f  lea     r8, [rsp + 0xe8]
1801d0797  lea     rdx, [rsp + 0xf0]
1801d079f  call    0x1801d19c0
1801d07a4  mov     rax, qword ptr [rdi + 0x10]
1801d07a8  inc     dword ptr [rax]
1801d07aa  mov     al, 1
1801d07ac  mov     rbp, qword ptr [rsp + 0xe0]
1801d07b4  mov     r14, qword ptr [rsp + 0xb0]
1801d07bc  add     rsp, 0xb8
1801d07c3  pop     r15
1801d07c5  pop     rdi
1801d07c6  pop     rsi
1801d07c7  pop     rbx
1801d07c8  ret     
