; rva start 0x1eacb0 end 0x1eafa3 size 755 fragments 12
; fragment 0x1eacb0..0x1eace5
1801eacb0  push    rbx
1801eacb2  push    rbp
1801eacb3  sub     rsp, 0xe8
1801eacba  mov     rax, qword ptr [rip + 0x72e83f] ; rva 0x919500
1801eacc1  xor     rax, rsp
1801eacc4  mov     qword ptr [rsp + 0x98], rax
1801eaccc  cmp     byte ptr [rip + 0xad93ca], 0
1801eacd3  mov     rbp, rdx
1801eacd6  mov     rbx, rcx
1801eacd9  je      0x1801eaf3a
1801eacdf  mov     rdx, qword ptr [rcx]
1801eace2  xorps   xmm0, xmm0
; fragment 0x1eace5..0x1ead71
1801eace5  movaps  xmmword ptr [rsp + 0xa0], xmm9
1801eacee  xorps   xmm1, xmm1
1801eacf1  mov     qword ptr [rsp + 0x48], 0
1801eacfa  xorps   xmm9, xmm9
1801eacfe  mov     dword ptr [rsp + 0x50], 0
1801ead06  mov     dword ptr [rsp + 0x74], 0
1801ead0e  mov     dword ptr [rsp + 0x78], 0x3f800000
1801ead16  mov     dword ptr [rsp + 0x7c], 0x437a0000
1801ead1e  movups  xmmword ptr [rsp + 0x54], xmm0
1801ead23  movups  xmmword ptr [rsp + 0x64], xmm1
1801ead28  test    rdx, rdx
1801ead2b  je      0x1801eaf9a
1801ead31  mov     eax, dword ptr [rip + 0xab5cb9] ; rva 0xca09f0
1801ead37  test    eax, eax
1801ead39  je      0x1801eaf9a
1801ead3f  lea     rcx, [rdx + rax]
1801ead43  call    0x180011200
1801ead48  dec     eax
1801ead4a  cmp     eax, 0x3e7
1801ead4f  ja      0x1801eaf9a
1801ead55  lea     rdx, [rsp + 0x48]
1801ead5a  mov     rcx, rbx
1801ead5d  call    0x1801ec0c0
1801ead62  test    al, al
1801ead64  je      0x1801eaf9a
1801ead6a  cmp     byte ptr [rip + 0xad932d], 0
; fragment 0x1ead71..0x1ead79
1801ead71  movaps  xmmword ptr [rsp + 0xd0], xmm6
; fragment 0x1ead79..0x1eadb9
1801ead79  mov     qword ptr [rsp + 0xe0], rdi
1801ead81  jne     0x1801eae43
1801ead87  cmp     qword ptr [rip + 0xf1dc61], 0
1801ead8f  je      0x1801eae43
1801ead95  mov     edi, dword ptr [rip + 0xb002f5] ; rva 0xceb090
1801ead9b  lea     rax, [rip + 0x4f4366] ; rva 0x6df108
1801eada2  mov     qword ptr [rsp + 0x80], rax
1801eadaa  lea     rbx, [rsp + 0x80]
1801eadb2  lea     rax, [rip + 0x4f3c67] ; rva 0x6dea20
; fragment 0x1eadb9..0x1eae43
1801eadb9  mov     qword ptr [rsp + 0x110], rsi
1801eadc1  mov     qword ptr [rsp + 0x88], rax
1801eadc9  lea     rax, [rip + 0x500180] ; rva 0x6eaf50
1801eadd0  mov     qword ptr [rsp + 0x90], rax
1801eadd8  mov     eax, dword ptr [rip + 0xb002b6] ; rva 0xceb094
1801eadde  mov     byte ptr [rip + 0xad92b9], 1
1801eade5  mov     rsi, qword ptr [rbx]
1801eade8  test    eax, eax
1801eadea  jne     0x1801eae07
1801eadec  lea     rdx, [rip + 0x5001cd] ; rva 0x6eafc0
1801eadf3  mov     rcx, rsi
1801eadf6  call    0x18038eaf0
1801eadfb  mov     edi, dword ptr [rip + 0xb0028f] ; rva 0xceb090
1801eae01  mov     dword ptr [rip + 0xb0028d], eax
1801eae07  test    edi, edi
1801eae09  jne     0x1801eae28
1801eae0b  lea     rdx, [rip + 0x5001c6] ; rva 0x6eafd8
1801eae12  mov     rcx, rsi
1801eae15  call    0x18038eaf0
1801eae1a  mov     edi, eax
1801eae1c  mov     dword ptr [rip + 0xb0026e], eax
1801eae22  mov     eax, dword ptr [rip + 0xb0026c] ; rva 0xceb094
1801eae28  add     rbx, 8
1801eae2c  lea     rcx, [rsp + 0x98]
1801eae34  cmp     rbx, rcx
1801eae37  jne     0x1801eade5
1801eae39  mov     rsi, qword ptr [rsp + 0x110]
1801eae41  jmp     0x1801eae4f
; fragment 0x1eae43..0x1eaeab
1801eae43  mov     eax, dword ptr [rip + 0xb0024b] ; rva 0xceb094
1801eae49  mov     edi, dword ptr [rip + 0xb00241] ; rva 0xceb090
1801eae4f  mov     rbx, qword ptr [rsp + 0x48]
1801eae54  movss   xmm6, dword ptr [rip + 0x6c1f44] ; rva 0x8acda0
1801eae5c  movaps  xmmword ptr [rsp + 0xb0], xmm8
1801eae65  test    rbx, rbx
1801eae68  je      0x1801eae7e
1801eae6a  test    eax, eax
1801eae6c  je      0x1801eae7e
1801eae6e  mov     ecx, eax
1801eae70  add     rcx, rbx
1801eae73  call    0x18000f3d0
1801eae78  movaps  xmm8, xmm0
1801eae7c  jmp     0x1801eae82
1801eae7e  movaps  xmm8, xmm6
1801eae82  test    rbx, rbx
1801eae85  je      0x1801eae98
1801eae87  test    edi, edi
1801eae89  je      0x1801eae98
1801eae8b  mov     ecx, edi
1801eae8d  add     rcx, rbx
1801eae90  call    0x18000f3d0
1801eae95  movaps  xmm6, xmm0
1801eae98  test    byte ptr [rsp + 0x50], 1
1801eae9d  mov     rdi, qword ptr [rsp + 0xe0]
1801eaea5  jne     0x1801eaf54
; fragment 0x1eaeab..0x1eaf20
1801eaeab  movaps  xmmword ptr [rsp + 0xc0], xmm7
1801eaeb3  movss   xmm7, dword ptr [rsp + 0x68]
1801eaeb9  comiss  xmm7, xmm9
1801eaebd  jbe     0x1801eaf18
1801eaebf  lea     rcx, [rsp + 0x40]
1801eaec4  call    0x1800ad890
1801eaec9  mov     rdx, qword ptr [rip + 0x803aa8] ; rva 0x9ee978
1801eaed0  lea     rcx, [rip + 0x516909] ; rva 0x7017e0
1801eaed7  xor     eax, eax
1801eaed9  xorps   xmm0, xmm0
1801eaedc  cmp     byte ptr [rip + 0xad91ba], al
1801eaee2  xorps   xmm1, xmm1
1801eaee5  cvtss2sd xmm0, xmm6
1801eaee9  setne   al
1801eaeec  mov     r8, rbp
1801eaeef  cvtps2pd xmm3, xmm7
1801eaef2  movsd   qword ptr [rsp + 0x30], xmm0
1801eaef8  cvtss2sd xmm1, xmm8
1801eaefd  movq    r9, xmm3
1801eaf02  movsd   qword ptr [rsp + 0x28], xmm1
1801eaf08  mov     dword ptr [rsp + 0x20], eax
1801eaf0c  call    0x1801ec960
1801eaf11  mov     byte ptr [rip + 0xad9185], 0
1801eaf18  movaps  xmm7, xmmword ptr [rsp + 0xc0]
; fragment 0x1eaf20..0x1eaf31
1801eaf20  movaps  xmm8, xmmword ptr [rsp + 0xb0]
1801eaf29  movaps  xmm6, xmmword ptr [rsp + 0xd0]
; fragment 0x1eaf31..0x1eaf3a
1801eaf31  movaps  xmm9, xmmword ptr [rsp + 0xa0]
; fragment 0x1eaf3a..0x1eaf54
1801eaf3a  mov     rcx, qword ptr [rsp + 0x98]
1801eaf42  xor     rcx, rsp
1801eaf45  call    0x1804eca80
1801eaf4a  add     rsp, 0xe8
1801eaf51  pop     rbp
1801eaf52  pop     rbx
1801eaf53  ret     
; fragment 0x1eaf54..0x1eaf9a
1801eaf54  lea     rcx, [rsp + 0x40]
1801eaf59  call    0x1800ad890
1801eaf5e  movss   xmm3, dword ptr [rsp + 0x68]
1801eaf64  lea     rcx, [rip + 0x516825] ; rva 0x701790
1801eaf6b  mov     rdx, qword ptr [rip + 0x803a06] ; rva 0x9ee978
1801eaf72  xor     eax, eax
1801eaf74  cmp     byte ptr [rip + 0xad9122], al
1801eaf7a  mov     r8, rbp
1801eaf7d  cvtps2pd xmm3, xmm3
1801eaf80  setne   al
1801eaf83  mov     dword ptr [rsp + 0x20], eax
1801eaf87  movq    r9, xmm3
1801eaf8c  call    0x1801ec960
1801eaf91  mov     byte ptr [rip + 0xad9105], 0
1801eaf98  jmp     0x1801eaf20
; fragment 0x1eaf9a..0x1eafa3
1801eaf9a  mov     byte ptr [rip + 0xad90fc], 0
1801eafa1  jmp     0x1801eaf31
