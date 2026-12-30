; rva start 0x24e5d0 end 0x24e9cb size 1019 fragments 1
18024e5d0  push    rbp
18024e5d2  push    rbx
18024e5d3  push    rsi
18024e5d4  push    rdi
18024e5d5  push    r12
18024e5d7  push    r13
18024e5d9  push    r14
18024e5db  push    r15
18024e5dd  mov     rbp, rsp
18024e5e0  sub     rsp, 0x78
18024e5e4  movzx   r15d, r8b
18024e5e8  movzx   r12d, dl
18024e5ec  mov     r14, rcx
18024e5ef  cmp     byte ptr [rip + 0xa812a5], 0
18024e5f6  jne     0x18024e61c
18024e5f8  lea     rcx, [rip + 0xa52bc1] ; rva 0xca11c0
18024e5ff  call    0x18025ba80
18024e604  mov     byte ptr [rip + 0x713e2a], 1
18024e60b  lea     rcx, [rip + 0xa52b6e] ; rva 0xca1180
18024e612  call    0x18025ba80
18024e617  jmp     0x18024e911
18024e61c  lea     rcx, [rbp - 0x48]
18024e620  call    0x18025bb30
18024e625  nop     
18024e626  mov     rdi, qword ptr [rip + 0xaab863] ; rva 0xcf9e90
18024e62d  mov     rbx, qword ptr [rip + 0xaab854] ; rva 0xcf9e88
18024e634  movabs  rsi, 0x100000001b3
18024e63e  movabs  r13, 0xcbf29ce484222325
18024e648  cmp     rbx, rdi
18024e64b  je      0x18024e731
18024e651  mov     rax, qword ptr [rbx]
18024e654  mov     qword ptr [rbp + 0x60], rax
18024e658  lea     r8, [rbp + 0x60]
18024e65c  lea     rdx, [rbp - 0x58]
18024e660  lea     rcx, [rbp - 0x48]
18024e664  call    0x18025c4d0
18024e669  cmp     byte ptr [rip + 0x713dc5], 0
18024e670  jne     0x18024e724
18024e676  mov     r8, qword ptr [rbp + 0x60]
18024e67a  movzx   ecx, r8b
18024e67e  xor     rcx, r13
18024e681  imul    rcx, rsi
18024e685  movzx   eax, byte ptr [rbp + 0x61]
18024e689  xor     rcx, rax
18024e68c  imul    rcx, rsi
18024e690  movzx   eax, byte ptr [rbp + 0x62]
18024e694  xor     rcx, rax
18024e697  imul    rcx, rsi
18024e69b  movzx   eax, byte ptr [rbp + 0x63]
18024e69f  xor     rcx, rax
18024e6a2  imul    rcx, rsi
18024e6a6  movzx   eax, byte ptr [rbp + 0x64]
18024e6aa  xor     rcx, rax
18024e6ad  imul    rcx, rsi
18024e6b1  movzx   eax, byte ptr [rbp + 0x65]
18024e6b5  xor     rcx, rax
18024e6b8  imul    rcx, rsi
18024e6bc  movzx   eax, byte ptr [rbp + 0x66]
18024e6c0  xor     rcx, rax
18024e6c3  imul    rcx, rsi
18024e6c7  movzx   eax, byte ptr [rbp + 0x67]
18024e6cb  xor     rcx, rax
18024e6ce  imul    rcx, rsi
18024e6d2  and     rcx, qword ptr [rip + 0xa52b17] ; rva 0xca11f0
18024e6d9  mov     rax, rcx
18024e6dc  add     rax, rax
18024e6df  mov     rdx, qword ptr [rip + 0xa52af2] ; rva 0xca11d8
18024e6e6  mov     rax, qword ptr [rdx + rax*8 + 8]
18024e6eb  cmp     rax, qword ptr [rip + 0xa52ad6] ; rva 0xca11c8
18024e6f2  je      0x18024e712
18024e6f4  add     rcx, rcx
18024e6f7  mov     rdx, qword ptr [rdx + rcx*8]
18024e6fb  cmp     r8, qword ptr [rax + 0x10]
18024e6ff  je      0x18024e714
18024e701  cmp     rax, rdx
18024e704  je      0x18024e712
18024e706  mov     rax, qword ptr [rax + 8]
18024e70a  cmp     r8, qword ptr [rax + 0x10]
18024e70e  jne     0x18024e701
18024e710  jmp     0x18024e714
18024e712  xor     eax, eax
18024e714  test    rax, rax
18024e717  jne     0x18024e724
18024e719  mov     rdx, r14
18024e71c  mov     rcx, r8
18024e71f  call    0x18024e0a0
18024e724  add     rbx, 8
18024e728  cmp     rbx, rdi
18024e72b  jne     0x18024e651
18024e731  mov     r11, qword ptr [rip + 0xa52a50] ; rva 0xca1188
18024e738  mov     r10, qword ptr [r11]
18024e73b  cmp     r10, r11
18024e73e  je      0x18024e849
18024e744  mov     rbx, r11
18024e747  nop     word ptr [rax + rax]
18024e750  lea     rdx, [r10 + 0x10]
18024e754  lea     rcx, [rbp - 0x48]
18024e758  call    0x18025b9b0
18024e75d  test    rax, rax
18024e760  je      0x18024e76a
18024e762  mov     r10, qword ptr [r10]
18024e765  jmp     0x18024e83d
18024e76a  movzx   ecx, byte ptr [r10 + 0x10]
18024e76f  xor     rcx, r13
18024e772  imul    rcx, rsi
18024e776  movzx   eax, byte ptr [r10 + 0x11]
18024e77b  xor     rcx, rax
18024e77e  imul    rcx, rsi
18024e782  movzx   eax, byte ptr [r10 + 0x12]
18024e787  xor     rcx, rax
18024e78a  imul    rcx, rsi
18024e78e  movzx   eax, byte ptr [r10 + 0x13]
18024e793  xor     rcx, rax
18024e796  imul    rcx, rsi
18024e79a  movzx   eax, byte ptr [r10 + 0x14]
18024e79f  xor     rcx, rax
18024e7a2  imul    rcx, rsi
18024e7a6  movzx   eax, byte ptr [r10 + 0x15]
18024e7ab  xor     rcx, rax
18024e7ae  imul    rcx, rsi
18024e7b2  movzx   eax, byte ptr [r10 + 0x16]
18024e7b7  xor     rcx, rax
18024e7ba  imul    rcx, rsi
18024e7be  movzx   eax, byte ptr [r10 + 0x17]
18024e7c3  xor     rcx, rax
18024e7c6  imul    rcx, rsi
18024e7ca  and     rcx, qword ptr [rip + 0xa529df] ; rva 0xca11b0
18024e7d1  add     rcx, rcx
18024e7d4  mov     rdx, qword ptr [rip + 0xa529bd] ; rva 0xca1198
18024e7db  mov     rax, qword ptr [rdx + rcx*8]
18024e7df  cmp     qword ptr [rdx + rcx*8 + 8], r10
18024e7e4  jne     0x18024e801
18024e7e6  cmp     rax, r10
18024e7e9  jne     0x18024e7f6
18024e7eb  mov     qword ptr [rdx + rcx*8], rbx
18024e7ef  mov     qword ptr [rdx + rcx*8 + 8], rbx
18024e7f4  jmp     0x18024e80d
18024e7f6  mov     rbx, qword ptr [r10 + 8]
18024e7fa  mov     qword ptr [rdx + rcx*8 + 8], rbx
18024e7ff  jmp     0x18024e80d
18024e801  cmp     rax, r10
18024e804  jne     0x18024e80d
18024e806  mov     rax, qword ptr [r10]
18024e809  mov     qword ptr [rdx + rcx*8], rax
18024e80d  mov     rbx, qword ptr [r10]
18024e810  dec     qword ptr [rip + 0xa52979] ; rva 0xca1190
18024e817  mov     rax, qword ptr [r10 + 8]
18024e81b  mov     qword ptr [rax], rbx
18024e81e  mov     rax, qword ptr [r10 + 8]
18024e822  mov     qword ptr [rbx + 8], rax
18024e826  mov     edx, 0x18
18024e82b  mov     rcx, r10
18024e82e  call    0x1804ece80
18024e833  mov     r10, rbx
18024e836  mov     r11, qword ptr [rip + 0xa5294b] ; rva 0xca1188
18024e83d  mov     rbx, r11
18024e840  cmp     r10, r11
18024e843  jne     0x18024e750
18024e849  lea     rcx, [rip + 0xa52970] ; rva 0xca11c0
18024e850  call    0x18025ba80
18024e855  mov     eax, dword ptr [rbp - 0x48]
18024e858  mov     dword ptr [rip + 0xa52962], eax
18024e85e  mov     rcx, qword ptr [rip + 0xa52963] ; rva 0xca11c8
18024e865  mov     rax, qword ptr [rbp - 0x40]
18024e869  mov     qword ptr [rip + 0xa52958], rax
18024e870  mov     qword ptr [rbp - 0x40], rcx
18024e874  mov     rcx, qword ptr [rip + 0xa52955] ; rva 0xca11d0
18024e87b  mov     rax, qword ptr [rbp - 0x38]
18024e87f  mov     qword ptr [rip + 0xa5294a], rax
18024e886  mov     qword ptr [rbp - 0x38], rcx
18024e88a  mov     rcx, qword ptr [rip + 0xa52947] ; rva 0xca11d8
18024e891  mov     rax, qword ptr [rbp - 0x30]
18024e895  mov     qword ptr [rip + 0xa5293c], rax
18024e89c  mov     qword ptr [rbp - 0x30], rcx
18024e8a0  mov     rcx, qword ptr [rip + 0xa52939] ; rva 0xca11e0
18024e8a7  mov     rax, qword ptr [rbp - 0x28]
18024e8ab  mov     qword ptr [rip + 0xa5292e], rax
18024e8b2  mov     qword ptr [rbp - 0x28], rcx
18024e8b6  mov     rcx, qword ptr [rip + 0xa5292b] ; rva 0xca11e8
18024e8bd  mov     rax, qword ptr [rbp - 0x20]
18024e8c1  mov     qword ptr [rip + 0xa52920], rax
18024e8c8  mov     qword ptr [rbp - 0x20], rcx
18024e8cc  mov     rcx, qword ptr [rip + 0xa5291d] ; rva 0xca11f0
18024e8d3  mov     rax, qword ptr [rbp - 0x18]
18024e8d7  mov     qword ptr [rip + 0xa52912], rax
18024e8de  mov     qword ptr [rbp - 0x18], rcx
18024e8e2  mov     rcx, qword ptr [rip + 0xa5290f] ; rva 0xca11f8
18024e8e9  mov     rax, qword ptr [rbp - 0x10]
18024e8ed  mov     qword ptr [rip + 0xa52904], rax
18024e8f4  mov     qword ptr [rbp - 0x10], rcx
18024e8f8  mov     byte ptr [rip + 0x713b36], 0
18024e8ff  lea     rcx, [rbp - 0x30]
18024e903  call    0x1800132b0
18024e908  lea     rcx, [rbp - 0x40]
18024e90c  call    0x18025b950
18024e911  mov     rbx, qword ptr [rip + 0xaab560] ; rva 0xcf9e78
18024e918  mov     rsi, qword ptr [rip + 0xaab551] ; rva 0xcf9e70
18024e91f  cmp     rsi, rbx
18024e922  je      0x18024e9ba
18024e928  nop     dword ptr [rax + rax]
18024e930  movzx   r9d, r15b
18024e934  movzx   r8d, r12b
18024e938  mov     rdx, r14
18024e93b  mov     rcx, rsi
18024e93e  call    0x18024e340
18024e943  test    al, al
18024e945  jne     0x18024e950
18024e947  add     rsi, 0x20
18024e94b  cmp     rsi, rbx
18024e94e  jne     0x18024e930
18024e950  cmp     rsi, rbx
18024e953  je      0x18024e9ba
18024e955  lea     rdi, [rsi + 0x20]
18024e959  cmp     rdi, rbx
18024e95c  je      0x18024e997
18024e95e  nop     
18024e960  movzx   r9d, r15b
18024e964  movzx   r8d, r12b
18024e968  mov     rdx, r14
18024e96b  mov     rcx, rdi
18024e96e  call    0x18024e340
18024e973  test    al, al
18024e975  jne     0x18024e989
18024e977  movups  xmm0, xmmword ptr [rdi]
18024e97a  movups  xmmword ptr [rsi], xmm0
18024e97d  movups  xmm1, xmmword ptr [rdi + 0x10]
18024e981  movups  xmmword ptr [rsi + 0x10], xmm1
18024e985  add     rsi, 0x20
18024e989  add     rdi, 0x20
18024e98d  cmp     rdi, rbx
18024e990  jne     0x18024e960
18024e992  cmp     rsi, rbx
18024e995  je      0x18024e9ba
18024e997  mov     rdi, qword ptr [rip + 0xaab4da] ; rva 0xcf9e78
18024e99e  sub     rdi, rbx
18024e9a1  mov     r8, rdi
18024e9a4  mov     rdx, rbx
18024e9a7  mov     rcx, rsi
18024e9aa  call    0x180540530
18024e9af  lea     rax, [rsi + rdi]
18024e9b3  mov     qword ptr [rip + 0xaab4be], rax
18024e9ba  add     rsp, 0x78
18024e9be  pop     r15
18024e9c0  pop     r14
18024e9c2  pop     r13
18024e9c4  pop     r12
18024e9c6  pop     rdi
18024e9c7  pop     rsi
18024e9c8  pop     rbx
18024e9c9  pop     rbp
18024e9ca  ret     
