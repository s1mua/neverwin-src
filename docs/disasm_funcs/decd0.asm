; rva start 0xdecd0 end 0xdee95 size 453 fragments 1
1800decd0  mov     qword ptr [rsp + 0x10], rbx
1800decd5  mov     qword ptr [rsp + 0x18], rsi
1800decda  push    rdi
1800decdb  sub     rsp, 0x80
1800dece2  mov     rax, qword ptr [rip + 0x83a817] ; rva 0x919500
1800dece9  xor     rax, rsp
1800decec  mov     qword ptr [rsp + 0x78], rax
1800decf1  mov     rbx, rcx
1800decf4  xor     edi, edi
1800decf6  mov     rcx, qword ptr [rip + 0x882db3] ; rva 0x961ab0
1800decfd  test    rcx, rcx
1800ded00  je      0x1800dee6c
1800ded06  call    0x18000f3a0
1800ded0b  test    rax, rax
1800ded0e  je      0x1800dee6c
1800ded14  lea     rcx, [rax + 8]
1800ded18  call    0x18000f3a0
1800ded1d  mov     rsi, rax
1800ded20  test    rax, rax
1800ded23  je      0x1800dee6c
1800ded29  mov     rcx, rax
1800ded2c  call    0x18000f3a0
1800ded31  test    rax, rax
1800ded34  je      0x1800dee6c
1800ded3a  mov     rcx, rax
1800ded3d  call    0x18000f3a0
1800ded42  test    rax, rax
1800ded45  je      0x1800dee6c
1800ded4b  cmp     qword ptr [rbx + 0x10], rdi
1800ded4f  je      0x1800dee6c
1800ded55  mov     r8, rbx
1800ded58  lea     rdx, [rip + 0x612c19] ; rva 0x6f1978
1800ded5f  lea     rcx, [rsp + 0x58]
1800ded64  call    0x180066a20
1800ded69  nop     
1800ded6a  mov     r8d, 3
1800ded70  lea     rdx, [rip + 0x601d0d] ; rva 0x6e0a84
1800ded77  mov     rcx, rax
1800ded7a  call    0x1800134a0
1800ded7f  xorps   xmm0, xmm0
1800ded82  movups  xmmword ptr [rsp + 0x38], xmm0
1800ded87  mov     qword ptr [rsp + 0x48], rdi
1800ded8c  mov     qword ptr [rsp + 0x50], rdi
1800ded91  movups  xmm0, xmmword ptr [rax]
1800ded94  movups  xmmword ptr [rsp + 0x38], xmm0
1800ded99  movups  xmm1, xmmword ptr [rax + 0x10]
1800ded9d  movups  xmmword ptr [rsp + 0x48], xmm1
1800deda2  mov     qword ptr [rax + 0x10], rdi
1800deda6  mov     qword ptr [rax + 0x18], 0xf
1800dedae  mov     byte ptr [rax], dil
1800dedb1  lea     rcx, [rsp + 0x58]
1800dedb6  call    0x18000f890
1800dedbb  mov     rdx, qword ptr [rsp + 0x50]
1800dedc0  cmp     rdx, 0xf
1800dedc4  jbe     0x1800dedd2
1800dedc6  mov     rbx, qword ptr [rsp + 0x38]
1800dedcb  test    rbx, rbx
1800dedce  je      0x1800dee38
1800dedd0  jmp     0x1800dedd7
1800dedd2  lea     rbx, [rsp + 0x38]
1800dedd7  call    0x180200ed0
1800deddc  test    al, al
1800dedde  je      0x1800dee33
1800dede0  call    0x180200ff0
1800dede5  mov     rdi, rax
1800dede8  test    rax, rax
1800dedeb  je      0x1800dee33
1800deded  mov     rcx, rax
1800dedf0  call    0x18000f3a0
1800dedf5  test    rax, rax
1800dedf8  je      0x1800dee33
1800dedfa  lea     rcx, [rax + 0x268]
1800dee01  call    0x18000f3a0
1800dee06  cmp     rax, qword ptr [rip + 0xc0c63b] ; rva 0xceb448
1800dee0d  jb      0x1800dee33
1800dee0f  cmp     rax, qword ptr [rip + 0xc0c62a] ; rva 0xceb440
1800dee16  jae     0x1800dee33
1800dee18  mov     qword ptr [rsp + 0x20], 1
1800dee21  lea     r9, [rip + 0x6234e5] ; rva 0x70230d
1800dee28  mov     r8, rbx
1800dee2b  mov     rdx, rsi
1800dee2e  mov     rcx, rdi
1800dee31  call    rax
1800dee33  mov     rdx, qword ptr [rsp + 0x50]
1800dee38  cmp     rdx, 0xf
1800dee3c  jbe     0x1800dee6c
1800dee3e  inc     rdx
1800dee41  mov     rcx, qword ptr [rsp + 0x38]
1800dee46  cmp     rdx, 0x1000
1800dee4d  jb      0x1800dee67
1800dee4f  mov     rax, qword ptr [rcx - 8]
1800dee53  sub     rcx, rax
1800dee56  sub     rcx, 8
1800dee5a  cmp     rcx, 0x1f
1800dee5e  ja      0x1800dee8e
1800dee60  add     rdx, 0x27
1800dee64  mov     rcx, rax
1800dee67  call    0x1804ece80
1800dee6c  mov     rcx, qword ptr [rsp + 0x78]
1800dee71  xor     rcx, rsp
1800dee74  call    0x1804eca80
1800dee79  lea     r11, [rsp + 0x80]
1800dee81  mov     rbx, qword ptr [r11 + 0x18]
1800dee85  mov     rsi, qword ptr [r11 + 0x20]
1800dee89  mov     rsp, r11
1800dee8c  pop     rdi
1800dee8d  ret     
1800dee8e  mov     ecx, 5
1800dee93  int     0x29
