; rva start 0x37a6f0 end 0x37a797 size 167 fragments 1
18037a6f0  mov     qword ptr [rsp + 8], rbx
18037a6f5  mov     qword ptr [rsp + 0x10], rsi
18037a6fa  push    rdi
18037a6fb  sub     rsp, 0x20
18037a6ff  cmp     byte ptr [rip + 0x956979], 0
18037a706  mov     rsi, rcx
18037a709  jne     0x18037a71c
18037a70b  call    0x1803739c0
18037a710  call    0x180374710
18037a715  mov     byte ptr [rip + 0x956963], 1
18037a71c  mov     rbx, qword ptr [rip + 0xd8d9e5] ; rva 0x1108108
18037a723  mov     rdi, qword ptr [rip + 0xd8d9e6] ; rva 0x1108110
18037a72a  cmp     rbx, rdi
18037a72d  je      0x18037a772
18037a72f  nop     
18037a730  lea     rcx, [rsi + 0xa4]
18037a737  call    0x180540dc0
18037a73c  cmp     qword ptr [rbx + 0x18], 0xf
18037a741  mov     r8, qword ptr [rbx + 0x10]
18037a745  jbe     0x18037a74c
18037a747  mov     rcx, qword ptr [rbx]
18037a74a  jmp     0x18037a74f
18037a74c  mov     rcx, rbx
18037a74f  cmp     r8, rax
18037a752  jne     0x18037a769
18037a754  test    r8, r8
18037a757  je      0x18037a784
18037a759  lea     rdx, [rsi + 0xa4]
18037a760  call    0x180540bc0
18037a765  test    eax, eax
18037a767  je      0x18037a784
18037a769  add     rbx, 0x60
18037a76d  cmp     rbx, rdi
18037a770  jne     0x18037a730
18037a772  xor     eax, eax
18037a774  mov     rbx, qword ptr [rsp + 0x30]
18037a779  mov     rsi, qword ptr [rsp + 0x38]
18037a77e  add     rsp, 0x20
18037a782  pop     rdi
18037a783  ret     
18037a784  mov     rsi, qword ptr [rsp + 0x38]
18037a789  mov     rax, rbx
18037a78c  mov     rbx, qword ptr [rsp + 0x30]
18037a791  add     rsp, 0x20
18037a795  pop     rdi
18037a796  ret     
