; rva start 0x39fb70 end 0x39fcd9 size 361 fragments 1
18039fb70  mov     qword ptr [rsp + 0x10], rbx
18039fb75  mov     qword ptr [rsp + 0x20], r9
18039fb7a  push    rbp
18039fb7b  push    rsi
18039fb7c  push    rdi
18039fb7d  push    r12
18039fb7f  push    r13
18039fb81  push    r14
18039fb83  push    r15
18039fb85  sub     rsp, 0x40
18039fb89  mov     r14, r8
18039fb8c  mov     r12, rdx
18039fb8f  mov     r13, rcx
18039fb92  mov     rbp, qword ptr [rcx]
18039fb95  mov     r15, qword ptr [rbp + 8]
18039fb99  xor     edi, edi
18039fb9b  mov     rsi, rbp
18039fb9e  cmp     byte ptr [r15 + 0x19], dil
18039fba2  jne     0x18039fbed
18039fba4  mov     rbx, r15
18039fba7  mov     ebp, dword ptr [r8 + 0x20]
18039fbab  nop     dword ptr [rax + rax]
18039fbb0  mov     r15, rbx
18039fbb3  cmp     dword ptr [rbx + 0x40], ebp
18039fbb6  je      0x18039fbbd
18039fbb8  setl    al
18039fbbb  jmp     0x18039fbcc
18039fbbd  lea     rcx, [rbx + 0x20]
18039fbc1  mov     rdx, r14
18039fbc4  call    0x180023470
18039fbc9  shr     al, 7
18039fbcc  test    al, al
18039fbce  je      0x18039fbd8
18039fbd0  xor     edi, edi
18039fbd2  mov     rbx, qword ptr [rbx + 0x10]
18039fbd6  jmp     0x18039fbe3
18039fbd8  mov     edi, 1
18039fbdd  mov     rsi, rbx
18039fbe0  mov     rbx, qword ptr [rbx]
18039fbe3  cmp     byte ptr [rbx + 0x19], 0
18039fbe7  je      0x18039fbb0
18039fbe9  mov     rbp, qword ptr [r13]
18039fbed  cmp     byte ptr [rsi + 0x19], 0
18039fbf1  jne     0x18039fc18
18039fbf3  mov     eax, dword ptr [r14 + 0x20]
18039fbf7  cmp     eax, dword ptr [rsi + 0x40]
18039fbfa  je      0x18039fc01
18039fbfc  setl    al
18039fbff  jmp     0x18039fc10
18039fc01  lea     rdx, [rsi + 0x20]
18039fc05  mov     rcx, r14
18039fc08  call    0x180023470
18039fc0d  shr     al, 7
18039fc10  test    al, al
18039fc12  je      0x18039fcaf
18039fc18  movabs  rax, 0x2aaaaaaaaaaaaaa
18039fc22  cmp     qword ptr [r13 + 8], rax
18039fc26  je      0x18039fcd3
18039fc2c  mov     qword ptr [rsp + 0x20], r13
18039fc31  mov     qword ptr [rsp + 0x28], 0
18039fc3a  mov     ecx, 0x60
18039fc3f  call    0x1804ecaa0
18039fc44  mov     rbx, rax
18039fc47  mov     qword ptr [rsp + 0x28], rax
18039fc4c  lea     rcx, [rax + 0x20]
18039fc50  mov     rdx, r14
18039fc53  call    0x180024b50
18039fc58  mov     ecx, dword ptr [r14 + 0x20]
18039fc5c  mov     dword ptr [rbx + 0x40], ecx
18039fc5f  mov     rax, qword ptr [rsp + 0x98]
18039fc67  movups  xmm0, xmmword ptr [rax]
18039fc6a  movups  xmmword ptr [rbx + 0x48], xmm0
18039fc6e  movsd   xmm1, qword ptr [rax + 0x10]
18039fc73  movsd   qword ptr [rbx + 0x58], xmm1
18039fc78  mov     qword ptr [rbx], rbp
18039fc7b  mov     qword ptr [rbx + 8], rbp
18039fc7f  mov     qword ptr [rbx + 0x10], rbp
18039fc83  mov     word ptr [rbx + 0x18], 0
18039fc89  mov     qword ptr [rsp + 0x20], r15
18039fc8e  mov     dword ptr [rsp + 0x28], edi
18039fc92  mov     eax, dword ptr [rsp + 0x2c]
18039fc96  mov     dword ptr [rsp + 0x2c], eax
18039fc9a  mov     r8, rbx
18039fc9d  lea     rdx, [rsp + 0x20]
18039fca2  mov     rcx, r13
18039fca5  call    0x1800774d0
18039fcaa  mov     rsi, rax
18039fcad  mov     al, 1
18039fcaf  mov     qword ptr [r12], rsi
18039fcb3  mov     byte ptr [r12 + 8], al
18039fcb8  mov     rax, r12
18039fcbb  mov     rbx, qword ptr [rsp + 0x88]
18039fcc3  add     rsp, 0x40
18039fcc7  pop     r15
18039fcc9  pop     r14
18039fccb  pop     r13
18039fccd  pop     r12
18039fccf  pop     rdi
18039fcd0  pop     rsi
18039fcd1  pop     rbp
18039fcd2  ret     
18039fcd3  call    0x18006dab0
18039fcd8  int3    
