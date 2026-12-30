; rva start 0x38bb60 end 0x38bf8c size 1068 fragments 2
; fragment 0x38bb60..0x38bcce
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
; fragment 0x38bcce..0x38bf8c
18038bcce  mov     qword ptr [rsp + 0x50], rbx
18038bcd3  comiss  xmm6, xmm7
18038bcd6  jbe     0x18038bf70
18038bcdc  comiss  xmm1, xmm7
18038bcdf  jbe     0x18038bf70
18038bce5  movss   xmm0, dword ptr [rip + 0x52065f] ; rva 0x8ac34c
18038bced  mulss   xmm1, xmm6
18038bcf1  comiss  xmm0, xmm1
18038bcf4  ja      0x18038bf70
18038bcfa  cmp     qword ptr [rdi], 0
18038bcfe  je      0x18038bf6c
18038bd04  cmp     qword ptr [rsi], 0
18038bd08  je      0x18038bf6c
18038bd0e  mov     rcx, rdi
18038bd11  call    0x1803a0710
18038bd16  test    rax, rax
18038bd19  je      0x18038bf6c
18038bd1f  lea     rdx, [rip + 0x3481aa] ; rva 0x6d3ed0
18038bd26  mov     rcx, rax
18038bd29  call    0x180540d40
18038bd2e  test    eax, eax
18038bd30  jne     0x18038bf6c
18038bd36  mov     eax, dword ptr [rip + 0xd7cbf4] ; rva 0x1108930
18038bd3c  test    eax, eax
18038bd3e  je      0x18038bd5e
18038bd40  mov     ecx, eax
18038bd42  add     rcx, qword ptr [rsi]
18038bd45  call    0x180011200
18038bd4a  mov     edx, eax
18038bd4c  lea     rcx, [rsp + 0x68]
18038bd51  call    0x1803a0940
18038bd56  mov     rcx, qword ptr [rax]
18038bd59  test    rcx, rcx
18038bd5c  jne     0x18038bd83
18038bd5e  mov     eax, dword ptr [rip + 0xd7cbd0] ; rva 0x1108934
18038bd64  xor     ecx, ecx
18038bd66  test    eax, eax
18038bd68  je      0x18038bd83
18038bd6a  mov     ecx, eax
18038bd6c  add     rcx, qword ptr [rsi]
18038bd6f  call    0x180011200
18038bd74  mov     edx, eax
18038bd76  lea     rcx, [rsp + 0x68]
18038bd7b  call    0x1803a0940
18038bd80  mov     rcx, qword ptr [rax]
18038bd83  cmp     rcx, qword ptr [rdi]
18038bd86  je      0x18038bf6c
18038bd8c  cmp     byte ptr [rip + 0x66bc05], 0
18038bd93  jne     0x18038bdc7
18038bd95  mov     rcx, qword ptr [rip + 0x66bbec] ; rva 0x9f7988
18038bd9c  mov     byte ptr [rip + 0x66bbf5], 1
18038bda3  call    0x180264b70
18038bda8  mov     qword ptr [rip + 0x66bbe1], rax
18038bdaf  test    rax, rax
18038bdb2  jne     0x18038bdc7
18038bdb4  mov     rdx, qword ptr [rip + 0x66bbcd] ; rva 0x9f7988
18038bdbb  lea     rcx, [rip + 0x51233e] ; rva 0x89e100
18038bdc2  call    0x1802b2560
18038bdc7  mov     rcx, qword ptr [rip + 0x66bbc2] ; rva 0x9f7990
18038bdce  test    rcx, rcx
18038bdd1  je      0x18038bde0
18038bdd3  call    0x180264d70
18038bdd8  test    al, al
18038bdda  jne     0x18038bf6c
18038bde0  mov     ecx, dword ptr [rip + 0xd7cb46] ; rva 0x110892c
18038bde6  add     rcx, qword ptr [rdi]
18038bde9  call    0x180011220
18038bdee  movzx   ebx, al
18038bdf1  cmp     bl, 1
18038bdf4  jne     0x18038be66
18038bdf6  cmp     dword ptr [rip + 0xd7cb3b], 0
18038bdfd  je      0x18038be66
18038bdff  cmp     byte ptr [rip + 0x66deea], 0
18038be06  jne     0x18038be39
18038be08  mov     rcx, qword ptr [rip + 0x66ded1] ; rva 0x9f9ce0
18038be0f  mov     byte ptr [rip + 0x66dedb], bl
18038be15  call    0x180264b70
18038be1a  mov     qword ptr [rip + 0x66dec7], rax
18038be21  test    rax, rax
18038be24  jne     0x18038be39
18038be26  mov     rdx, qword ptr [rip + 0x66deb3] ; rva 0x9f9ce0
18038be2d  lea     rcx, [rip + 0x5122cc] ; rva 0x89e100
18038be34  call    0x1802b2560
18038be39  mov     rcx, qword ptr [rip + 0x66dea8] ; rva 0x9f9ce8
18038be40  test    rcx, rcx
18038be43  je      0x18038be66
18038be45  call    0x180264d70
18038be4a  test    al, al
18038be4c  je      0x18038be66
18038be4e  mov     ecx, dword ptr [rip + 0xd7cae4] ; rva 0x1108938
18038be54  add     rcx, qword ptr [rdi]
18038be57  call    0x180011200
18038be5c  test    eax, eax
18038be5e  mov     ebx, 1
18038be63  cmovne  ebx, eax
18038be66  mov     rcx, rsi
18038be69  call    0x18038ba70
18038be6e  cmp     eax, ebx
18038be70  jne     0x18038bf6c
18038be76  cmp     byte ptr [rip + 0x66bb63], 0
18038be7d  jne     0x18038beb1
18038be7f  mov     rcx, qword ptr [rip + 0x66bb4a] ; rva 0x9f79d0
18038be86  mov     byte ptr [rip + 0x66bb53], 1
18038be8d  call    0x180264b70
18038be92  mov     qword ptr [rip + 0x66bb3f], rax
18038be99  test    rax, rax
18038be9c  jne     0x18038beb1
18038be9e  mov     rdx, qword ptr [rip + 0x66bb2b] ; rva 0x9f79d0
18038bea5  lea     rcx, [rip + 0x512254] ; rva 0x89e100
18038beac  call    0x1802b2560
18038beb1  mov     rcx, qword ptr [rip + 0x66bb20] ; rva 0x9f79d8
18038beb8  test    rcx, rcx
18038bebb  je      0x18038bf70
18038bec1  call    0x180264d70
18038bec6  test    al, al
18038bec8  je      0x18038bf70
18038bece  call    0x180266660
18038bed3  mov     rbx, rax
18038bed6  test    rax, rax
18038bed9  je      0x18038bf09
18038bedb  mov     eax, dword ptr [rip + 0xd7ca63] ; rva 0x1108944
18038bee1  test    eax, eax
18038bee3  je      0x18038bef2
18038bee5  lea     rcx, [rbx + rax]
18038bee9  call    0x180011220
18038beee  test    al, al
18038bef0  jne     0x18038bf70
18038bef2  mov     eax, dword ptr [rip + 0xd7ca50] ; rva 0x1108948
18038bef8  test    eax, eax
18038befa  je      0x18038bf09
18038befc  lea     rcx, [rbx + rax]
18038bf00  call    0x180011220
18038bf05  test    al, al
18038bf07  jne     0x18038bf70
18038bf09  cmp     byte ptr [rip + 0x66bb18], 0
18038bf10  jne     0x18038bf44
18038bf12  mov     rcx, qword ptr [rip + 0x66baff] ; rva 0x9f7a18
18038bf19  mov     byte ptr [rip + 0x66bb08], 1
18038bf20  call    0x180264b70
18038bf25  mov     qword ptr [rip + 0x66baf4], rax
18038bf2c  test    rax, rax
18038bf2f  jne     0x18038bf44
18038bf31  mov     rdx, qword ptr [rip + 0x66bae0] ; rva 0x9f7a18
18038bf38  lea     rcx, [rip + 0x5121c1] ; rva 0x89e100
18038bf3f  call    0x1802b2560
18038bf44  mov     rcx, qword ptr [rip + 0x66bad5] ; rva 0x9f7a20
18038bf4b  test    rcx, rcx
18038bf4e  jne     0x18038bf5b
18038bf50  xorps   xmm0, xmm0
18038bf53  comiss  xmm0, xmm7
18038bf56  seta    al
18038bf59  jmp     0x18038bf72
18038bf5b  call    0x180264d70
18038bf60  movd    xmm0, eax
18038bf64  comiss  xmm0, xmm7
18038bf67  seta    al
18038bf6a  jmp     0x18038bf72
18038bf6c  mov     al, 1
18038bf6e  jmp     0x18038bf72
18038bf70  xor     al, al
18038bf72  mov     rbx, qword ptr [rsp + 0x50]
18038bf77  mov     rsi, qword ptr [rsp + 0x58]
18038bf7c  movaps  xmm6, xmmword ptr [rsp + 0x30]
18038bf81  movaps  xmm7, xmmword ptr [rsp + 0x20]
18038bf86  add     rsp, 0x40
18038bf8a  pop     rdi
18038bf8b  ret     
