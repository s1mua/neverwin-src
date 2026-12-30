; rva start 0x532930 end 0x532b28 size 504 fragments 1
180532930  mov     rax, rsp
180532933  mov     qword ptr [rax + 0x10], rdx
180532937  push    rsi
180532938  push    rdi
180532939  push    r14
18053293b  sub     rsp, 0x40
18053293f  mov     qword ptr [rax - 0x28], 0xfffffffffffffffe
180532947  mov     qword ptr [rax + 0x18], rbx
18053294b  mov     qword ptr [rax + 0x20], rbp
18053294f  mov     rbx, r9
180532952  mov     rbp, r8
180532955  mov     rsi, rcx
180532958  xor     r14d, r14d
18053295b  mov     edi, r14d
18053295e  test    rcx, rcx
180532961  je      0x180532973
180532963  test    r8, r8
180532966  jne     0x18053296f
180532968  xor     eax, eax
18053296a  jmp     0x180532b15
18053296f  mov     word ptr [rcx], r14w
180532973  test    rdx, rdx
180532976  jne     0x1805329a5
180532978  mov     byte ptr [r9 + 0x30], 1
18053297d  mov     dword ptr [r9 + 0x2c], 0x16
180532985  mov     qword ptr [rsp + 0x28], rbx
18053298a  mov     qword ptr [rsp + 0x20], r14
18053298f  xor     r9d, r9d
180532992  xor     r8d, r8d
180532995  xor     ecx, ecx
180532997  call    0x180527688
18053299c  or      rax, 0xffffffffffffffff
1805329a0  jmp     0x180532b15
1805329a5  cmp     byte ptr [r9 + 0x28], r14b
1805329a9  jne     0x1805329b8
1805329ab  mov     rcx, rbx
1805329ae  call    0x1805002a0
1805329b3  mov     rdx, qword ptr [rsp + 0x68]
1805329b8  mov     rax, qword ptr [rbx + 0x18]
1805329bc  mov     ecx, dword ptr [rax + 0xc]
1805329bf  cmp     ecx, 0xfde9
1805329c5  jne     0x1805329eb
1805329c7  mov     qword ptr [rsp + 0x60], r14
1805329cc  mov     qword ptr [rsp + 0x20], rbx
1805329d1  lea     r9, [rsp + 0x60]
1805329d6  mov     r8, rbp
1805329d9  lea     rdx, [rsp + 0x68]
1805329de  mov     rcx, rsi
1805329e1  call    0x180528f28
1805329e6  jmp     0x180532b15
1805329eb  mov     rax, qword ptr [rax + 0x138]
1805329f2  test    rsi, rsi
1805329f5  je      0x180532aca
1805329fb  test    rax, rax
1805329fe  jne     0x180532a26
180532a00  test    rbp, rbp
180532a03  je      0x180532a1e
180532a05  movzx   eax, byte ptr [rdi + rdx]
180532a09  mov     word ptr [rsi], ax
180532a0c  cmp     byte ptr [rdi + rdx], r14b
180532a10  je      0x180532a1e
180532a12  inc     rdi
180532a15  add     rsi, 2
180532a19  cmp     rdi, rbp
180532a1c  jb      0x180532a05
180532a1e  mov     rax, rdi
180532a21  jmp     0x180532b15
180532a26  mov     dword ptr [rsp + 0x28], ebp
180532a2a  mov     qword ptr [rsp + 0x20], rsi
180532a2f  or      rdi, 0xffffffffffffffff
180532a33  mov     r9d, edi
180532a36  mov     r8, rdx
180532a39  lea     edx, [rdi + 0xa]
180532a3c  call    0x18052ee60
180532a41  cdqe    
180532a43  test    rax, rax
180532a46  jne     0x180532b12
180532a4c  call    qword ptr [rip + 0x387ae] ; rva 0x56b200
180532a52  cmp     eax, 0x7a
180532a55  je      0x180532a68
180532a57  mov     byte ptr [rbx + 0x30], 1
180532a5b  mov     dword ptr [rbx + 0x2c], 0x2a
180532a62  mov     word ptr [rsi], r14w
180532a66  jmp     0x180532a1e
180532a68  mov     r8d, ebp
180532a6b  mov     r10, qword ptr [rsp + 0x68]
180532a70  mov     r9, r10
180532a73  test    ebp, ebp
180532a75  je      0x180532aa1
180532a77  dec     r8d
180532a7a  cmp     byte ptr [r9], r14b
180532a7d  je      0x180532aa1
180532a7f  movzx   edx, byte ptr [r9]
180532a83  mov     rax, qword ptr [rbx + 0x18]
180532a87  mov     rcx, qword ptr [rax]
180532a8a  cmp     word ptr [rcx + rdx*2], r14w
180532a8f  jge     0x180532a99
180532a91  inc     r9
180532a94  cmp     byte ptr [r9], r14b
180532a97  je      0x180532a57
180532a99  inc     r9
180532a9c  test    r8d, r8d
180532a9f  jne     0x180532a77
180532aa1  sub     r9d, r10d
180532aa4  mov     rcx, qword ptr [rbx + 0x18]
180532aa8  mov     dword ptr [rsp + 0x28], ebp
180532aac  mov     qword ptr [rsp + 0x20], rsi
180532ab1  mov     r8, r10
180532ab4  mov     edx, 1
180532ab9  mov     ecx, dword ptr [rcx + 0xc]
180532abc  call    0x18052ee60
180532ac1  cdqe    
180532ac3  test    rax, rax
180532ac6  jne     0x180532b15
180532ac8  jmp     0x180532a57
180532aca  or      rdi, 0xffffffffffffffff
180532ace  test    rax, rax
180532ad1  jne     0x180532ae1
180532ad3  inc     rdi
180532ad6  cmp     byte ptr [rdx + rdi], r14b
180532ada  jne     0x180532ad3
180532adc  jmp     0x180532a1e
180532ae1  mov     dword ptr [rsp + 0x28], r14d
180532ae6  mov     qword ptr [rsp + 0x20], r14
180532aeb  mov     r9d, edi
180532aee  mov     r8, rdx
180532af1  mov     edx, 9
180532af6  call    0x18052ee60
180532afb  cdqe    
180532afd  test    rax, rax
180532b00  jne     0x180532b12
180532b02  mov     byte ptr [rbx + 0x30], 1
180532b06  mov     dword ptr [rbx + 0x2c], 0x2a
180532b0d  jmp     0x180532a1e
180532b12  dec     rax
180532b15  mov     rbx, qword ptr [rsp + 0x70]
180532b1a  mov     rbp, qword ptr [rsp + 0x78]
180532b1f  add     rsp, 0x40
180532b23  pop     r14
180532b25  pop     rdi
180532b26  pop     rsi
180532b27  ret     
