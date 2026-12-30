; rva start 0x38bb60 end 0x38bcce size 366
18038bb60  mov     qword ptr [rsp + 0x10], rsi
18038bb65  push    rdi
18038bb66  sub     rsp, 0x40
18038bb6a  movaps  xmmword ptr [rsp + 0x30], xmm6
18038bb6f  mov     rdi, rdx
18038bb72  movaps  xmmword ptr [rsp + 0x20], xmm7
18038bb77  mov     rsi, rcx
18038bb7a  test    r8b, r8b
18038bb7d  je      0x18038bc17
18038bb83  cmp     byte ptr [rip + 0x66be86], 0
18038bb8a  jne     0x18038bbbe
18038bb8c  mov     rcx, qword ptr [rip + 0x66be6d] ; rva 0x9f7a00
18038bb93  mov     byte ptr [rip + 0x66be76], 1
18038bb9a  call    0x180264b70
18038bb9f  mov     qword ptr [rip + 0x66be62], rax
18038bba6  test    rax, rax
18038bba9  jne     0x18038bbbe
18038bbab  mov     rdx, qword ptr [rip + 0x66be4e] ; rva 0x9f7a00
18038bbb2  lea     rcx, [rip + 0x512547] ; rva 0x89e100
18038bbb9  call    0x1802b2560
18038bbbe  mov     rcx, qword ptr [rip + 0x66be43] ; rva 0x9f7a08
18038bbc5  test    rcx, rcx
18038bbc8  je      0x18038bc17
18038bbca  call    0x180264d70
18038bbcf  test    al, al
18038bbd1  je      0x18038bc17
18038bbd3  cmp     byte ptr [rip + 0x66e12e], 0
18038bbda  jne     0x18038bc0e
18038bbdc  mov     rcx, qword ptr [rip + 0x66e115] ; rva 0x9f9cf8
18038bbe3  mov     byte ptr [rip + 0x66e11e], 1
18038bbea  call    0x180264b70
18038bbef  mov     qword ptr [rip + 0x66e10a], rax
18038bbf6  test    rax, rax
18038bbf9  jne     0x18038bc0e
18038bbfb  mov     rdx, qword ptr [rip + 0x66e0f6] ; rva 0x9f9cf8
18038bc02  lea     rcx, [rip + 0x5124f7] ; rva 0x89e100
18038bc09  call    0x1802b2560
18038bc0e  mov     rcx, qword ptr [rip + 0x66e0eb] ; rva 0x9f9d00
18038bc15  jmp     0x18038bc59
18038bc17  cmp     byte ptr [rip + 0x66e102], 0
18038bc1e  jne     0x18038bc52
18038bc20  mov     rcx, qword ptr [rip + 0x66e0e9] ; rva 0x9f9d10
18038bc27  mov     byte ptr [rip + 0x66e0f2], 1
18038bc2e  call    0x180264b70
18038bc33  mov     qword ptr [rip + 0x66e0de], rax
18038bc3a  test    rax, rax
18038bc3d  jne     0x18038bc52
18038bc3f  mov     rdx, qword ptr [rip + 0x66e0ca] ; rva 0x9f9d10
18038bc46  lea     rcx, [rip + 0x5124b3] ; rva 0x89e100
18038bc4d  call    0x1802b2560
18038bc52  mov     rcx, qword ptr [rip + 0x66e0bf] ; rva 0x9f9d18
18038bc59  test    rcx, rcx
18038bc5c  jne     0x18038bc68
18038bc5e  movss   xmm6, dword ptr [rip + 0x520dee] ; rva 0x8aca54
18038bc66  jmp     0x18038bc71
18038bc68  call    0x180264d70
18038bc6d  movd    xmm6, eax
18038bc71  cmp     byte ptr [rip + 0x66bd80], 0
18038bc78  jne     0x18038bcac
18038bc7a  mov     rcx, qword ptr [rip + 0x66bd67] ; rva 0x9f79e8
18038bc81  mov     byte ptr [rip + 0x66bd70], 1
18038bc88  call    0x180264b70
18038bc8d  mov     qword ptr [rip + 0x66bd5c], rax
18038bc94  test    rax, rax
18038bc97  jne     0x18038bcac
18038bc99  mov     rdx, qword ptr [rip + 0x66bd48] ; rva 0x9f79e8
18038bca0  lea     rcx, [rip + 0x512459] ; rva 0x89e100
18038bca7  call    0x1802b2560
18038bcac  mov     rcx, qword ptr [rip + 0x66bd3d] ; rva 0x9f79f0
18038bcb3  test    rcx, rcx
18038bcb6  jne     0x18038bcc2
18038bcb8  movss   xmm1, dword ptr [rip + 0x520418] ; rva 0x8ac0d8
18038bcc0  jmp     0x18038bccb
18038bcc2  call    0x180264d70
18038bcc7  movd    xmm1, eax
18038bccb  xorps   xmm7, xmm7
