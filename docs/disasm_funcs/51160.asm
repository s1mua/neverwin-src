; rva start 0x51160 end 0x512a0 size 320 fragments 1
180051160  push    rbx
180051162  push    rbp
180051163  push    rsi
180051164  push    rdi
180051165  push    r14
180051167  push    r15
180051169  sub     rsp, 0x48
18005116d  mov     rdi, rcx
180051170  xor     r9d, r9d
180051173  xor     r8d, r8d
180051176  mov     edx, 1
18005117b  call    0x18047e510
180051180  mov     r14, rax
180051183  lea     rcx, [rsp + 0x20]
180051188  call    0x1803a09f0
18005118d  nop     
18005118e  xor     r8d, r8d
180051191  xor     edx, edx
180051193  mov     rcx, rdi
180051196  call    0x18047e8f0
18005119b  mov     ebp, 1
1800511a0  mov     r15, qword ptr [rsp + 0x28]
1800511a5  mov     rbx, qword ptr [rsp + 0x20]
1800511aa  cmp     rbx, r15
1800511ad  je      0x18005122c
1800511af  nop     
1800511b0  test    r14, r14
1800511b3  je      0x1800511d1
1800511b5  mov     rcx, rbx
1800511b8  call    0x1803a0710
1800511bd  test    rax, rax
1800511c0  je      0x180051223
1800511c2  mov     rdx, r14
1800511c5  mov     rcx, rax
1800511c8  call    0x180540d40
1800511cd  test    eax, eax
1800511cf  jne     0x180051223
1800511d1  mov     rsi, qword ptr [rbx]
1800511d4  mov     rcx, rdi
1800511d7  test    rsi, rsi
1800511da  jne     0x1800511e3
1800511dc  call    0x18047f4d0
1800511e1  jmp     0x180051211
1800511e3  mov     edx, 8
1800511e8  call    0x18047efb0
1800511ed  mov     qword ptr [rax], rsi
1800511f0  lea     r8, [rip + 0x68e8f1] ; rva 0x6dfae8
1800511f7  mov     edx, 0xffffd8f0
1800511fc  mov     rcx, rdi
1800511ff  call    0x18047eb70
180051204  mov     edx, 0xfffffffe
180051209  mov     rcx, rdi
18005120c  call    0x18047f990
180051211  mov     r8d, ebp
180051214  inc     ebp
180051216  mov     edx, 0xfffffffe
18005121b  mov     rcx, rdi
18005121e  call    0x18047f7e0
180051223  add     rbx, 8
180051227  cmp     rbx, r15
18005122a  jne     0x1800511b0
18005122c  mov     rcx, qword ptr [rsp + 0x20]
180051231  test    rcx, rcx
180051234  je      0x18005128e
180051236  mov     rax, qword ptr [rsp + 0x30]
18005123b  sub     rax, rcx
18005123e  sar     rax, 3
180051242  lea     rdx, [rax*8]
18005124a  cmp     rdx, 0x1000
180051251  jb      0x180051271
180051253  mov     rax, qword ptr [rcx - 8]
180051257  sub     rcx, rax
18005125a  sub     rcx, 8
18005125e  cmp     rcx, 0x1f
180051262  ja      0x18005126a
180051264  add     rdx, 0x27
180051268  jmp     0x180051274
18005126a  mov     ecx, 5
18005126f  int     0x29
180051271  mov     rax, rcx
180051274  mov     rcx, rax
180051277  call    0x1804ece80
18005127c  xorps   xmm0, xmm0
18005127f  movdqu  xmmword ptr [rsp + 0x20], xmm0
180051285  mov     qword ptr [rsp + 0x30], 0
18005128e  mov     eax, 1
180051293  add     rsp, 0x48
180051297  pop     r15
180051299  pop     r14
18005129b  pop     rdi
18005129c  pop     rsi
18005129d  pop     rbp
18005129e  pop     rbx
18005129f  ret     
