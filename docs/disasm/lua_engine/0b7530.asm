; 0b7530-0b79cf size 1183
0b7530  test    rcx, rcx
0b7533  je      0x1800b79ae
0b7539  mov     rax, rsp
0b753c  mov     qword ptr [rax + 0x18], rbx
0b7540  push    rbp
0b7541  push    rsi
0b7542  push    rdi
0b7543  push    r12
0b7545  push    r13
0b7547  push    r14
0b7549  push    r15
0b754b  sub     rsp, 0xd0
0b7552  movaps  xmmword ptr [rax - 0x48], xmm6
0b7556  movaps  xmmword ptr [rax - 0x58], xmm7
0b755a  movaps  xmmword ptr [rax - 0x68], xmm8
0b755f  movaps  xmmword ptr [rax - 0x78], xmm9
0b7564  movaps  xmmword ptr [rax - 0x88], xmm10
0b756c  movaps  xmmword ptr [rsp + 0x70], xmm11
0b7572  movaps  xmmword ptr [rsp + 0x60], xmm12
0b7578  movaps  xmmword ptr [rsp + 0x50], xmm13
0b757e  movaps  xmmword ptr [rsp + 0x40], xmm14
0b7584  movaps  xmmword ptr [rsp + 0x30], xmm15
0b758a  mov     r13, rcx
0b758d  lea     rbx, [rip + 0x93268c] ; rva 0x9e9c20
0b7594  mov     qword ptr [rax + 0x10], rbx
0b7598  mov     rcx, rbx
0b759b  call    0x1804e4d70 ; -> 0x4e4d70
0b75a0  test    eax, eax
0b75a2  jne     0x1800b79c4
0b75a8  cmp     dword ptr [rip + 0x9326ba], 0x7fffffff ; rva 0xb75b2
0b75b2  je      0x1800b79af
0b75b8  cmp     byte ptr [rip + 0xbec416], al ; rva 0xb75be
0b75be  jne     0x1800b76d8
0b75c4  mov     byte ptr [rip + 0xbec409], 1 ; rva 0xb75cb
0b75cb  xor     edx, edx
0b75cd  lea     rcx, [rsp + 0x110]
0b75d5  call    0x1800b56a0 ; -> 0xb56a0
0b75da  nop     
0b75db  mov     r14, qword ptr [rip + 0xc18da6] ; rva 0xcd0388
0b75e2  mov     rsi, qword ptr [rip + 0xc18da7] ; rva 0xcd0390
0b75e9  cmp     rsi, qword ptr [rip + 0xc18da8] ; rva 0xcd0398
0b75f0  je      0x1800b76a0
0b75f6  mov     r15, qword ptr [rax]
0b75f9  mov     qword ptr [rax], 0
0b7600  cmp     r14, rsi
0b7603  jne     0x1800b7615
0b7605  mov     qword ptr [rsi], r15
0b7608  add     qword ptr [rip + 0xc18d80], 8 ; rva 0xb7610
0b7610  jmp     0x1800b76ac ; -> 0xb76ac
0b7615  lea     rdi, [rsi - 8]
0b7619  mov     rax, qword ptr [rdi]
0b761c  mov     qword ptr [rdi], 0
0b7623  mov     qword ptr [rsi], rax
0b7626  add     qword ptr [rip + 0xc18d62], 8 ; rva 0xb762e
0b762e  cmp     rdi, r14
0b7631  je      0x1800b7674
0b7633  sub     rdi, 8
0b7637  lea     rsi, [rsi - 8]
0b763b  mov     rax, qword ptr [rdi]
0b763e  mov     qword ptr [rdi], 0
0b7645  mov     rbp, qword ptr [rsi]
0b7648  mov     qword ptr [rsi], rax
0b764b  test    rbp, rbp
0b764e  je      0x1800b766f
0b7650  lea     rcx, [rbp + 0x28]
0b7654  call    0x18000f890 ; -> 0xf890
0b7659  lea     rcx, [rbp + 8]
0b765d  call    0x18000f890 ; -> 0xf890
0b7662  mov     edx, 0xe0
0b7667  mov     rcx, rbp
0b766a  call    0x1804ece80 ; -> 0x4ece80
0b766f  cmp     rdi, r14
0b7672  jne     0x1800b7633
0b7674  mov     rdi, qword ptr [r14]
0b7677  mov     qword ptr [r14], r15
0b767a  test    rdi, rdi
0b767d  je      0x1800b76ac
0b767f  lea     rcx, [rdi + 0x28]
0b7683  call    0x18000f890 ; -> 0xf890
0b7688  lea     rcx, [rdi + 8]
0b768c  call    0x18000f890 ; -> 0xf890
0b7691  mov     edx, 0xe0
0b7696  mov     rcx, rdi
0b7699  call    0x1804ece80 ; -> 0x4ece80
0b769e  jmp     0x1800b76ac ; -> 0xb76ac
0b76a0  mov     r8, rax
0b76a3  mov     rdx, r14
0b76a6  call    0x1800b7a10 ; -> 0xb7a10
0b76ab  nop     
0b76ac  mov     rdi, qword ptr [rsp + 0x110]
0b76b4  test    rdi, rdi
0b76b7  je      0x1800b76d8
0b76b9  lea     rcx, [rdi + 0x28]
0b76bd  call    0x18000f890 ; -> 0xf890
0b76c2  lea     rcx, [rdi + 8]
0b76c6  call    0x18000f890 ; -> 0xf890
0b76cb  mov     edx, 0xe0
0b76d0  mov     rcx, rdi
0b76d3  call    0x1804ece80 ; -> 0x4ece80
0b76d8  call    0x18033c790 ; -> 0x33c790
0b76dd  movaps  xmm13, xmm0
0b76e1  xor     r12b, r12b
0b76e4  mov     rax, qword ptr [rip + 0xc18ca5] ; rva 0xcd0390
0b76eb  sub     rax, qword ptr [rip + 0xc18c96] ; rva 0xcd0388
0b76f2  sar     rax, 3
0b76f6  test    rax, rax
0b76f9  je      0x1800b7951
0b76ff  mov     rax, qword ptr [rip + 0xbe934a] ; rva 0xca0a50
0b7706  movss   xmm15, dword ptr [rax + 0x30]
0b770c  xorps   xmm8, xmm8
0b7710  xorps   xmm10, xmm10
0b7714  movaps  xmm9, xmm0
0b7718  mulss   xmm9, dword ptr [rip + 0x7f5143] ; rva 0x8ac864
0b7721  xor     r15d, r15d
0b7724  movaps  xmm11, xmm0
0b7728  mulss   xmm11, dword ptr [rip + 0x7f548b] ; rva 0x8acbbc
0b7731  addss   xmm11, xmm9
0b7736  movss   xmm12, dword ptr [rip + 0x7f4c0d] ; rva 0x8ac34c
0b773f  movss   xmm14, dword ptr [rip + 0x7f49d0] ; rva 0x8ac118
0b7748  nop     dword ptr [rax + rax]
0b7750  mov     rax, qword ptr [rip + 0xc18c31] ; rva 0xcd0388
0b7757  mov     rdi, qword ptr [rax + r15*8]
0b775b  cmp     dword ptr [rdi], 1
0b775e  jne     0x1800b7779
0b7760  call    qword ptr [rip + 0x4b3a22]
0b7766  sub     rax, qword ptr [rdi + 0x48]
0b776a  cmp     rax, 0x1388
0b7770  setb    sil
0b7774  jmp     0x1800b78c3 ; -> 0xb78c3
0b7779  cmp     byte ptr [rdi + 0x98], 0
0b7780  je      0x1800b787d
0b7786  xor     sil, sil
0b7789  xorps   xmm1, xmm1
0b778c  lea     rcx, [rdi + 0x50]
0b7790  mov     r9d, 5
0b7796  movaps  xmm2, xmm14
0b779a  call    0x1800b5390 ; -> 0xb5390
0b779f  movaps  xmm6, xmm0
0b77a2  lea     rcx, [rdi + 0x6c]
0b77a6  mov     r9d, 5
0b77ac  movaps  xmm2, xmm14
0b77b0  movaps  xmm1, xmm10
0b77b4  call    0x1800b5390 ; -> 0xb5390
0b77b9  movaps  xmm7, xmm0
0b77bc  test    sil, sil
0b77bf  jne     0x1800b78d5
0b77c5  comiss  xmm6, xmm8
0b77c9  ja      0x1800b78d5
0b77cf  cmp     dword ptr [rdi], 1
0b77d2  jne     0x1800b7933
0b77d8  mov     rax, qword ptr [rip + 0xc18ba9] ; rva 0xcd0388
0b77df  lea     rsi, [rax + r15*8]
0b77e3  mov     r14, qword ptr [rip + 0xc18ba6] ; rva 0xcd0390
0b77ea  lea     rdi, [rsi + 8]
0b77ee  cmp     rdi, r14
0b77f1  je      0x1800b7841
0b77f3  nop     dword ptr [rax]
0b77f7  nop     word ptr [rax + rax]
0b7800  mov     rax, qword ptr [rdi]
0b7803  mov     qword ptr [rdi], 0
0b780a  mov     rbp, qword ptr [rsi]
0b780d  mov     qword ptr [rsi], rax
0b7810  test    rbp, rbp
0b7813  je      0x1800b7834
0b7815  lea     rcx, [rbp + 0x28]
0b7819  call    0x18000f890 ; -> 0xf890
0b781e  lea     rcx, [rbp + 8]
0b7822  call    0x18000f890 ; -> 0xf890
0b7827  mov     edx, 0xe0
0b782c  mov     rcx, rbp
0b782f  call    0x1804ece80 ; -> 0x4ece80
0b7834  add     rsi, 8
0b7838  add     rdi, 8
0b783c  cmp     rdi, r14
0b783f  jne     0x1800b7800
0b7841  mov     rax, qword ptr [rip + 0xc18b48] ; rva 0xcd0390
0b7848  mov     rdi, qword ptr [rax - 8]
0b784c  test    rdi, rdi
0b784f  je      0x1800b7870
0b7851  lea     rcx, [rdi + 0x28]
0b7855  call    0x18000f890 ; -> 0xf890
0b785a  lea     rcx, [rdi + 8]
0b785e  call    0x18000f890 ; -> 0xf890
0b7863  mov     edx, 0xe0
0b7868  mov     rcx, rdi
0b786b  call    0x1804ece80 ; -> 0x4ece80
0b7870  sub     qword ptr [rip + 0xc18b18], 8 ; rva 0xb7878
0b7878  jmp     0x1800b7936 ; -> 0xb7936
0b787d  call    0x1800b5630 ; -> 0xb5630
0b7882  mov     rcx, rax
0b7885  mov     rax, qword ptr [rdi + 0x90]
0b788c  test    rax, rax
0b788f  je      0x1800b78a6
0b7891  sub     rcx, rax
0b7894  cmp     rcx, 0x77359401
0b789b  jl      0x1800b78b8
0b789d  mov     byte ptr [rdi + 0x98], 1
0b78a4  jmp     0x1800b78b8 ; -> 0xb78b8
0b78a6  movzx   eax, byte ptr [rip + 0xc0c56d] ; rva 0xcc3e1a
0b78ad  test    al, al
0b78af  je      0x1800b78b8
0b78b1  mov     qword ptr [rdi + 0x90], rcx
0b78b8  cmp     byte ptr [rdi + 0x98], 0
0b78bf  sete    sil
0b78c3  test    sil, sil
0b78c6  je      0x1800b7789
0b78cc  movaps  xmm1, xmm12
0b78d0  jmp     0x1800b778c ; -> 0xb778c
0b78d5  mov     r12b, 1
0b78d8  movaps  xmm1, xmm11
0b78dc  mulss   xmm1, xmm6
0b78e0  movaps  xmm0, xmm15
0b78e4  subss   xmm0, xmm1
0b78e8  call    0x18053f0d0 ; -> 0x53f0d0
0b78ed  movss   dword ptr [rsp + 0x110], xmm0
0b78f6  addss   xmm7, xmm9
0b78fb  movaps  xmm0, xmm7
0b78fe  call    0x18053f0d0 ; -> 0x53f0d0
0b7903  movss   dword ptr [rsp + 0x114], xmm0
0b790c  movss   dword ptr [rsp + 0x20], xmm6
0b7912  movaps  xmm3, xmm13
0b7916  lea     r8, [rsp + 0x110]
0b791e  mov     rdx, rdi
0b7921  mov     rcx, r13
0b7924  call    0x1800b67a0 ; -> 0xb67a0
0b7929  addss   xmm0, xmm9
0b792e  addss   xmm10, xmm0
0b7933  inc     r15
0b7936  mov     rax, qword ptr [rip + 0xc18a53] ; rva 0xcd0390
0b793d  sub     rax, qword ptr [rip + 0xc18a44] ; rva 0xcd0388
0b7944  sar     rax, 3
0b7948  cmp     r15, rax
0b794b  jb      0x1800b7750
0b7951  xchg    byte ptr [rip + 0xbea317], r12b ; rva 0xb7958
0b7958  mov     rcx, rbx
0b795b  call    0x1804e4e90 ; -> 0x4e4e90
0b7960  lea     r11, [rsp + 0xd0]
0b7968  mov     rbx, qword ptr [r11 + 0x50]
0b796c  movaps  xmm6, xmmword ptr [r11 - 0x10]
0b7971  movaps  xmm7, xmmword ptr [r11 - 0x20]
0b7976  movaps  xmm8, xmmword ptr [r11 - 0x30]
0b797b  movaps  xmm9, xmmword ptr [r11 - 0x40]
0b7980  movaps  xmm10, xmmword ptr [r11 - 0x50]
0b7985  movaps  xmm11, xmmword ptr [r11 - 0x60]
0b798a  movaps  xmm12, xmmword ptr [r11 - 0x70]
0b798f  movaps  xmm13, xmmword ptr [r11 - 0x80]
0b7994  movaps  xmm14, xmmword ptr [rsp + 0x40]
0b799a  movaps  xmm15, xmmword ptr [rsp + 0x30]
0b79a0  mov     rsp, r11
0b79a3  pop     r15
0b79a5  pop     r14
0b79a7  pop     r13
0b79a9  pop     r12
0b79ab  pop     rdi
0b79ac  pop     rsi
0b79ad  pop     rbp
0b79ae  ret     
0b79af  mov     dword ptr [rip + 0x9322b3], 0x7ffffffe ; rva 0xb79b9
0b79b9  mov     ecx, 6
0b79be  call    0x1804e4a90 ; -> 0x4e4a90
0b79c3  int3    
0b79c4  mov     ecx, 5
0b79c9  call    0x1804e4a90 ; -> 0x4e4a90
0b79ce  int3    
