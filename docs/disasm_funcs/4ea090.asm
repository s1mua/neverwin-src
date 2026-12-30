; rva start 0x4ea090 end 0x4ea218 size 392 fragments 1
1804ea090  push    rbx
1804ea092  push    rsi
1804ea093  push    rdi
1804ea094  push    r14
1804ea096  push    r15
1804ea098  sub     rsp, 0x230
1804ea09f  mov     rax, qword ptr [rip + 0x42f45a] ; rva 0x919500
1804ea0a6  xor     rax, rsp
1804ea0a9  mov     qword ptr [rsp + 0x220], rax
1804ea0b1  mov     r14, r8
1804ea0b4  mov     qword ptr [rsp + 0x278], rbp
1804ea0bc  mov     r15, rdx
1804ea0bf  mov     rsi, rcx
1804ea0c2  nop     dword ptr [rax]
1804ea0c6  nop     word ptr [rax + rax]
1804ea0d0  mov     rdi, r15
1804ea0d3  mov     rbx, r14
1804ea0d6  sub     rdi, rsi
1804ea0d9  sub     rbx, r15
1804ea0dc  cmp     rdi, rbx
1804ea0df  ja      0x1804ea142
1804ea0e1  test    rdi, rdi
1804ea0e4  je      0x1804ea1f1
1804ea0ea  cmp     rdi, 0x200
1804ea0f1  ja      0x1804ea10d
1804ea0f3  cmp     rdi, 0x80
1804ea0fa  jbe     0x1804ea19b
1804ea100  lea     rax, [rdi + rdi]
1804ea104  cmp     rbx, rax
1804ea107  jae     0x1804ea19b
1804ea10d  mov     rbp, r14
1804ea110  lea     rax, [rdi + rdi]
1804ea114  sub     rbp, rdi
1804ea117  mov     r8, rsi
1804ea11a  mov     rdx, r14
1804ea11d  mov     rcx, rbp
1804ea120  cmp     rax, rbx
1804ea123  jbe     0x1804ea12f
1804ea125  call    0x1804ea240
1804ea12a  mov     r14, rbp
1804ea12d  jmp     0x1804ea0d0
1804ea12f  mov     rbx, rbp
1804ea132  sub     rbx, rdi
1804ea135  mov     r9, rbx
1804ea138  call    0x1804e9780
1804ea13d  mov     r14, rbx
1804ea140  jmp     0x1804ea0d0
1804ea142  test    rbx, rbx
1804ea145  je      0x1804ea1f1
1804ea14b  cmp     rbx, 0x200
1804ea152  ja      0x1804ea166
1804ea154  cmp     rbx, 0x80
1804ea15b  jbe     0x1804ea1c2
1804ea15d  lea     rax, [rbx + rbx]
1804ea161  cmp     rdi, rax
1804ea164  jae     0x1804ea1c2
1804ea166  lea     rbp, [rbx + rsi]
1804ea16a  mov     rdx, r14
1804ea16d  add     rbx, rbx
1804ea170  mov     rcx, r15
1804ea173  cmp     rbx, rdi
1804ea176  jbe     0x1804ea188
1804ea178  mov     r8, rsi
1804ea17b  call    0x1804ea240
1804ea180  mov     rsi, rbp
1804ea183  jmp     0x1804ea0d0
1804ea188  mov     r9, rsi
1804ea18b  mov     r8, rbp
1804ea18e  call    0x1804e9780
1804ea193  add     rsi, rbx
1804ea196  jmp     0x1804ea0d0
1804ea19b  mov     r8, rdi
1804ea19e  lea     rcx, [rsp + 0x20]
1804ea1a3  mov     rdx, rsi
1804ea1a6  call    0x180540530
1804ea1ab  mov     r8, rbx
1804ea1ae  mov     rdx, r15
1804ea1b1  mov     rcx, rsi
1804ea1b4  call    0x180540530
1804ea1b9  lea     rcx, [rbx + rsi]
1804ea1bd  mov     r8, rdi
1804ea1c0  jmp     0x1804ea1e7
1804ea1c2  mov     r8, rbx
1804ea1c5  lea     rcx, [rsp + 0x20]
1804ea1ca  mov     rdx, r15
1804ea1cd  call    0x180540530
1804ea1d2  lea     rcx, [rbx + rsi]
1804ea1d6  mov     r8, rdi
1804ea1d9  mov     rdx, rsi
1804ea1dc  call    0x180540530
1804ea1e1  mov     r8, rbx
1804ea1e4  mov     rcx, rsi
1804ea1e7  lea     rdx, [rsp + 0x20]
1804ea1ec  call    0x180540530
1804ea1f1  mov     rbp, qword ptr [rsp + 0x278]
1804ea1f9  mov     rcx, qword ptr [rsp + 0x220]
1804ea201  xor     rcx, rsp
1804ea204  call    0x1804eca80
1804ea209  add     rsp, 0x230
1804ea210  pop     r15
1804ea212  pop     r14
1804ea214  pop     rdi
1804ea215  pop     rsi
1804ea216  pop     rbx
1804ea217  ret     
