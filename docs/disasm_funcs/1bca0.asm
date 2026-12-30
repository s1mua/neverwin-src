; rva start 0x1bca0 end 0x1c174 size 1236 fragments 9
; fragment 0x1bca0..0x1bd1c
18001bca0  push    rbx
18001bca2  push    rsi
18001bca3  push    rdi
18001bca4  sub     rsp, 0x1e0
18001bcab  mov     rax, qword ptr [rip + 0x8fd84e] ; rva 0x919500
18001bcb2  xor     rax, rsp
18001bcb5  mov     qword ptr [rsp + 0x190], rax
18001bcbd  movzx   r8d, cl
18001bcc1  call    0x1800f1c60
18001bcc6  mov     rsi, rax
18001bcc9  test    r8b, r8b
18001bccc  je      0x18001c16d
18001bcd2  cmp     byte ptr [rax + 0x2c4], 0
18001bcd9  je      0x18001c16d
18001bcdf  cmp     byte ptr [rip + 0x946876], 0
18001bce6  je      0x18001c16d
18001bcec  mov     rcx, qword ptr [rip + 0x946835] ; rva 0x962528
18001bcf3  call    0x18000f3a0
18001bcf8  mov     rdi, rax
18001bcfb  test    rax, rax
18001bcfe  je      0x18001c152
18001bd04  call    0x18001b970
18001bd09  mov     rbx, rax
18001bd0c  test    rax, rax
18001bd0f  je      0x18001c16d
18001bd15  movzx   eax, byte ptr [rip + 0xc87fc5] ; rva 0xca3ce1
; fragment 0x1bd1c..0x1bd24
18001bd1c  mov     qword ptr [rsp + 0x200], rbp
; fragment 0x1bd24..0x1bec7
18001bd24  movaps  xmmword ptr [rsp + 0x1d0], xmm6
18001bd2c  movaps  xmmword ptr [rsp + 0x1c0], xmm7
18001bd34  movaps  xmmword ptr [rsp + 0x1b0], xmm8
18001bd3d  movaps  xmmword ptr [rsp + 0x1a0], xmm9
18001bd46  test    al, al
18001bd48  je      0x18001bd5f
18001bd4a  cmp     qword ptr [rip + 0xc87f87], rbx
18001bd51  je      0x18001bd5f
18001bd53  call    0x18001bbe0
18001bd58  movzx   eax, byte ptr [rip + 0xc87f82] ; rva 0xca3ce1
18001bd5f  xor     bpl, bpl
18001bd62  test    al, al
18001bd64  jne     0x18001bda0
18001bd66  mov     rdx, rbx
18001bd69  mov     qword ptr [rip + 0xc87f68], rbx
18001bd70  mov     rcx, rdi
18001bd73  call    0x18001b9a0
18001bd78  lea     r8, [rip + 0xc87f41] ; rva 0xca3cc0
18001bd7f  mov     byte ptr [rip + 0xc87f5b], al
18001bd85  mov     rdx, rbx
18001bd88  mov     rcx, rdi
18001bd8b  call    0x18001b9e0
18001bd90  mov     byte ptr [rip + 0xc87f3e], al
18001bd96  mov     bpl, 1
18001bd99  mov     byte ptr [rip + 0xc87f41], 1
18001bda0  mov     rdx, rbx
18001bda3  mov     rcx, rdi
18001bda6  call    0x18001b9a0
18001bdab  test    al, al
18001bdad  jne     0x18001bdc0
18001bdaf  mov     r8b, 1
18001bdb2  mov     rdx, rbx
18001bdb5  mov     rcx, rdi
18001bdb8  call    0x18001b9c0
18001bdbd  mov     bpl, 1
18001bdc0  movq    xmm0, qword ptr [rsi + 0x2cc]
18001bdc8  lea     r8, [rsp + 0x70]
18001bdcd  movd    xmm7, dword ptr [rsi + 0x2c8]
18001bdd5  xor     eax, eax
18001bdd7  cvtdq2ps xmm7, xmm7
18001bdda  mov     rdx, rbx
18001bddd  mov     rcx, rdi
18001bde0  mov     qword ptr [rsp + 0x5c], 0
18001bde9  mov     dword ptr [rsp + 0x80], eax
18001bdf0  cvtdq2ps xmm8, xmm0
18001bdf4  mulss   xmm7, dword ptr [rip + 0x890204] ; rva 0x8ac000
18001bdfc  xorps   xmm0, xmm0
18001bdff  mulps   xmm8, xmmword ptr [rip + 0x891ad9] ; rva 0x8ad8e0
18001be07  xorps   xmm6, xmm6
18001be0a  addss   xmm7, dword ptr [rip + 0x89016e] ; rva 0x8abf80
18001be12  movups  xmmword ptr [rsp + 0x70], xmm0
18001be17  movaps  xmm9, xmm8
18001be1b  movsd   qword ptr [rsp + 0x64], xmm8
18001be22  shufps  xmm9, xmm8, 0x55
18001be27  movss   dword ptr [rsp + 0x58], xmm7
18001be2d  call    0x18001b9e0
18001be32  test    al, al
18001be34  je      0x18001be83
18001be36  movss   xmm0, dword ptr [rsp + 0x70]
18001be3c  ucomiss xmm0, xmm7
18001be3f  jp      0x18001be83
18001be41  jne     0x18001be83
18001be43  movss   xmm0, dword ptr [rsp + 0x74]
18001be49  ucomiss xmm0, xmm6
18001be4c  jp      0x18001be83
18001be4e  jne     0x18001be83
18001be50  movss   xmm0, dword ptr [rsp + 0x78]
18001be56  ucomiss xmm0, xmm6
18001be59  jp      0x18001be83
18001be5b  jne     0x18001be83
18001be5d  movss   xmm0, dword ptr [rsp + 0x7c]
18001be63  ucomiss xmm0, xmm8
18001be67  jp      0x18001be83
18001be69  jne     0x18001be83
18001be6b  movss   xmm0, dword ptr [rsp + 0x80]
18001be74  ucomiss xmm0, xmm9
18001be78  jp      0x18001be83
18001be7a  jne     0x18001be83
18001be7c  test    bpl, bpl
18001be7f  je      0x18001be98
18001be81  jmp     0x18001be93
18001be83  lea     r8, [rsp + 0x58]
18001be88  mov     rdx, rbx
18001be8b  mov     rcx, rdi
18001be8e  call    0x18001ba40
18001be93  call    0x18001bab0
18001be98  cmp     byte ptr [rip + 0xc87e44], 0
18001be9f  movaps  xmm9, xmmword ptr [rsp + 0x1a0]
18001bea8  movaps  xmm8, xmmword ptr [rsp + 0x1b0]
18001beb1  movaps  xmm7, xmmword ptr [rsp + 0x1c0]
18001beb9  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
18001bec1  jne     0x18001bf6c
; fragment 0x1bec7..0x1bfb4
18001bec7  xor     edx, edx
18001bec9  mov     byte ptr [rip + 0xc87e13], 1
18001bed0  mov     r8d, 0x100
18001bed6  lea     rcx, [rsp + 0x90]
18001bede  call    0x180540170
18001bee3  movzx   ecx, byte ptr [rip + 0xc87dea] ; rva 0xca3cd4
18001beea  lea     r8, [rip + 0x6b759f] ; rva 0x6d3490
18001bef1  movss   xmm0, dword ptr [rip + 0xc87dd7] ; rva 0xca3cd0
18001bef9  mov     r9, rbx
18001befc  movss   xmm1, dword ptr [rip + 0xc87dc8] ; rva 0xca3ccc
18001bf04  mov     edx, 0x100
18001bf09  movss   xmm2, dword ptr [rip + 0xc87daf] ; rva 0xca3cc0
18001bf11  movzx   eax, byte ptr [rip + 0xc87dc8] ; rva 0xca3ce0
18001bf18  mov     dword ptr [rsp + 0x40], eax
18001bf1c  cvtps2pd xmm0, xmm0
18001bf1f  cvtps2pd xmm1, xmm1
18001bf22  movsd   qword ptr [rsp + 0x38], xmm0
18001bf28  movsd   qword ptr [rsp + 0x30], xmm1
18001bf2e  cvtps2pd xmm2, xmm2
18001bf31  movsd   qword ptr [rsp + 0x28], xmm2
18001bf37  mov     dword ptr [rsp + 0x20], ecx
18001bf3b  lea     rcx, [rsp + 0x90]
18001bf43  call    0x1800136b0
18001bf48  call    qword ptr [rip + 0x54f23a] ; rva 0x56b188
18001bf4e  mov     r8, rax
18001bf51  lea     r9, [rsp + 0x90]
18001bf59  lea     rdx, [rip + 0x6b6c48] ; rva 0x6d2ba8
18001bf60  lea     rcx, [rip + 0x6b6c59] ; rva 0x6d2bc0
18001bf67  call    0x1802b2870
18001bf6c  movzx   eax, byte ptr [rsi + 0x2d4]
18001bf73  cmp     byte ptr [rip + 0xc87d69], al
18001bf79  je      0x18001bf86
18001bf7b  mov     byte ptr [rip + 0xc87d61], al
18001bf81  call    0x18001bab0
18001bf86  cmp     byte ptr [rsi + 0x2d4], 0
18001bf8d  je      0x18001c14a
18001bf93  cmp     dword ptr [rip + 0x9465b2], 0
18001bf9a  je      0x18001c14a
18001bfa0  cmp     dword ptr [rip + 0x9465a9], 0
18001bfa7  je      0x18001c14a
18001bfad  cmp     dword ptr [rip + 0xc87cf4], 0
; fragment 0x1bfb4..0x1c008
18001bfb4  mov     qword ptr [rsp + 0x218], r15
18001bfbc  jne     0x18001bff1
18001bfbe  cmp     qword ptr [rip + 0x10eca2a], 0
18001bfc6  je      0x18001bff1
18001bfc8  lea     rdx, [rip + 0x6b66f9] ; rva 0x6d26c8
18001bfcf  lea     rcx, [rip + 0x6b66fa] ; rva 0x6d26d0
18001bfd6  call    0x18038eaf0
18001bfdb  mov     dword ptr [rip + 0xc87cc7], eax
18001bfe1  test    eax, eax
18001bfe3  jne     0x18001bff1
18001bfe5  mov     eax, dword ptr [rip + 0x94656d] ; rva 0x962558
18001bfeb  mov     dword ptr [rip + 0xc87cb7], eax
18001bff1  mov     rsi, qword ptr [rip + 0xca8058] ; rva 0xcc4050
18001bff8  mov     r15, qword ptr [rip + 0xca8059] ; rva 0xcc4058
18001bfff  cmp     rsi, r15
18001c002  je      0x18001c142
; fragment 0x1c008..0x1c142
18001c008  mov     qword ptr [rsp + 0x208], r12
18001c010  movabs  r12, 0x7ffffffefffe
18001c01a  mov     qword ptr [rsp + 0x210], r14
18001c022  mov     rbx, qword ptr [rsi]
18001c025  mov     rcx, rbx
18001c028  call    0x180019050
18001c02d  test    al, al
18001c02f  je      0x18001c125
18001c035  cmp     byte ptr [rip + 0x10fa19c], 0
18001c03c  jne     0x18001c06c
18001c03e  cmp     qword ptr [rip + 0x10ec9aa], 0
18001c046  je      0x18001c06c
18001c048  lea     rdx, [rip + 0x6b6691] ; rva 0x6d26e0
18001c04f  mov     byte ptr [rip + 0x10fa182], 1
18001c056  lea     rcx, [rip + 0x6b6673] ; rva 0x6d26d0
18001c05d  call    0x18038eaf0
18001c062  mov     edi, eax
18001c064  mov     dword ptr [rip + 0x10fa172], eax
18001c06a  jmp     0x18001c072
18001c06c  mov     edi, dword ptr [rip + 0x10fa16a] ; rva 0x11161dc
18001c072  test    rbx, rbx
18001c075  je      0x18001c125
18001c07b  test    edi, edi
18001c07d  je      0x18001c125
18001c083  lea     rcx, [rbx + 0x10]
18001c087  call    0x18000f3a0
18001c08c  mov     rbp, rax
18001c08f  lea     rcx, [rax - 0x10000]
18001c096  cmp     rcx, r12
18001c099  ja      0x18001c125
18001c09f  mov     rcx, rax
18001c0a2  call    0x18000f3a0
18001c0a7  cmp     rax, rbx
18001c0aa  jne     0x18001c125
18001c0ac  mov     ecx, edi
18001c0ae  add     rcx, rbp
18001c0b1  call    0x180011200
18001c0b6  test    eax, eax
18001c0b8  jne     0x18001c125
18001c0ba  lea     rcx, [rbx + 0x10]
18001c0be  call    0x18000f3a0
18001c0c3  test    rax, rax
18001c0c6  je      0x18001c125
18001c0c8  mov     ecx, dword ptr [rip + 0xc87bda] ; rva 0xca3ca8
18001c0ce  add     rcx, rax
18001c0d1  call    0x180011220
18001c0d6  test    al, al
18001c0d8  js      0x18001c125
18001c0da  mov     eax, dword ptr [rip + 0xc84918] ; rva 0xca09f8
18001c0e0  test    eax, eax
18001c0e2  je      0x18001c125
18001c0e4  lea     rcx, [rbx + rax]
18001c0e8  call    0x18000f3a0
18001c0ed  test    rax, rax
18001c0f0  je      0x18001c125
18001c0f2  mov     ecx, dword ptr [rip + 0x946454] ; rva 0x96254c
18001c0f8  lea     rdx, [rsp + 0x50]
18001c0fd  add     rcx, rbx
18001c100  mov     byte ptr [rsp + 0x50], 1
18001c105  call    0x1800233d0
18001c10a  mov     ecx, dword ptr [rip + 0x946440] ; rva 0x962550
18001c110  lea     rdx, [rsp + 0x54]
18001c115  add     rcx, rbx
18001c118  mov     dword ptr [rsp + 0x54], 0x3f800000
18001c120  call    0x180013280
18001c125  add     rsi, 8
18001c129  cmp     rsi, r15
18001c12c  jne     0x18001c022
18001c132  mov     r14, qword ptr [rsp + 0x210]
18001c13a  mov     r12, qword ptr [rsp + 0x208]
; fragment 0x1c142..0x1c14a
18001c142  mov     r15, qword ptr [rsp + 0x218]
; fragment 0x1c14a..0x1c152
18001c14a  mov     rbp, qword ptr [rsp + 0x200]
; fragment 0x1c152..0x1c174
18001c152  mov     rcx, qword ptr [rsp + 0x190]
18001c15a  xor     rcx, rsp
18001c15d  call    0x1804eca80
18001c162  add     rsp, 0x1e0
18001c169  pop     rdi
18001c16a  pop     rsi
18001c16b  pop     rbx
18001c16c  ret     
18001c16d  call    0x18001bbe0
18001c172  jmp     0x18001c152
