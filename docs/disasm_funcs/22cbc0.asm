; rva start 0x22cbc0 end 0x22cd08 size 328 fragments 1
18022cbc0  push    rbx
18022cbc2  push    rsi
18022cbc3  push    rdi
18022cbc4  push    r14
18022cbc6  sub     rsp, 0x48
18022cbca  xorps   xmm0, xmm0
18022cbcd  movdqu  xmmword ptr [rsp + 0x20], xmm0
18022cbd3  xor     ebx, ebx
18022cbd5  mov     qword ptr [rsp + 0x30], rbx
18022cbda  lea     rcx, [rip + 0x7c5e5f] ; rva 0x9f2a40
18022cbe1  call    0x1804e4d70
18022cbe6  test    eax, eax
18022cbe8  jne     0x18022ccfd
18022cbee  mov     eax, dword ptr [rip + 0x7c5e98] ; rva 0x9f2a8c
18022cbf4  cmp     eax, 0x7fffffff
18022cbf9  je      0x18022ccea
18022cbff  mov     rdi, qword ptr [rip + 0xac0022] ; rva 0xcecc28
18022cc06  mov     qword ptr [rsp + 0x20], rdi
18022cc0b  mov     qword ptr [rip + 0xac0016], rbx
18022cc12  mov     rsi, qword ptr [rip + 0xac0017] ; rva 0xcecc30
18022cc19  mov     qword ptr [rsp + 0x28], rsi
18022cc1e  mov     qword ptr [rip + 0xac000b], rbx
18022cc25  mov     r14, qword ptr [rip + 0xac000c] ; rva 0xcecc38
18022cc2c  mov     qword ptr [rsp + 0x30], r14
18022cc31  mov     qword ptr [rip + 0xac0000], rbx
18022cc38  lea     rcx, [rip + 0x7c5e01] ; rva 0x9f2a40
18022cc3f  call    0x1804e4e90
18022cc44  cmp     rdi, rsi
18022cc47  je      0x18022cc66
18022cc49  mov     rbx, rdi
18022cc4c  nop     dword ptr [rax]
18022cc50  movss   xmm1, dword ptr [rbx + 0x20]
18022cc55  mov     rcx, rbx
18022cc58  call    0x18022c6a0
18022cc5d  add     rbx, 0x28
18022cc61  cmp     rbx, rsi
18022cc64  jne     0x18022cc50
18022cc66  test    rdi, rdi
18022cc69  je      0x18022cce0
18022cc6b  cmp     rdi, rsi
18022cc6e  je      0x18022cc84
18022cc70  mov     rbx, rdi
18022cc73  mov     rcx, rbx
18022cc76  call    0x18000f890
18022cc7b  add     rbx, 0x28
18022cc7f  cmp     rbx, rsi
18022cc82  jne     0x18022cc73
18022cc84  sub     r14, rdi
18022cc87  sar     r14, 3
18022cc8b  movabs  rax, 0xcccccccccccccccd
18022cc95  imul    r14, rax
18022cc99  lea     rax, [r14 + r14*4]
18022cc9d  lea     rdx, [rax*8]
18022cca5  cmp     rdx, 0x1000
18022ccac  jb      0x18022ccd8
18022ccae  mov     rcx, qword ptr [rdi - 8]
18022ccb2  sub     rdi, rcx
18022ccb5  sub     rdi, 8
18022ccb9  cmp     rdi, 0x1f
18022ccbd  ja      0x18022ccd1
18022ccbf  add     rdx, 0x27
18022ccc3  add     rsp, 0x48
18022ccc7  pop     r14
18022ccc9  pop     rdi
18022ccca  pop     rsi
18022cccb  pop     rbx
18022cccc  jmp     0x1804ece80
18022ccd1  mov     ecx, 5
18022ccd6  int     0x29
18022ccd8  mov     rcx, rdi
18022ccdb  call    0x1804ece80
18022cce0  add     rsp, 0x48
18022cce4  pop     r14
18022cce6  pop     rdi
18022cce7  pop     rsi
18022cce8  pop     rbx
18022cce9  ret     
18022ccea  dec     eax
18022ccec  mov     dword ptr [rip + 0x7c5d9a], eax
18022ccf2  mov     ecx, 6
18022ccf7  call    0x1804e4a90
18022ccfc  int3    
18022ccfd  mov     ecx, 5
18022cd02  call    0x1804e4a90
18022cd07  int3    
