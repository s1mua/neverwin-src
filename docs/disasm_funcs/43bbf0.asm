; rva start 0x43bbf0 end 0x43bfad size 957 fragments 12
; fragment 0x43bbf0..0x43bc24
18043bbf0  sub     rsp, 0x78
18043bbf4  call    0x18043b6a0
18043bbf9  call    0x180266660
18043bbfe  test    rax, rax
18043bc01  je      0x18043bc1d
18043bc03  mov     ecx, dword ptr [rip + 0x8be377] ; rva 0xcf9f80
18043bc09  test    ecx, ecx
18043bc0b  je      0x18043bc1d
18043bc0d  add     rcx, rax
18043bc10  call    0x180011220
18043bc15  test    al, al
18043bc17  jne     0x18043bfa8
18043bc1d  cmp     byte ptr [rip + 0x8956e0], 0
; fragment 0x43bc24..0x43bc9e
18043bc24  mov     qword ptr [rsp + 0x88], rbx
18043bc2c  je      0x18043bc37
18043bc2e  mov     rbx, qword ptr [rip + 0xcccdc3] ; rva 0x11089f8
18043bc35  jmp     0x18043bc71
18043bc37  lea     rcx, [rsp + 0x80]
18043bc3f  call    0x1803a0b60
18043bc44  mov     rax, qword ptr [rsp + 0x80]
18043bc4c  lea     rcx, [rsp + 0x80]
18043bc54  mov     qword ptr [rip + 0xcccda5], rax
18043bc5b  call    0x1803a0c50
18043bc60  mov     rbx, rax
18043bc63  mov     qword ptr [rip + 0xcccd8e], rax
18043bc6a  mov     byte ptr [rip + 0x895693], 1
18043bc71  test    rbx, rbx
18043bc74  je      0x18043bfa0
18043bc7a  mov     eax, dword ptr [rip + 0x864d70] ; rva 0xca09f0
18043bc80  test    eax, eax
18043bc82  je      0x18043bfa0
18043bc88  lea     rcx, [rbx + rax]
18043bc8c  call    0x180011200
18043bc91  dec     eax
18043bc93  cmp     eax, 0x3e7
18043bc98  ja      0x18043bfa0
; fragment 0x43bc9e..0x43bcb2
18043bc9e  mov     qword ptr [rsp + 0x68], rdi
18043bca3  call    0x18043bb90
18043bca8  mov     edi, eax
18043bcaa  test    eax, eax
18043bcac  js      0x18043bf9b
; fragment 0x43bcb2..0x43bd0e
18043bcb2  mov     qword ptr [rsp + 0x90], rbp
18043bcba  mov     eax, 0x1b4e81b5
18043bcbf  imul    edi
18043bcc1  mov     qword ptr [rsp + 0x60], r13
18043bcc6  xor     ebp, ebp
18043bcc8  sar     edx, 4
18043bccb  lea     r13, [rip + 0x80229e] ; rva 0xc3df70
18043bcd2  mov     ecx, edx
18043bcd4  mov     qword ptr [rsp + 0x58], r14
18043bcd9  shr     ecx, 0x1f
18043bcdc  mov     eax, edi
18043bcde  add     edx, ecx
18043bce0  mov     qword ptr [rsp + 0x50], r15
18043bce5  imul    ecx, edx, 0x96
18043bceb  sub     eax, ecx
18043bced  cdqe    
18043bcef  imul    r14, rax, 0x7d0
18043bcf6  mov     r15d, dword ptr [r14 + r13]
18043bcfa  lea     rax, [r14 + r13]
18043bcfe  cmp     r15d, edi
18043bd01  cmove   rbp, rax
18043bd05  test    rbp, rbp
18043bd08  je      0x18043bf84
; fragment 0x43bd0e..0x43bdf6
18043bd0e  mov     qword ptr [rsp + 0x70], rsi
18043bd13  mov     rcx, rbx
18043bd16  movaps  xmmword ptr [rsp + 0x30], xmm7
18043bd1b  call    0x18043b840
18043bd20  mov     rsi, rax
18043bd23  xorps   xmm7, xmm7
18043bd26  test    rax, rax
18043bd29  je      0x18043bde3
18043bd2f  cmp     dword ptr [rip + 0xcd5f76], 0
18043bd36  je      0x18043bd43
18043bd38  mov     rdx, rbp
18043bd3b  mov     rcx, rax
18043bd3e  call    0x18043b910
18043bd43  mov     eax, dword ptr [rip + 0xcd5f67] ; rva 0x1111cb0
18043bd49  test    eax, eax
18043bd4b  je      0x18043bde3
18043bd51  lea     rcx, [rsi + rax]
18043bd55  call    0x18000f3d0
18043bd5a  lea     rax, [r13 + 0x798]
18043bd61  mov     ecx, 0x798
18043bd66  add     rax, r14
18043bd69  cmp     r15d, edi
18043bd6c  cmove   rcx, rax
18043bd70  movss   xmm1, dword ptr [rcx]
18043bd74  ucomiss xmm0, xmm1
18043bd77  jp      0x18043bd7b
18043bd79  je      0x18043bde3
18043bd7b  comiss  xmm1, xmm0
18043bd7e  jbe     0x18043bdd1
18043bd80  cmp     byte ptr [rip + 0xcd5ee1], 0
18043bd87  jne     0x18043bde3
18043bd89  mov     ecx, dword ptr [rip + 0xcd5ee1] ; rva 0x1111c70
18043bd8f  test    ecx, ecx
18043bd91  jle     0x18043bdbd
18043bd93  ucomiss xmm0, dword ptr [rip + 0xcd5ed2] ; rva 0x1111c6c
18043bd9a  jp      0x18043bdbd
18043bd9c  jne     0x18043bdbd
18043bd9e  lea     eax, [rcx + 1]
18043bda1  mov     dword ptr [rip + 0xcd5ec9], eax
18043bda7  cmp     ecx, 9
18043bdaa  jl      0x18043bde3
18043bdac  movss   dword ptr [rip + 0xcd5eb0], xmm0
18043bdb4  mov     byte ptr [rip + 0xcd5ead], 1
18043bdbb  jmp     0x18043bde3
18043bdbd  movss   dword ptr [rip + 0xcd5ea7], xmm0
18043bdc5  mov     dword ptr [rip + 0xcd5ea1], 1
18043bdcf  jmp     0x18043bde3
18043bdd1  mov     byte ptr [rip + 0xcd5e90], 0
18043bdd8  mov     qword ptr [rip + 0xcd5e89], 0
18043bde3  mov     eax, dword ptr [rip + 0xcd5ebf] ; rva 0x1111ca8
18043bde9  mov     rsi, qword ptr [rsp + 0x70]
18043bdee  test    eax, eax
18043bdf0  je      0x18043bf7f
; fragment 0x43bdf6..0x43bdfa
18043bdf6  lea     rdx, [rbx + rax]
; fragment 0x43bdfa..0x43bf05
18043bdfa  movaps  xmmword ptr [rsp + 0x40], xmm6
18043bdff  lea     rcx, [rsp + 0x20]
18043be04  call    0x1800111b0
18043be09  movdqa  xmm4, xmmword ptr [rip + 0x47207f] ; rva 0x8ade90
18043be11  mov     ecx, 0x6c
18043be16  movss   xmm3, dword ptr [rax]
18043be1a  movss   xmm2, dword ptr [rax + 8]
18043be1f  movaps  xmm5, xmm3
18043be22  lea     rax, [r13 + 0x6c]
18043be26  andps   xmm5, xmm4
18043be29  add     rax, r14
18043be2c  movaps  xmm6, xmm5
18043be2f  cmp     r15d, edi
18043be32  cmove   rcx, rax
18043be36  movss   xmm0, dword ptr [rcx]
18043be3a  andps   xmm0, xmm4
18043be3d  subss   xmm6, xmm0
18043be41  movaps  xmm1, xmm6
18043be44  andps   xmm1, xmm4
18043be47  comiss  xmm1, dword ptr [rip + 0x470242] ; rva 0x8ac090
18043be4e  jbe     0x18043bea6
18043be50  comiss  xmm7, xmm6
18043be53  jbe     0x18043beb8
18043be55  cmp     byte ptr [rip + 0xcd5e1c], 0
18043be5c  jne     0x18043beca
18043be5e  mov     ecx, dword ptr [rip + 0xcd5e1c] ; rva 0x1111c80
18043be64  test    ecx, ecx
18043be66  jle     0x18043be92
18043be68  ucomiss xmm3, dword ptr [rip + 0xcd5e0d] ; rva 0x1111c7c
18043be6f  jp      0x18043be92
18043be71  jne     0x18043be92
18043be73  lea     eax, [rcx + 1]
18043be76  mov     dword ptr [rip + 0xcd5e04], eax
18043be7c  cmp     ecx, 1
18043be7f  je      0x18043beca
18043be81  movss   dword ptr [rip + 0xcd5deb], xmm3
18043be89  mov     byte ptr [rip + 0xcd5de8], 1
18043be90  jmp     0x18043beca
18043be92  movss   dword ptr [rip + 0xcd5de2], xmm3
18043be9a  mov     dword ptr [rip + 0xcd5ddc], 1
18043bea4  jmp     0x18043beca
18043bea6  cmp     byte ptr [rip + 0xcd5dcb], 0
18043bead  je      0x18043beca
18043beaf  comiss  xmm5, dword ptr [rip + 0xcd5dbe] ; rva 0x1111c74
18043beb6  jbe     0x18043beca
18043beb8  mov     byte ptr [rip + 0xcd5db9], 0
18043bebf  mov     qword ptr [rip + 0xcd5db2], 0
18043beca  movaps  xmm6, xmmword ptr [rsp + 0x40]
18043becf  lea     rax, [r13 + 0x74]
18043bed3  add     rax, r14
18043bed6  mov     ecx, 0x74
18043bedb  cmp     r15d, edi
18043bede  movaps  xmm1, xmm2
18043bee1  andps   xmm1, xmm4
18043bee4  cmove   rcx, rax
18043bee8  movaps  xmm3, xmm1
18043beeb  movss   xmm0, dword ptr [rcx]
18043beef  andps   xmm0, xmm4
18043bef2  subss   xmm3, xmm0
18043bef6  movaps  xmm0, xmm3
18043bef9  andps   xmm0, xmm4
18043befc  comiss  xmm0, dword ptr [rip + 0x47018d] ; rva 0x8ac090
18043bf03  jbe     0x18043bf5b
; fragment 0x43bf05..0x43bf84
18043bf05  comiss  xmm7, xmm3
18043bf08  jbe     0x18043bf6d
18043bf0a  cmp     byte ptr [rip + 0xcd5d77], 0
18043bf11  jne     0x18043bf7f
18043bf13  mov     ecx, dword ptr [rip + 0xcd5d77] ; rva 0x1111c90
18043bf19  test    ecx, ecx
18043bf1b  jle     0x18043bf47
18043bf1d  ucomiss xmm2, dword ptr [rip + 0xcd5d68] ; rva 0x1111c8c
18043bf24  jp      0x18043bf47
18043bf26  jne     0x18043bf47
18043bf28  lea     eax, [rcx + 1]
18043bf2b  mov     dword ptr [rip + 0xcd5d5f], eax
18043bf31  cmp     ecx, 1
18043bf34  je      0x18043bf7f
18043bf36  movss   dword ptr [rip + 0xcd5d46], xmm2
18043bf3e  mov     byte ptr [rip + 0xcd5d43], 1
18043bf45  jmp     0x18043bf7f
18043bf47  movss   dword ptr [rip + 0xcd5d3d], xmm2
18043bf4f  mov     dword ptr [rip + 0xcd5d37], 1
18043bf59  jmp     0x18043bf7f
18043bf5b  cmp     byte ptr [rip + 0xcd5d26], 0
18043bf62  je      0x18043bf7f
18043bf64  comiss  xmm1, dword ptr [rip + 0xcd5d19] ; rva 0x1111c84
18043bf6b  jbe     0x18043bf7f
18043bf6d  mov     byte ptr [rip + 0xcd5d14], 0
18043bf74  mov     qword ptr [rip + 0xcd5d0d], 0
18043bf7f  movaps  xmm7, xmmword ptr [rsp + 0x30]
; fragment 0x43bf84..0x43bf9b
18043bf84  mov     r14, qword ptr [rsp + 0x58]
18043bf89  mov     r13, qword ptr [rsp + 0x60]
18043bf8e  mov     rbp, qword ptr [rsp + 0x90]
18043bf96  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x43bf9b..0x43bfa0
18043bf9b  mov     rdi, qword ptr [rsp + 0x68]
; fragment 0x43bfa0..0x43bfa8
18043bfa0  mov     rbx, qword ptr [rsp + 0x88]
; fragment 0x43bfa8..0x43bfad
18043bfa8  add     rsp, 0x78
18043bfac  ret     
