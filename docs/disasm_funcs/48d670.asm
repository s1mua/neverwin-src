; rva start 0x48d670 end 0x48db3a size 1226 fragments 4
; fragment 0x48d670..0x48d692
18048d670  push    rsi
18048d672  push    rdi
18048d673  push    r14
18048d675  sub     rsp, 0x30
18048d679  inc     dword ptr [rcx + 0x1c]
18048d67c  mov     rsi, r8
18048d67f  cmp     dword ptr [rcx + 0x1c], 0xc8
18048d686  mov     rdi, rdx
18048d689  mov     r14, rcx
18048d68c  jg      0x18048dad1
; fragment 0x48d692..0x48dad1
18048d692  mov     qword ptr [rsp + 0x58], rbx
18048d697  mov     qword ptr [rsp + 0x28], r13
18048d69c  lea     r13, [rip + 0xe260e] ; rva 0x56fcb1
18048d6a3  mov     qword ptr [rsp + 0x60], rbp
18048d6a8  mov     qword ptr [rsp + 0x68], r12
18048d6ad  mov     qword ptr [rsp + 0x20], r15
18048d6b2  movsx   edx, byte ptr [rsi]
18048d6b5  mov     ecx, edx
18048d6b7  test    dl, dl
18048d6b9  je      0x18048daa8
18048d6bf  sub     ecx, 0x24
18048d6c2  je      0x18048d85a
18048d6c8  sub     ecx, 1
18048d6cb  je      0x18048d70e
18048d6cd  sub     ecx, 3
18048d6d0  je      0x18048d9ad
18048d6d6  cmp     ecx, 1
18048d6d9  jne     0x18048d864
18048d6df  mov     eax, dword ptr [r14 + 0x18]
18048d6e3  sub     eax, ecx
18048d6e5  js      0x18048dae0
18048d6eb  nop     dword ptr [rax + rax]
18048d6f0  mov     ebx, eax
18048d6f2  add     rbx, rbx
18048d6f5  mov     ecx, eax
18048d6f7  cmp     qword ptr [r14 + rbx*8 + 0x28], -1
18048d6fd  je      0x18048d970
18048d703  sub     eax, 1
18048d706  js      0x18048dae0
18048d70c  jmp     0x18048d6f0
18048d70e  movzx   eax, byte ptr [rsi + 1]
18048d712  cmp     al, 0x62
18048d714  je      0x18048d7e9
18048d71a  cmp     al, 0x66
18048d71c  je      0x18048d78f
18048d71e  test    byte ptr [rax + r13], 8
18048d723  mov     ecx, eax
18048d725  je      0x18048d864
18048d72b  cmp     al, 0x31
18048d72d  jb      0x18048daef
18048d733  sub     eax, 0x31
18048d736  cmp     eax, dword ptr [r14 + 0x18]
18048d73a  jge     0x18048daef
18048d740  mov     eax, ecx
18048d742  add     rax, rax
18048d745  mov     rbx, qword ptr [r14 + rax*8 - 0x2e8]
18048d74d  cmp     rbx, -1
18048d751  je      0x18048daef
18048d757  mov     rax, qword ptr [r14 + 8]
18048d75b  sub     rax, rdi
18048d75e  cmp     rax, rbx
18048d761  jb      0x18048d7e2
18048d763  add     rcx, -0x2f
18048d767  mov     r8, rbx
18048d76a  add     rcx, rcx
18048d76d  mov     rdx, rdi
18048d770  mov     rcx, qword ptr [r14 + rcx*8]
18048d774  call    0x180540bc0
18048d779  test    eax, eax
18048d77b  jne     0x18048d7e2
18048d77d  add     rdi, rbx
18048d780  je      0x18048daa8
18048d786  add     rsi, 2
18048d78a  jmp     0x18048d6b2
18048d78f  cmp     byte ptr [rsi + 2], 0x5b
18048d793  lea     rbx, [rsi + 2]
18048d797  jne     0x18048dafe
18048d79d  mov     rdx, rbx
18048d7a0  mov     rcx, r14
18048d7a3  call    0x18048d3b0
18048d7a8  mov     rsi, rax
18048d7ab  cmp     rdi, qword ptr [r14]
18048d7ae  jne     0x18048d7b4
18048d7b0  xor     al, al
18048d7b2  jmp     0x18048d7b8
18048d7b4  movzx   eax, byte ptr [rdi - 1]
18048d7b8  movzx   ecx, al
18048d7bb  lea     r8, [rsi - 1]
18048d7bf  mov     rdx, rbx
18048d7c2  call    0x18048dbb0
18048d7c7  test    eax, eax
18048d7c9  jne     0x18048d7e2
18048d7cb  movzx   ecx, byte ptr [rdi]
18048d7ce  lea     r8, [rsi - 1]
18048d7d2  mov     rdx, rbx
18048d7d5  call    0x18048dbb0
18048d7da  test    eax, eax
18048d7dc  jne     0x18048d6b2
18048d7e2  xor     edi, edi
18048d7e4  jmp     0x18048daa8
18048d7e9  movzx   r8d, byte ptr [rsi + 2]
18048d7ee  test    r8b, r8b
18048d7f1  je      0x18048db0d
18048d7f7  movzx   r9d, byte ptr [rsi + 3]
18048d7fc  test    r9b, r9b
18048d7ff  je      0x18048db0d
18048d805  cmp     byte ptr [rdi], r8b
18048d808  jne     0x18048d7e2
18048d80a  mov     r10, qword ptr [r14 + 8]
18048d80e  inc     rdi
18048d811  mov     ecx, 1
18048d816  cmp     rdi, r10
18048d819  jae     0x18048d7e2
18048d81b  nop     dword ptr [rax + rax]
18048d820  movzx   edx, byte ptr [rdi]
18048d823  cmp     dl, r9b
18048d826  jne     0x18048d840
18048d828  sub     ecx, 1
18048d82b  jne     0x18048d84b
18048d82d  add     rdi, 1
18048d831  je      0x18048daa8
18048d837  add     rsi, 4
18048d83b  jmp     0x18048d6b2
18048d840  lea     eax, [rcx + 1]
18048d843  cmp     dl, r8b
18048d846  cmovne  eax, ecx
18048d849  mov     ecx, eax
18048d84b  inc     rdi
18048d84e  cmp     rdi, r10
18048d851  jb      0x18048d820
18048d853  xor     edi, edi
18048d855  jmp     0x18048daa8
18048d85a  cmp     byte ptr [rsi + 1], 0
18048d85e  je      0x18048da9e
18048d864  cmp     dl, 0x25
18048d867  je      0x18048d8bf
18048d869  cmp     dl, 0x5b
18048d86c  je      0x18048d87b
18048d86e  lea     rbp, [rsi + 1]
18048d872  mov     rbx, rsi
18048d875  lea     r15, [rsi + 2]
18048d879  jmp     0x18048d8d5
18048d87b  cmp     byte ptr [rsi + 1], 0x5e
18048d87f  lea     rax, [rsi + 1]
18048d883  jne     0x18048d890
18048d885  lea     rax, [rsi + 2]
18048d889  nop     dword ptr [rax]
18048d890  movzx   ecx, byte ptr [rax]
18048d893  test    cl, cl
18048d895  je      0x18048db1c
18048d89b  lea     rbx, [rax + 1]
18048d89f  cmp     cl, 0x25
18048d8a2  jne     0x18048d8ad
18048d8a4  cmp     byte ptr [rbx], 0
18048d8a7  je      0x18048d8ad
18048d8a9  lea     rbx, [rax + 2]
18048d8ad  cmp     byte ptr [rbx], 0x5d
18048d8b0  mov     rax, rbx
18048d8b3  jne     0x18048d890
18048d8b5  lea     rbp, [rbx + 1]
18048d8b9  lea     r15, [rbx + 2]
18048d8bd  jmp     0x18048d8d5
18048d8bf  cmp     byte ptr [rsi + 1], 0
18048d8c3  je      0x18048db2b
18048d8c9  lea     rbp, [rsi + 2]
18048d8cd  lea     rbx, [rsi + 1]
18048d8d1  lea     r15, [rsi + 3]
18048d8d5  cmp     rdi, qword ptr [r14 + 8]
18048d8d9  jae     0x18048d917
18048d8db  movzx   ecx, byte ptr [rdi]
18048d8de  cmp     dl, 0x25
18048d8e1  je      0x18048d903
18048d8e3  cmp     dl, 0x2e
18048d8e6  je      0x18048d910
18048d8e8  cmp     dl, 0x5b
18048d8eb  je      0x18048d8f6
18048d8ed  xor     eax, eax
18048d8ef  cmp     dl, cl
18048d8f1  sete    al
18048d8f4  jmp     0x18048d90c
18048d8f6  mov     r8, rbx
18048d8f9  mov     rdx, rsi
18048d8fc  call    0x18048dbb0
18048d901  jmp     0x18048d90c
18048d903  movzx   edx, byte ptr [rsi + 1]
18048d907  call    0x18048db40
18048d90c  test    eax, eax
18048d90e  je      0x18048d917
18048d910  mov     edx, 1
18048d915  jmp     0x18048d919
18048d917  xor     edx, edx
18048d919  movsx   ecx, byte ptr [rbp]
18048d91d  sub     ecx, 0x2a
18048d920  je      0x18048da88
18048d926  sub     ecx, 1
18048d929  je      0x18048da69
18048d92f  sub     ecx, 2
18048d932  je      0x18048d9df
18048d938  cmp     ecx, 0x12
18048d93b  je      0x18048d950
18048d93d  test    edx, edx
18048d93f  je      0x18048d7e2
18048d945  inc     rdi
18048d948  mov     rsi, rbp
18048d94b  jmp     0x18048d6b2
18048d950  test    edx, edx
18048d952  je      0x18048d968
18048d954  lea     rdx, [rdi + 1]
18048d958  mov     r8, r15
18048d95b  mov     rcx, r14
18048d95e  call    0x18048d670
18048d963  test    rax, rax
18048d966  jne     0x18048d9d7
18048d968  mov     rsi, r15
18048d96b  jmp     0x18048d6b2
18048d970  add     rcx, 2
18048d974  lea     r8, [rsi + 1]
18048d978  shl     rcx, 4
18048d97c  mov     rax, rdi
18048d97f  mov     rdx, rdi
18048d982  sub     rax, qword ptr [rcx + r14]
18048d986  mov     rcx, r14
18048d989  mov     qword ptr [r14 + rbx*8 + 0x28], rax
18048d98e  call    0x18048d670
18048d993  mov     rdi, rax
18048d996  test    rax, rax
18048d999  jne     0x18048daa8
18048d99f  mov     qword ptr [r14 + rbx*8 + 0x28], 0xffffffffffffffff
18048d9a8  jmp     0x18048daa8
18048d9ad  movzx   eax, byte ptr [rsi + 1]
18048d9b1  xor     ecx, ecx
18048d9b3  cmp     al, 0x29
18048d9b5  mov     rdx, rdi
18048d9b8  sete    cl
18048d9bb  xor     r9d, r9d
18048d9be  cmp     al, 0x29
18048d9c0  setne   r9b
18048d9c4  lea     r8, [rcx + 1]
18048d9c8  add     r9d, -2
18048d9cc  add     r8, rsi
18048d9cf  mov     rcx, r14
18048d9d2  call    0x18048def0
18048d9d7  mov     rdi, rax
18048d9da  jmp     0x18048daa8
18048d9df  mov     r8, r15
18048d9e2  mov     rdx, rdi
18048d9e5  mov     rcx, r14
18048d9e8  mov     rbp, rdi
18048d9eb  call    0x18048d670
18048d9f0  mov     rdi, rax
18048d9f3  test    rax, rax
18048d9f6  jne     0x18048daa8
18048d9fc  nop     dword ptr [rax]
18048da00  cmp     rbp, qword ptr [r14 + 8]
18048da04  jae     0x18048d7e2
18048da0a  movzx   eax, byte ptr [rsi]
18048da0d  movzx   r9d, byte ptr [rbp]
18048da12  cmp     al, 0x25
18048da14  je      0x18048da38
18048da16  cmp     al, 0x2e
18048da18  je      0x18048da4e
18048da1a  cmp     al, 0x5b
18048da1c  je      0x18048da28
18048da1e  xor     ecx, ecx
18048da20  cmp     al, r9b
18048da23  sete    cl
18048da26  jmp     0x18048da46
18048da28  mov     r8, rbx
18048da2b  mov     rdx, rsi
18048da2e  mov     ecx, r9d
18048da31  call    0x18048dbb0
18048da36  jmp     0x18048da44
18048da38  movzx   edx, byte ptr [rsi + 1]
18048da3c  mov     ecx, r9d
18048da3f  call    0x18048db40
18048da44  mov     ecx, eax
18048da46  test    ecx, ecx
18048da48  je      0x18048d7e2
18048da4e  inc     rbp
18048da51  mov     r8, r15
18048da54  mov     rdx, rbp
18048da57  mov     rcx, r14
18048da5a  call    0x18048d670
18048da5f  mov     rdi, rax
18048da62  test    rax, rax
18048da65  je      0x18048da00
18048da67  jmp     0x18048daa8
18048da69  test    edx, edx
18048da6b  je      0x18048d7e2
18048da71  lea     rdx, [rdi + 1]
18048da75  mov     r9, rbp
18048da78  mov     r8, rsi
18048da7b  mov     rcx, r14
18048da7e  call    0x18048dcb0
18048da83  mov     rdi, rax
18048da86  jmp     0x18048daa8
18048da88  mov     r9, rbp
18048da8b  mov     r8, rsi
18048da8e  mov     rdx, rdi
18048da91  mov     rcx, r14
18048da94  call    0x18048dcb0
18048da99  mov     rdi, rax
18048da9c  jmp     0x18048daa8
18048da9e  xor     eax, eax
18048daa0  cmp     rdi, qword ptr [r14 + 8]
18048daa4  cmovne  rdi, rax
18048daa8  dec     dword ptr [r14 + 0x1c]
18048daac  mov     rax, rdi
18048daaf  mov     rbp, qword ptr [rsp + 0x60]
18048dab4  mov     r12, qword ptr [rsp + 0x68]
18048dab9  mov     r15, qword ptr [rsp + 0x20]
18048dabe  mov     rbx, qword ptr [rsp + 0x58]
18048dac3  mov     r13, qword ptr [rsp + 0x28]
18048dac8  add     rsp, 0x30
18048dacc  pop     r14
18048dace  pop     rdi
18048dacf  pop     rsi
18048dad0  ret     
; fragment 0x48dad1..0x48dae0
18048dad1  mov     rcx, qword ptr [rcx + 0x10]
18048dad5  mov     edx, 0x775
18048dada  call    0x180484220
18048dadf  int3    
; fragment 0x48dae0..0x48db3a
18048dae0  mov     rcx, qword ptr [r14 + 0x10]
18048dae4  mov     edx, 0x708
18048dae9  call    0x180484220
18048daee  int3    
18048daef  mov     rcx, qword ptr [r14 + 0x10]
18048daf3  mov     edx, 0x789
18048daf8  call    0x180484220
18048dafd  int3    
18048dafe  mov     rcx, qword ptr [r14 + 0x10]
18048db02  mov     edx, 0x6e6
18048db07  call    0x180484220
18048db0c  int3    
18048db0d  mov     rcx, qword ptr [r14 + 0x10]
18048db11  mov     edx, 0x762
18048db16  call    0x180484220
18048db1b  int3    
18048db1c  mov     rcx, qword ptr [r14 + 0x10]
18048db20  mov     edx, 0x742
18048db25  call    0x180484220
18048db2a  int3    
18048db2b  mov     rcx, qword ptr [r14 + 0x10]
18048db2f  mov     edx, 0x720
18048db34  call    0x180484220
18048db39  int3    
