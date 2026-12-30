; rva start 0x3bb50 end 0x3bee8 size 920 fragments 1
18003bb50  mov     qword ptr [rsp + 0x18], rbx
18003bb55  mov     qword ptr [rsp + 0x20], rbp
18003bb5a  push    rsi
18003bb5b  push    rdi
18003bb5c  push    r12
18003bb5e  push    r14
18003bb60  push    r15
18003bb62  sub     rsp, 0x60
18003bb66  mov     rax, qword ptr [rip + 0x8dd993] ; rva 0x919500
18003bb6d  xor     rax, rsp
18003bb70  mov     qword ptr [rsp + 0x50], rax
18003bb75  mov     rbx, rcx
18003bb78  mov     qword ptr [rsp + 0x28], rcx
18003bb7d  xor     r12d, r12d
18003bb80  mov     ecx, dword ptr [rdx + 0xc]
18003bb83  cmp     ecx, 3
18003bb86  jne     0x18003bbc6
18003bb88  xorps   xmm0, xmm0
18003bb8b  movups  xmmword ptr [rbx], xmm0
18003bb8e  mov     qword ptr [rbx + 0x10], 7
18003bb96  mov     edi, 0xf
18003bb9b  mov     qword ptr [rbx + 0x18], rdi
18003bb9f  mov     rcx, qword ptr [rip + 0x6a2a9a] ; rva 0x6de640
18003bba6  mov     dword ptr [rbx], ecx
18003bba8  movzx   ecx, word ptr [rip + 0x6a2a95] ; rva 0x6de644
18003bbaf  mov     word ptr [rbx + 4], cx
18003bbb3  movzx   ecx, byte ptr [rip + 0x6a2a8c] ; rva 0x6de646
18003bbba  mov     byte ptr [rbx + 6], cl
18003bbbd  mov     byte ptr [rbx + 7], r12b
18003bbc1  jmp     0x18003be9b
18003bbc6  cmp     ecx, 2
18003bbc9  jne     0x18003bbf5
18003bbcb  xorps   xmm0, xmm0
18003bbce  movups  xmmword ptr [rbx], xmm0
18003bbd1  mov     qword ptr [rbx + 0x10], 8
18003bbd9  mov     edi, 0xf
18003bbde  mov     qword ptr [rbx + 0x18], rdi
18003bbe2  mov     rax, qword ptr [rip + 0x6a2a5f] ; rva 0x6de648
18003bbe9  mov     qword ptr [rbx], rax
18003bbec  mov     byte ptr [rbx + 8], r12b
18003bbf0  jmp     0x18003be9b
18003bbf5  mov     edx, dword ptr [rdx + 0x58]
18003bbf8  test    edx, edx
18003bbfa  jne     0x18003bc17
18003bbfc  xorps   xmm0, xmm0
18003bbff  movups  xmmword ptr [rbx], xmm0
18003bc02  mov     qword ptr [rbx + 0x10], r12
18003bc06  mov     edi, 0xf
18003bc0b  mov     qword ptr [rbx + 0x18], rdi
18003bc0f  mov     byte ptr [rbx], r12b
18003bc12  jmp     0x18003be9b
18003bc17  lea     eax, [rcx - 6]
18003bc1a  cmp     eax, 1
18003bc1d  jbe     0x18003bc28
18003bc1f  cmp     ecx, 1
18003bc22  ja      0x18003bd76
18003bc28  cmp     edx, 0x231
18003bc2e  jg      0x18003bd76
18003bc34  je      0x18003bd44
18003bc3a  lea     eax, [rdx - 0x2b]
18003bc3d  cmp     eax, 6
18003bc40  ja      0x18003bd76
18003bc46  cdqe    
18003bc48  lea     r8, [rip - 0x3bc4f] ; rva 0x0
18003bc4f  mov     ecx, dword ptr [r8 + rax*4 + 0x3becc]
18003bc57  add     rcx, r8
18003bc5a  jmp     rcx
18003bc5c  xorps   xmm0, xmm0
18003bc5f  movups  xmmword ptr [rbx], xmm0
18003bc62  mov     qword ptr [rbx + 0x10], 5
18003bc6a  mov     edi, 0xf
18003bc6f  mov     qword ptr [rbx + 0x18], rdi
18003bc73  mov     eax, dword ptr [rip + 0x6a29db] ; rva 0x6de654
18003bc79  mov     dword ptr [rbx], eax
18003bc7b  movzx   eax, byte ptr [rip + 0x6a29d6] ; rva 0x6de658
18003bc82  mov     byte ptr [rbx + 4], al
18003bc85  mov     byte ptr [rbx + 5], r12b
18003bc89  jmp     0x18003be9b
18003bc8e  xorps   xmm0, xmm0
18003bc91  movups  xmmword ptr [rbx], xmm0
18003bc94  mov     ebp, 4
18003bc99  mov     qword ptr [rbx + 0x10], rbp
18003bc9d  mov     edi, 0xf
18003bca2  mov     qword ptr [rbx + 0x18], rdi
18003bca6  mov     eax, dword ptr [rip + 0x6a29b0] ; rva 0x6de65c
18003bcac  mov     dword ptr [rbx], eax
18003bcae  mov     byte ptr [rbx + 4], r12b
18003bcb2  jmp     0x18003be9b
18003bcb7  xorps   xmm0, xmm0
18003bcba  movups  xmmword ptr [rbx], xmm0
18003bcbd  mov     qword ptr [rbx + 0x10], 5
18003bcc5  mov     edi, 0xf
18003bcca  mov     qword ptr [rbx + 0x18], rdi
18003bcce  mov     eax, dword ptr [rip + 0x6a2990] ; rva 0x6de664
18003bcd4  mov     dword ptr [rbx], eax
18003bcd6  movzx   eax, byte ptr [rip + 0x6a298b] ; rva 0x6de668
18003bcdd  mov     byte ptr [rbx + 4], al
18003bce0  mov     byte ptr [rbx + 5], r12b
18003bce4  jmp     0x18003be9b
18003bce9  xorps   xmm0, xmm0
18003bcec  movups  xmmword ptr [rbx], xmm0
18003bcef  mov     qword ptr [rbx + 0x10], 5
18003bcf7  mov     edi, 0xf
18003bcfc  mov     qword ptr [rbx + 0x18], rdi
18003bd00  mov     eax, dword ptr [rip + 0x6a296e] ; rva 0x6de674
18003bd06  mov     dword ptr [rbx], eax
18003bd08  movzx   eax, byte ptr [rip + 0x6a2969] ; rva 0x6de678
18003bd0f  mov     byte ptr [rbx + 4], al
18003bd12  mov     byte ptr [rbx + 5], r12b
18003bd16  jmp     0x18003be9b
18003bd1b  xorps   xmm0, xmm0
18003bd1e  movups  xmmword ptr [rbx], xmm0
18003bd21  mov     ebp, 4
18003bd26  mov     qword ptr [rbx + 0x10], rbp
18003bd2a  mov     edi, 0xf
18003bd2f  mov     qword ptr [rbx + 0x18], rdi
18003bd33  mov     eax, dword ptr [rip + 0x6a2943] ; rva 0x6de67c
18003bd39  mov     dword ptr [rbx], eax
18003bd3b  mov     byte ptr [rbx + 4], r12b
18003bd3f  jmp     0x18003be9b
18003bd44  xorps   xmm0, xmm0
18003bd47  movups  xmmword ptr [rbx], xmm0
18003bd4a  mov     qword ptr [rbx + 0x10], 5
18003bd52  mov     edi, 0xf
18003bd57  mov     qword ptr [rbx + 0x18], rdi
18003bd5b  mov     eax, dword ptr [rip + 0x6a290b] ; rva 0x6de66c
18003bd61  mov     dword ptr [rbx], eax
18003bd63  movzx   eax, byte ptr [rip + 0x6a2906] ; rva 0x6de670
18003bd6a  mov     byte ptr [rbx + 4], al
18003bd6d  mov     byte ptr [rbx + 5], r12b
18003bd71  jmp     0x18003be9b
18003bd76  mov     ecx, edx
18003bd78  call    0x180280c60
18003bd7d  xorps   xmm0, xmm0
18003bd80  mov     qword ptr [rsp + 0x40], r12
18003bd85  movups  xmmword ptr [rsp + 0x30], xmm0
18003bd8a  test    rax, rax
18003bd8d  je      0x18003be1f
18003bd93  lea     r14, [rax + 0x28]
18003bd97  mov     qword ptr [rsp + 0x48], r12
18003bd9c  mov     rsi, qword ptr [rax + 0x38]
18003bda0  cmp     qword ptr [rax + 0x40], 0xf
18003bda5  jbe     0x18003bdaa
18003bda7  mov     r14, qword ptr [r14]
18003bdaa  movabs  rdi, 0x7fffffffffffffff
18003bdb4  cmp     rsi, rdi
18003bdb7  ja      0x18003bec4
18003bdbd  cmp     rsi, 0xf
18003bdc1  ja      0x18003bdd8
18003bdc3  mov     qword ptr [rsp + 0x40], rsi
18003bdc8  movups  xmm0, xmmword ptr [r14]
18003bdcc  movups  xmmword ptr [rsp + 0x30], xmm0
18003bdd1  movq    r15, xmm0
18003bdd6  jmp     0x18003be2c
18003bdd8  mov     rax, rsi
18003bddb  or      rax, 0xf
18003bddf  cmp     rax, rdi
18003bde2  ja      0x18003bdf3
18003bde4  mov     rdi, rax
18003bde7  mov     ecx, 0x16
18003bdec  cmp     rax, rcx
18003bdef  cmovb   rdi, rcx
18003bdf3  lea     rcx, [rdi + 1]
18003bdf7  call    0x18000fb70
18003bdfc  mov     r15, rax
18003bdff  mov     qword ptr [rsp + 0x30], rax
18003be04  mov     qword ptr [rsp + 0x40], rsi
18003be09  mov     qword ptr [rsp + 0x48], rdi
18003be0e  lea     r8, [rsi + 1]
18003be12  mov     rdx, r14
18003be15  mov     rcx, rax
18003be18  call    0x180540530
18003be1d  jmp     0x18003be36
18003be1f  mov     rsi, r12
18003be22  mov     byte ptr [rsp + 0x30], r12b
18003be27  mov     r15, qword ptr [rsp + 0x30]
18003be2c  mov     edi, 0xf
18003be31  mov     qword ptr [rsp + 0x48], rdi
18003be36  mov     ebp, 4
18003be3b  cmp     rsi, rbp
18003be3e  cmovb   rbp, rsi
18003be42  lea     rcx, [rsp + 0x30]
18003be47  cmp     rdi, 0xf
18003be4b  cmova   rcx, r15
18003be4f  mov     r8, rbp
18003be52  lea     rdx, [rip + 0x6a282b] ; rva 0x6de684
18003be59  call    0x180540bc0
18003be5e  test    eax, eax
18003be60  jne     0x18003be8a
18003be62  cmp     rbp, 4
18003be66  jb      0x18003be8a
18003be68  lea     rcx, [rsp + 0x30]
18003be6d  cmp     rdi, 0xf
18003be71  cmova   rcx, r15
18003be75  sub     rsi, rbp
18003be78  lea     r8, [rsi + 1]
18003be7c  lea     rdx, [rcx + rbp]
18003be80  call    0x180540530
18003be85  mov     qword ptr [rsp + 0x40], rsi
18003be8a  movups  xmm0, xmmword ptr [rsp + 0x30]
18003be8f  movups  xmmword ptr [rbx], xmm0
18003be92  movups  xmm1, xmmword ptr [rsp + 0x40]
18003be97  movups  xmmword ptr [rbx + 0x10], xmm1
18003be9b  mov     rax, rbx
18003be9e  mov     rcx, qword ptr [rsp + 0x50]
18003bea3  xor     rcx, rsp
18003bea6  call    0x1804eca80
18003beab  lea     r11, [rsp + 0x60]
18003beb0  mov     rbx, qword ptr [r11 + 0x40]
18003beb4  mov     rbp, qword ptr [r11 + 0x48]
18003beb8  mov     rsp, r11
18003bebb  pop     r15
18003bebd  pop     r14
18003bebf  pop     r12
18003bec1  pop     rdi
18003bec2  pop     rsi
18003bec3  ret     
18003bec4  call    0x180011990
18003bec9  int3    
18003beca  nop     
18003becc  pop     rsp
18003becd  mov     esp, 0xbc8e0003
18003bed2  add     eax, dword ptr [rax]
18003bed4  mov     bh, 0xbc
18003bed6  add     eax, dword ptr [rax]
18003bed8  mov     ebp, 0xbce90003
18003bede  add     eax, dword ptr [rax]
18003bee0  mov     ebp, 0xbd1b0003
18003bee6  add     eax, dword ptr [rax]
