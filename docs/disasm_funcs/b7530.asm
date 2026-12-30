; rva start 0xb7530 end 0xb79cf size 1183 fragments 1
1800b7530  test    rcx, rcx
1800b7533  je      0x1800b79ae
1800b7539  mov     rax, rsp
1800b753c  mov     qword ptr [rax + 0x18], rbx
1800b7540  push    rbp
1800b7541  push    rsi
1800b7542  push    rdi
1800b7543  push    r12
1800b7545  push    r13
1800b7547  push    r14
1800b7549  push    r15
1800b754b  sub     rsp, 0xd0
1800b7552  movaps  xmmword ptr [rax - 0x48], xmm6
1800b7556  movaps  xmmword ptr [rax - 0x58], xmm7
1800b755a  movaps  xmmword ptr [rax - 0x68], xmm8
1800b755f  movaps  xmmword ptr [rax - 0x78], xmm9
1800b7564  movaps  xmmword ptr [rax - 0x88], xmm10
1800b756c  movaps  xmmword ptr [rsp + 0x70], xmm11
1800b7572  movaps  xmmword ptr [rsp + 0x60], xmm12
1800b7578  movaps  xmmword ptr [rsp + 0x50], xmm13
1800b757e  movaps  xmmword ptr [rsp + 0x40], xmm14
1800b7584  movaps  xmmword ptr [rsp + 0x30], xmm15
1800b758a  mov     r13, rcx
1800b758d  lea     rbx, [rip + 0x93268c] ; rva 0x9e9c20
1800b7594  mov     qword ptr [rax + 0x10], rbx
1800b7598  mov     rcx, rbx
1800b759b  call    0x1804e4d70
1800b75a0  test    eax, eax
1800b75a2  jne     0x1800b79c4
1800b75a8  cmp     dword ptr [rip + 0x9326ba], 0x7fffffff
1800b75b2  je      0x1800b79af
1800b75b8  cmp     byte ptr [rip + 0xbec416], al
1800b75be  jne     0x1800b76d8
1800b75c4  mov     byte ptr [rip + 0xbec409], 1
1800b75cb  xor     edx, edx
1800b75cd  lea     rcx, [rsp + 0x110]
1800b75d5  call    0x1800b56a0
1800b75da  nop     
1800b75db  mov     r14, qword ptr [rip + 0xc18da6] ; rva 0xcd0388
1800b75e2  mov     rsi, qword ptr [rip + 0xc18da7] ; rva 0xcd0390
1800b75e9  cmp     rsi, qword ptr [rip + 0xc18da8] ; rva 0xcd0398
1800b75f0  je      0x1800b76a0
1800b75f6  mov     r15, qword ptr [rax]
1800b75f9  mov     qword ptr [rax], 0
1800b7600  cmp     r14, rsi
1800b7603  jne     0x1800b7615
1800b7605  mov     qword ptr [rsi], r15
1800b7608  add     qword ptr [rip + 0xc18d80], 8
1800b7610  jmp     0x1800b76ac
1800b7615  lea     rdi, [rsi - 8]
1800b7619  mov     rax, qword ptr [rdi]
1800b761c  mov     qword ptr [rdi], 0
1800b7623  mov     qword ptr [rsi], rax
1800b7626  add     qword ptr [rip + 0xc18d62], 8
1800b762e  cmp     rdi, r14
1800b7631  je      0x1800b7674
1800b7633  sub     rdi, 8
1800b7637  lea     rsi, [rsi - 8]
1800b763b  mov     rax, qword ptr [rdi]
1800b763e  mov     qword ptr [rdi], 0
1800b7645  mov     rbp, qword ptr [rsi]
1800b7648  mov     qword ptr [rsi], rax
1800b764b  test    rbp, rbp
1800b764e  je      0x1800b766f
1800b7650  lea     rcx, [rbp + 0x28]
1800b7654  call    0x18000f890
1800b7659  lea     rcx, [rbp + 8]
1800b765d  call    0x18000f890
1800b7662  mov     edx, 0xe0
1800b7667  mov     rcx, rbp
1800b766a  call    0x1804ece80
1800b766f  cmp     rdi, r14
1800b7672  jne     0x1800b7633
1800b7674  mov     rdi, qword ptr [r14]
1800b7677  mov     qword ptr [r14], r15
1800b767a  test    rdi, rdi
1800b767d  je      0x1800b76ac
1800b767f  lea     rcx, [rdi + 0x28]
1800b7683  call    0x18000f890
1800b7688  lea     rcx, [rdi + 8]
1800b768c  call    0x18000f890
1800b7691  mov     edx, 0xe0
1800b7696  mov     rcx, rdi
1800b7699  call    0x1804ece80
1800b769e  jmp     0x1800b76ac
1800b76a0  mov     r8, rax
1800b76a3  mov     rdx, r14
1800b76a6  call    0x1800b7a10
1800b76ab  nop     
1800b76ac  mov     rdi, qword ptr [rsp + 0x110]
1800b76b4  test    rdi, rdi
1800b76b7  je      0x1800b76d8
1800b76b9  lea     rcx, [rdi + 0x28]
1800b76bd  call    0x18000f890
1800b76c2  lea     rcx, [rdi + 8]
1800b76c6  call    0x18000f890
1800b76cb  mov     edx, 0xe0
1800b76d0  mov     rcx, rdi
1800b76d3  call    0x1804ece80
1800b76d8  call    0x18033c790
1800b76dd  movaps  xmm13, xmm0
1800b76e1  xor     r12b, r12b
1800b76e4  mov     rax, qword ptr [rip + 0xc18ca5] ; rva 0xcd0390
1800b76eb  sub     rax, qword ptr [rip + 0xc18c96] ; rva 0xcd0388
1800b76f2  sar     rax, 3
1800b76f6  test    rax, rax
1800b76f9  je      0x1800b7951
1800b76ff  mov     rax, qword ptr [rip + 0xbe934a] ; rva 0xca0a50
1800b7706  movss   xmm15, dword ptr [rax + 0x30]
1800b770c  xorps   xmm8, xmm8
1800b7710  xorps   xmm10, xmm10
1800b7714  movaps  xmm9, xmm0
1800b7718  mulss   xmm9, dword ptr [rip + 0x7f5143] ; rva 0x8ac864
1800b7721  xor     r15d, r15d
1800b7724  movaps  xmm11, xmm0
1800b7728  mulss   xmm11, dword ptr [rip + 0x7f548b] ; rva 0x8acbbc
1800b7731  addss   xmm11, xmm9
1800b7736  movss   xmm12, dword ptr [rip + 0x7f4c0d] ; rva 0x8ac34c
1800b773f  movss   xmm14, dword ptr [rip + 0x7f49d0] ; rva 0x8ac118
1800b7748  nop     dword ptr [rax + rax]
1800b7750  mov     rax, qword ptr [rip + 0xc18c31] ; rva 0xcd0388
1800b7757  mov     rdi, qword ptr [rax + r15*8]
1800b775b  cmp     dword ptr [rdi], 1
1800b775e  jne     0x1800b7779
1800b7760  call    qword ptr [rip + 0x4b3a22] ; rva 0x56b188
1800b7766  sub     rax, qword ptr [rdi + 0x48]
1800b776a  cmp     rax, 0x1388
1800b7770  setb    sil
1800b7774  jmp     0x1800b78c3
1800b7779  cmp     byte ptr [rdi + 0x98], 0
1800b7780  je      0x1800b787d
1800b7786  xor     sil, sil
1800b7789  xorps   xmm1, xmm1
1800b778c  lea     rcx, [rdi + 0x50]
1800b7790  mov     r9d, 5
1800b7796  movaps  xmm2, xmm14
1800b779a  call    0x1800b5390
1800b779f  movaps  xmm6, xmm0
1800b77a2  lea     rcx, [rdi + 0x6c]
1800b77a6  mov     r9d, 5
1800b77ac  movaps  xmm2, xmm14
1800b77b0  movaps  xmm1, xmm10
1800b77b4  call    0x1800b5390
1800b77b9  movaps  xmm7, xmm0
1800b77bc  test    sil, sil
1800b77bf  jne     0x1800b78d5
1800b77c5  comiss  xmm6, xmm8
1800b77c9  ja      0x1800b78d5
1800b77cf  cmp     dword ptr [rdi], 1
1800b77d2  jne     0x1800b7933
1800b77d8  mov     rax, qword ptr [rip + 0xc18ba9] ; rva 0xcd0388
1800b77df  lea     rsi, [rax + r15*8]
1800b77e3  mov     r14, qword ptr [rip + 0xc18ba6] ; rva 0xcd0390
1800b77ea  lea     rdi, [rsi + 8]
1800b77ee  cmp     rdi, r14
1800b77f1  je      0x1800b7841
1800b77f3  nop     dword ptr [rax]
1800b77f7  nop     word ptr [rax + rax]
1800b7800  mov     rax, qword ptr [rdi]
1800b7803  mov     qword ptr [rdi], 0
1800b780a  mov     rbp, qword ptr [rsi]
1800b780d  mov     qword ptr [rsi], rax
1800b7810  test    rbp, rbp
1800b7813  je      0x1800b7834
1800b7815  lea     rcx, [rbp + 0x28]
1800b7819  call    0x18000f890
1800b781e  lea     rcx, [rbp + 8]
1800b7822  call    0x18000f890
1800b7827  mov     edx, 0xe0
1800b782c  mov     rcx, rbp
1800b782f  call    0x1804ece80
1800b7834  add     rsi, 8
1800b7838  add     rdi, 8
1800b783c  cmp     rdi, r14
1800b783f  jne     0x1800b7800
1800b7841  mov     rax, qword ptr [rip + 0xc18b48] ; rva 0xcd0390
1800b7848  mov     rdi, qword ptr [rax - 8]
1800b784c  test    rdi, rdi
1800b784f  je      0x1800b7870
1800b7851  lea     rcx, [rdi + 0x28]
1800b7855  call    0x18000f890
1800b785a  lea     rcx, [rdi + 8]
1800b785e  call    0x18000f890
1800b7863  mov     edx, 0xe0
1800b7868  mov     rcx, rdi
1800b786b  call    0x1804ece80
1800b7870  sub     qword ptr [rip + 0xc18b18], 8
1800b7878  jmp     0x1800b7936
1800b787d  call    0x1800b5630
1800b7882  mov     rcx, rax
1800b7885  mov     rax, qword ptr [rdi + 0x90]
1800b788c  test    rax, rax
1800b788f  je      0x1800b78a6
1800b7891  sub     rcx, rax
1800b7894  cmp     rcx, 0x77359401
1800b789b  jl      0x1800b78b8
1800b789d  mov     byte ptr [rdi + 0x98], 1
1800b78a4  jmp     0x1800b78b8
1800b78a6  movzx   eax, byte ptr [rip + 0xc0c56d] ; rva 0xcc3e1a
1800b78ad  test    al, al
1800b78af  je      0x1800b78b8
1800b78b1  mov     qword ptr [rdi + 0x90], rcx
1800b78b8  cmp     byte ptr [rdi + 0x98], 0
1800b78bf  sete    sil
1800b78c3  test    sil, sil
1800b78c6  je      0x1800b7789
1800b78cc  movaps  xmm1, xmm12
1800b78d0  jmp     0x1800b778c
1800b78d5  mov     r12b, 1
1800b78d8  movaps  xmm1, xmm11
1800b78dc  mulss   xmm1, xmm6
1800b78e0  movaps  xmm0, xmm15
1800b78e4  subss   xmm0, xmm1
1800b78e8  call    0x18053f0d0
1800b78ed  movss   dword ptr [rsp + 0x110], xmm0
1800b78f6  addss   xmm7, xmm9
1800b78fb  movaps  xmm0, xmm7
1800b78fe  call    0x18053f0d0
1800b7903  movss   dword ptr [rsp + 0x114], xmm0
1800b790c  movss   dword ptr [rsp + 0x20], xmm6
1800b7912  movaps  xmm3, xmm13
1800b7916  lea     r8, [rsp + 0x110]
1800b791e  mov     rdx, rdi
1800b7921  mov     rcx, r13
1800b7924  call    0x1800b67a0
1800b7929  addss   xmm0, xmm9
1800b792e  addss   xmm10, xmm0
1800b7933  inc     r15
1800b7936  mov     rax, qword ptr [rip + 0xc18a53] ; rva 0xcd0390
1800b793d  sub     rax, qword ptr [rip + 0xc18a44] ; rva 0xcd0388
1800b7944  sar     rax, 3
1800b7948  cmp     r15, rax
1800b794b  jb      0x1800b7750
1800b7951  xchg    byte ptr [rip + 0xbea317], r12b
1800b7958  mov     rcx, rbx
1800b795b  call    0x1804e4e90
1800b7960  lea     r11, [rsp + 0xd0]
1800b7968  mov     rbx, qword ptr [r11 + 0x50]
1800b796c  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800b7971  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800b7976  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800b797b  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800b7980  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800b7985  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800b798a  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800b798f  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800b7994  movaps  xmm14, xmmword ptr [rsp + 0x40]
1800b799a  movaps  xmm15, xmmword ptr [rsp + 0x30]
1800b79a0  mov     rsp, r11
1800b79a3  pop     r15
1800b79a5  pop     r14
1800b79a7  pop     r13
1800b79a9  pop     r12
1800b79ab  pop     rdi
1800b79ac  pop     rsi
1800b79ad  pop     rbp
1800b79ae  ret     
1800b79af  mov     dword ptr [rip + 0x9322b3], 0x7ffffffe
1800b79b9  mov     ecx, 6
1800b79be  call    0x1804e4a90
1800b79c3  int3    
1800b79c4  mov     ecx, 5
1800b79c9  call    0x1804e4a90
1800b79ce  int3    
