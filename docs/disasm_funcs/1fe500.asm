; rva start 0x1fe500 end 0x1feda4 size 2212 fragments 7
; fragment 0x1fe500..0x1fe72b
1801fe500  mov     rax, rsp
1801fe503  push    rbp
1801fe504  push    rbx
1801fe505  lea     rbp, [rax - 0x498]
1801fe50c  sub     rsp, 0x588
1801fe513  cmp     byte ptr [rip + 0x7f1487], 0
1801fe51a  mov     rbx, rcx
1801fe51d  movaps  xmmword ptr [rax - 0x38], xmm6
1801fe521  movss   xmm6, dword ptr [rip + 0x6ade23] ; rva 0x8ac34c
1801fe529  movaps  xmmword ptr [rax - 0x58], xmm8
1801fe52e  xorps   xmm8, xmm8
1801fe532  je      0x1801fe57b
1801fe534  movss   xmm1, dword ptr [rip + 0xaecdc4] ; rva 0xceb300
1801fe53c  movaps  xmm0, xmm6
1801fe53f  minss   xmm0, xmm1
1801fe543  mov     byte ptr [rip + 0xaecdba], 1
1801fe54a  mov     qword ptr [rip + 0xaecdb3], 0x3f800000
1801fe555  mov     dword ptr [rip + 0xaecda1], 0x3f800000
1801fe55f  movss   dword ptr [rip + 0xaecda9], xmm0
1801fe567  movaps  xmm0, xmm6
1801fe56a  maxss   xmm0, xmm1
1801fe56e  movss   dword ptr [rip + 0xaecd9e], xmm0
1801fe576  jmp     0x1801fe6a4
1801fe57b  cmp     byte ptr [rip + 0xaecd82], 0
1801fe582  jne     0x1801fe598
1801fe584  xorps   xmm2, xmm2
1801fe587  mov     byte ptr [rip + 0xaecd76], 1
1801fe58e  movss   dword ptr [rip + 0xaecd6a], xmm2
1801fe596  jmp     0x1801fe5a0
1801fe598  movss   xmm2, dword ptr [rip + 0xaecd60] ; rva 0xceb300
1801fe5a0  movss   xmm4, dword ptr [rip + 0xaecd60] ; rva 0xceb308
1801fe5a8  ucomiss xmm4, xmm8
1801fe5ac  jp      0x1801fe5c2
1801fe5ae  jne     0x1801fe5c2
1801fe5b0  movss   xmm3, dword ptr [rip + 0xaecd5c] ; rva 0xceb314
1801fe5b8  movss   xmm1, dword ptr [rip + 0xaecd4c] ; rva 0xceb30c
1801fe5c0  jmp     0x1801fe5f6
1801fe5c2  xorps   xmm0, xmm0
1801fe5c5  xorps   xmm3, xmm3
1801fe5c8  minss   xmm0, xmm2
1801fe5cc  xorps   xmm4, xmm4
1801fe5cf  maxss   xmm3, xmm2
1801fe5d3  movss   dword ptr [rip + 0xaecd2d], xmm4
1801fe5db  xorps   xmm1, xmm1
1801fe5de  movss   dword ptr [rip + 0xaecd26], xmm1
1801fe5e6  movss   dword ptr [rip + 0xaecd22], xmm0
1801fe5ee  movss   dword ptr [rip + 0xaecd1e], xmm3
1801fe5f6  subss   xmm2, xmm4
1801fe5fa  andps   xmm2, xmmword ptr [rip + 0x6af88f] ; rva 0x8ade90
1801fe601  comiss  xmm2, dword ptr [rip + 0x6ad974] ; rva 0x8abf7c
1801fe608  jbe     0x1801fe6a4
1801fe60e  mov     rax, qword ptr [rip + 0xaa243b] ; rva 0xca0a50
1801fe615  movss   xmm0, dword ptr [rip + 0x6adafb] ; rva 0x8ac118
1801fe61d  addss   xmm1, dword ptr [rax + 0x40]
1801fe622  comiss  xmm1, xmm0
1801fe625  movss   dword ptr [rip + 0xaeccdf], xmm1
1801fe62d  jb      0x1801fe63b
1801fe62f  mov     dword ptr [rip + 0xaeccc7], 0
1801fe639  jmp     0x1801fe6a4
1801fe63b  divss   xmm1, xmm0
1801fe63f  lea     rax, [rsp + 0x38]
1801fe644  mov     dword ptr [rsp + 0x30], 0x3f800000
1801fe64c  lea     rcx, [rsp + 0x40]
1801fe651  mov     dword ptr [rsp + 0x40], 0
1801fe659  movaps  xmm2, xmm6
1801fe65c  comiss  xmm8, xmm1
1801fe660  movss   dword ptr [rsp + 0x38], xmm1
1801fe666  cmovbe  rcx, rax
1801fe66a  lea     rax, [rsp + 0x30]
1801fe66f  comiss  xmm1, xmm6
1801fe672  movaps  xmm1, xmm6
1801fe675  cmovbe  rax, rcx
1801fe679  subss   xmm1, dword ptr [rax]
1801fe67d  movaps  xmm0, xmm1
1801fe680  mulss   xmm0, xmm1
1801fe684  mulss   xmm0, xmm1
1801fe688  subss   xmm2, xmm0
1801fe68c  movaps  xmm0, xmm3
1801fe68f  subss   xmm0, xmm8
1801fe694  mulss   xmm2, xmm0
1801fe698  subss   xmm3, xmm2
1801fe69c  movss   dword ptr [rip + 0xaecc5c], xmm3
1801fe6a4  test    rbx, rbx
1801fe6a7  je      0x1801fed89
1801fe6ad  cmp     byte ptr [rip + 0xad2c50], 0
1801fe6b4  je      0x1801fe6bf
1801fe6b6  mov     rax, qword ptr [rip + 0xf0a33b] ; rva 0x11089f8
1801fe6bd  jmp     0x1801fe6ed
1801fe6bf  lea     rcx, [rsp + 0x30]
1801fe6c4  call    0x1803a0b60
1801fe6c9  mov     rax, qword ptr [rsp + 0x30]
1801fe6ce  lea     rcx, [rsp + 0x30]
1801fe6d3  mov     qword ptr [rip + 0xf0a326], rax
1801fe6da  call    0x1803a0c50
1801fe6df  mov     qword ptr [rip + 0xf0a312], rax
1801fe6e6  mov     byte ptr [rip + 0xad2c17], 1
1801fe6ed  test    rax, rax
1801fe6f0  je      0x1801fed89
1801fe6f6  mov     ecx, dword ptr [rip + 0xaa22f4] ; rva 0xca09f0
1801fe6fc  test    ecx, ecx
1801fe6fe  je      0x1801fed89
1801fe704  add     rcx, rax
1801fe707  call    0x180011200
1801fe70c  dec     eax
1801fe70e  cmp     eax, 0x3e7
1801fe713  ja      0x1801fed89
1801fe719  movss   xmm3, dword ptr [rip + 0xaecbdf] ; rva 0xceb300
1801fe721  comiss  xmm3, xmm8
1801fe725  jbe     0x1801fed89
; fragment 0x1fe72b..0x1fe96e
1801fe72b  mov     qword ptr [rsp + 0x5a8], rsi
1801fe733  mov     qword ptr [rsp + 0x580], r12
1801fe73b  mov     qword ptr [rsp + 0x570], r15
1801fe743  movaps  xmmword ptr [rsp + 0x550], xmm7
1801fe74b  movaps  xmmword ptr [rsp + 0x530], xmm9
1801fe754  movss   xmm9, dword ptr [rip + 0x7f1247] ; rva 0x9ef9a4
1801fe75d  movaps  xmmword ptr [rsp + 0x520], xmm10
1801fe766  movaps  xmm7, xmm9
1801fe76a  movss   xmm10, dword ptr [rip + 0x7f1235] ; rva 0x9ef9a8
1801fe773  subss   xmm7, dword ptr [rip + 0x7f1235] ; rva 0x9ef9b0
1801fe77b  movaps  xmmword ptr [rsp + 0x510], xmm11
1801fe784  movss   xmm11, dword ptr [rip + 0x7f121f] ; rva 0x9ef9ac
1801fe78d  movaps  xmmword ptr [rsp + 0x500], xmm12
1801fe796  movaps  xmm12, xmm10
1801fe79a  subss   xmm12, dword ptr [rip + 0x7f1211] ; rva 0x9ef9b4
1801fe7a3  movaps  xmmword ptr [rsp + 0x4f0], xmm13
1801fe7ac  movaps  xmm2, xmm7
1801fe7af  movaps  xmm13, xmm11
1801fe7b3  mulss   xmm2, xmm7
1801fe7b7  subss   xmm13, dword ptr [rip + 0x7f11f8] ; rva 0x9ef9b8
1801fe7c0  movaps  xmm0, xmm12
1801fe7c4  movss   dword ptr [rsp + 0x48], xmm9
1801fe7cb  mulss   xmm0, xmm12
1801fe7d0  movss   dword ptr [rsp + 0x4c], xmm10
1801fe7d7  movaps  xmm1, xmm13
1801fe7db  movss   dword ptr [rsp + 0x50], xmm11
1801fe7e2  addss   xmm2, xmm0
1801fe7e6  mulss   xmm1, xmm13
1801fe7eb  movss   xmm0, dword ptr [rip + 0x6ae195] ; rva 0x8ac988
1801fe7f3  addss   xmm2, xmm1
1801fe7f7  comiss  xmm0, xmm2
1801fe7fa  jb      0x1801fe8b9
1801fe800  lea     rcx, [rsp + 0x38]
1801fe805  mov     dword ptr [rsp + 0x40], 0x3f800000
1801fe80d  mov     dword ptr [rsp + 0x30], 0
1801fe815  call    0x1800ad890
1801fe81a  movss   xmm3, dword ptr [rip + 0xaecade] ; rva 0xceb300
1801fe822  lea     rcx, [rsp + 0x30]
1801fe827  xorps   xmm0, xmm0
1801fe82a  movaps  xmm9, xmm7
1801fe82e  movaps  xmm10, xmm12
1801fe832  movaps  xmm11, xmm13
1801fe836  cvtsi2sd xmm0, qword ptr [rax]
1801fe83b  lea     rax, [rsp + 0x38]
1801fe840  divsd   xmm0, qword ptr [rip + 0x6ae158] ; rva 0x8ac9a0
1801fe848  subsd   xmm0, qword ptr [rip + 0x7f1170] ; rva 0x9ef9c0
1801fe850  mulsd   xmm0, qword ptr [rip + 0x6ade40] ; rva 0x8ac698
1801fe858  cvtpd2ps xmm1, xmm0
1801fe85c  comiss  xmm8, xmm1
1801fe860  movss   dword ptr [rsp + 0x38], xmm1
1801fe866  cmovbe  rcx, rax
1801fe86a  lea     rax, [rsp + 0x40]
1801fe86f  comiss  xmm1, xmm6
1801fe872  cmovbe  rax, rcx
1801fe876  movss   xmm0, dword ptr [rax]
1801fe87a  mulss   xmm9, xmm0
1801fe87f  mulss   xmm10, xmm0
1801fe884  addss   xmm9, dword ptr [rip + 0x7f1123] ; rva 0x9ef9b0
1801fe88d  mulss   xmm11, xmm0
1801fe892  addss   xmm10, dword ptr [rip + 0x7f1119] ; rva 0x9ef9b4
1801fe89b  addss   xmm11, dword ptr [rip + 0x7f1114] ; rva 0x9ef9b8
1801fe8a4  movss   dword ptr [rsp + 0x48], xmm9
1801fe8ab  movss   dword ptr [rsp + 0x4c], xmm10
1801fe8b2  movss   dword ptr [rsp + 0x50], xmm11
1801fe8b9  mulss   xmm3, dword ptr [rip + 0x75e503] ; rva 0x95cdc4
1801fe8c1  movss   xmm7, dword ptr [rip + 0x75e4ef] ; rva 0x95cdb8
1801fe8c9  movss   xmm6, dword ptr [rip + 0x75e4ef] ; rva 0x95cdc0
1801fe8d1  movaps  xmm1, xmm7
1801fe8d4  movss   xmm2, dword ptr [rip + 0x75e4e0] ; rva 0x95cdbc
1801fe8dc  movss   dword ptr [rsp + 0x20], xmm3
1801fe8e2  movaps  xmm3, xmm6
1801fe8e5  call    0x1801fedb0
1801fe8ea  movaps  xmm3, xmm6
1801fe8ed  movss   dword ptr [rsp + 0x20], xmm8
1801fe8f4  movaps  xmm1, xmm7
1801fe8f7  mov     r12d, eax
1801fe8fa  call    0x1801fedb0
1801fe8ff  movsxd  rsi, dword ptr [rip + 0xf090fa] ; rva 0x1107a00
1801fe906  mov     r15d, eax
1801fe909  movss   xmm8, dword ptr [rip + 0xf0909e] ; rva 0x11079b0
1801fe912  lea     rax, [rip + 0xf09017] ; rva 0x1107930
1801fe919  movss   xmm12, dword ptr [rip + 0xf09092] ; rva 0x11079b4
1801fe922  lea     r8, [rsp + 0x38]
1801fe927  shl     rsi, 6
1801fe92b  lea     rdx, [rsp + 0x48]
1801fe930  add     rsi, rax
1801fe933  movss   dword ptr [rsp + 0x20], xmm12
1801fe93a  mov     rcx, rsi
1801fe93d  mov     qword ptr [rsp + 0x38], 0
1801fe946  movaps  xmm3, xmm8
1801fe94a  call    0x1803a1bf0
1801fe94f  test    al, al
1801fe951  je      0x1801fed3c
1801fe957  xorps   xmm0, xmm0
1801fe95a  movss   xmm13, dword ptr [rip + 0x6ae1c1] ; rva 0x8acb24
1801fe963  movss   xmm7, dword ptr [rip + 0x6ae015] ; rva 0x8ac980
1801fe96b  xorps   xmm1, xmm1
; fragment 0x1fe96e..0x1fe980
1801fe96e  mov     qword ptr [rsp + 0x5b0], rdi
1801fe976  xor     edi, edi
1801fe978  mov     qword ptr [rsp + 0x578], r14
; fragment 0x1fe980..0x1fec30
1801fe980  movaps  xmmword ptr [rsp + 0x4e0], xmm14
1801fe989  movss   xmm14, dword ptr [rip + 0x6ade36] ; rva 0x8ac7c8
1801fe992  movaps  xmmword ptr [rbp - 0x20], xmm0
1801fe996  movaps  xmmword ptr [rbp - 0x10], xmm1
1801fe99a  movaps  xmmword ptr [rbp], xmm0
1801fe99e  movaps  xmmword ptr [rbp + 0x10], xmm1
1801fe9a2  movaps  xmmword ptr [rbp + 0x20], xmm0
1801fe9a6  movaps  xmmword ptr [rbp + 0x30], xmm1
1801fe9aa  movaps  xmmword ptr [rbp + 0x40], xmm0
1801fe9ae  movaps  xmmword ptr [rbp + 0x50], xmm1
1801fe9b2  movaps  xmmword ptr [rbp + 0x60], xmm0
1801fe9b6  movaps  xmmword ptr [rbp + 0x70], xmm1
1801fe9ba  movaps  xmmword ptr [rbp + 0x80], xmm0
1801fe9c1  movaps  xmmword ptr [rbp + 0x90], xmm1
1801fe9c8  movaps  xmmword ptr [rbp + 0xa0], xmm0
1801fe9cf  movaps  xmmword ptr [rbp + 0xb0], xmm1
1801fe9d6  movaps  xmmword ptr [rbp + 0xc0], xmm0
1801fe9dd  movaps  xmmword ptr [rbp + 0xd0], xmm1
1801fe9e4  movaps  xmmword ptr [rbp + 0xe0], xmm0
1801fe9eb  movaps  xmmword ptr [rbp + 0xf0], xmm1
1801fe9f2  movaps  xmmword ptr [rbp + 0x100], xmm0
1801fe9f9  movaps  xmmword ptr [rbp + 0x110], xmm1
1801fea00  movaps  xmmword ptr [rbp + 0x120], xmm0
1801fea07  movaps  xmmword ptr [rbp + 0x130], xmm1
1801fea0e  movaps  xmmword ptr [rbp + 0x140], xmm0
1801fea15  movaps  xmmword ptr [rbp + 0x150], xmm1
1801fea1c  movaps  xmmword ptr [rbp + 0x160], xmm0
1801fea23  movaps  xmmword ptr [rbp + 0x170], xmm1
1801fea2a  movaps  xmmword ptr [rbp + 0x180], xmm0
1801fea31  movaps  xmmword ptr [rbp + 0x190], xmm1
1801fea38  movaps  xmmword ptr [rbp + 0x1a0], xmm0
1801fea3f  movaps  xmmword ptr [rbp + 0x1b0], xmm1
1801fea46  movaps  xmmword ptr [rbp + 0x1c0], xmm0
1801fea4d  movaps  xmmword ptr [rbp + 0x1d0], xmm1
1801fea54  movaps  xmmword ptr [rbp + 0x1e0], xmm0
1801fea5b  movaps  xmmword ptr [rbp + 0x1f0], xmm1
1801fea62  movaps  xmmword ptr [rbp + 0x200], xmm0
1801fea69  movaps  xmmword ptr [rbp + 0x210], xmm1
1801fea70  movaps  xmmword ptr [rbp + 0x220], xmm0
1801fea77  movaps  xmmword ptr [rbp + 0x230], xmm1
1801fea7e  movaps  xmmword ptr [rbp + 0x240], xmm0
1801fea85  movaps  xmmword ptr [rbp + 0x250], xmm1
1801fea8c  movaps  xmmword ptr [rbp + 0x260], xmm0
1801fea93  movaps  xmmword ptr [rbp + 0x270], xmm1
1801fea9a  movaps  xmmword ptr [rbp + 0x280], xmm0
1801feaa1  movaps  xmmword ptr [rbp + 0x290], xmm1
1801feaa8  movaps  xmmword ptr [rbp + 0x2a0], xmm0
1801feaaf  movaps  xmmword ptr [rbp + 0x2b0], xmm1
1801feab6  movaps  xmmword ptr [rbp + 0x2c0], xmm0
1801feabd  movaps  xmmword ptr [rbp + 0x2d0], xmm1
1801feac4  movaps  xmmword ptr [rbp + 0x2e0], xmm0
1801feacb  movaps  xmmword ptr [rbp + 0x2f0], xmm1
1801fead2  movaps  xmmword ptr [rbp + 0x300], xmm0
1801fead9  movaps  xmmword ptr [rbp + 0x310], xmm1
1801feae0  movaps  xmmword ptr [rbp + 0x320], xmm0
1801feae7  movaps  xmmword ptr [rbp + 0x330], xmm1
1801feaee  movaps  xmmword ptr [rbp + 0x340], xmm0
1801feaf5  movaps  xmmword ptr [rbp + 0x350], xmm1
1801feafc  movaps  xmmword ptr [rbp + 0x360], xmm0
1801feb03  movaps  xmmword ptr [rbp + 0x370], xmm1
1801feb0a  movaps  xmmword ptr [rbp + 0x380], xmm0
1801feb11  movaps  xmmword ptr [rbp + 0x390], xmm1
1801feb18  movaps  xmmword ptr [rbp + 0x3a0], xmm0
1801feb1f  movaps  xmmword ptr [rbp + 0x3b0], xmm1
1801feb26  movaps  xmmword ptr [rbp + 0x3c0], xmm0
1801feb2d  movaps  xmmword ptr [rbp + 0x3d0], xmm1
1801feb34  movups  xmmword ptr [rsp + 0x60], xmm0
1801feb39  movups  xmmword ptr [rsp + 0x70], xmm0
1801feb3e  movups  xmmword ptr [rbp - 0x80], xmm0
1801feb42  movups  xmmword ptr [rbp - 0x70], xmm0
1801feb46  movups  xmmword ptr [rbp - 0x60], xmm0
1801feb4a  movups  xmmword ptr [rbp - 0x50], xmm0
1801feb4e  movups  xmmword ptr [rbp - 0x40], xmm0
1801feb52  movups  xmmword ptr [rbp - 0x30], xmm0
1801feb56  nop     word ptr [rax + rax]
1801feb60  movd    xmm6, edi
1801feb64  cvtdq2ps xmm6, xmm6
1801feb67  divss   xmm6, xmm13
1801feb6c  mulss   xmm6, xmm14
1801feb71  movaps  xmm0, xmm6
1801feb74  call    0x180517200
1801feb79  mulss   xmm0, xmm7
1801feb7d  addss   xmm0, xmm9
1801feb82  movss   dword ptr [rsp + 0x48], xmm0
1801feb88  movaps  xmm0, xmm6
1801feb8b  call    0x180517790
1801feb90  mulss   xmm0, xmm7
1801feb94  lea     r8, [rsp + 0x30]
1801feb99  lea     rdx, [rsp + 0x48]
1801feb9e  mov     rcx, rsi
1801feba1  movaps  xmm3, xmm8
1801feba5  movss   dword ptr [rsp + 0x50], xmm11
1801febac  movss   dword ptr [rsp + 0x20], xmm12
1801febb3  addss   xmm0, xmm10
1801febb8  mov     qword ptr [rsp + 0x30], 0
1801febc1  movss   dword ptr [rsp + 0x4c], xmm0
1801febc7  call    0x1803a1bf0
1801febcc  movss   xmm0, dword ptr [rsp + 0x30]
1801febd2  movss   xmm1, dword ptr [rsp + 0x34]
1801febd8  movss   dword ptr [rbp + rdi*8 - 0x20], xmm0
1801febde  movss   dword ptr [rbp + rdi*8 - 0x1c], xmm1
1801febe4  mov     byte ptr [rsp + rdi + 0x60], al
1801febe8  inc     edi
1801febea  cmp     edi, 0x80
1801febf0  jl      0x1801feb60
1801febf6  mov     rax, qword ptr [rip + 0xaa1e53] ; rva 0xca0a50
1801febfd  xor     edi, edi
1801febff  movaps  xmm14, xmmword ptr [rsp + 0x4e0]
1801fec08  movss   xmm8, dword ptr [rsp + 0x38]
1801fec0f  movss   xmm9, dword ptr [rsp + 0x3c]
1801fec16  movss   xmm6, dword ptr [rax + 0x1218]
1801fec1e  movss   xmm7, dword ptr [rax + 0x121c]
1801fec26  nop     word ptr [rax + rax]
; fragment 0x1fec30..0x1fed3c
1801fec30  cmp     byte ptr [rsp + rdi + 0x60], 0
1801fec35  je      0x1801fed1e
1801fec3b  lea     eax, [rdi + 1]
1801fec3e  and     eax, 0x8000007f
1801fec43  jge     0x1801fec4c
1801fec45  dec     eax
1801fec47  or      eax, 0xffffff80
1801fec4a  inc     eax
1801fec4c  movsxd  rsi, eax
1801fec4f  cmp     byte ptr [rsp + rsi + 0x60], 0
1801fec54  je      0x1801fed1e
1801fec5a  mov     edx, 3
1801fec5f  mov     rcx, rbx
1801fec62  mov     r8d, edx
1801fec65  call    0x1803fc3a0
1801fec6a  movzx   edx, word ptr [rbx + 0x34]
1801fec6e  mov     rax, qword ptr [rbx + 0x48]
1801fec72  movsd   xmm0, qword ptr [rbp + rdi*8 - 0x20]
1801fec78  mov     word ptr [rax], dx
1801fec7b  lea     eax, [rdx + 1]
1801fec7e  add     qword ptr [rbx + 0x48], 2
1801fec83  add     dx, 2
1801fec87  mov     rcx, qword ptr [rbx + 0x48]
1801fec8b  mov     word ptr [rcx], ax
1801fec8e  add     qword ptr [rbx + 0x48], 2
1801fec93  mov     rax, qword ptr [rbx + 0x48]
1801fec97  mov     word ptr [rax], dx
1801fec9a  mov     rax, qword ptr [rbx + 0x40]
1801fec9e  add     qword ptr [rbx + 0x48], 2
1801feca3  movss   dword ptr [rax], xmm8
1801feca8  movss   dword ptr [rax + 4], xmm9
1801fecae  mov     rax, qword ptr [rbx + 0x40]
1801fecb2  movss   dword ptr [rax + 8], xmm6
1801fecb7  movss   dword ptr [rax + 0xc], xmm7
1801fecbc  mov     rax, qword ptr [rbx + 0x40]
1801fecc0  mov     dword ptr [rax + 0x10], r12d
1801fecc4  add     qword ptr [rbx + 0x40], 0x14
1801fecc9  mov     rax, qword ptr [rbx + 0x40]
1801feccd  inc     dword ptr [rbx + 0x34]
1801fecd0  movsd   qword ptr [rax], xmm0
1801fecd4  mov     rax, qword ptr [rbx + 0x40]
1801fecd8  movsd   xmm0, qword ptr [rbp + rsi*8 - 0x20]
1801fecde  movss   dword ptr [rax + 8], xmm6
1801fece3  movss   dword ptr [rax + 0xc], xmm7
1801fece8  mov     rax, qword ptr [rbx + 0x40]
1801fecec  mov     dword ptr [rax + 0x10], r15d
1801fecf0  add     qword ptr [rbx + 0x40], 0x14
1801fecf5  mov     rax, qword ptr [rbx + 0x40]
1801fecf9  inc     dword ptr [rbx + 0x34]
1801fecfc  movsd   qword ptr [rax], xmm0
1801fed00  mov     rax, qword ptr [rbx + 0x40]
1801fed04  movss   dword ptr [rax + 8], xmm6
1801fed09  movss   dword ptr [rax + 0xc], xmm7
1801fed0e  mov     rax, qword ptr [rbx + 0x40]
1801fed12  mov     dword ptr [rax + 0x10], r15d
1801fed16  add     qword ptr [rbx + 0x40], 0x14
1801fed1b  inc     dword ptr [rbx + 0x34]
1801fed1e  inc     edi
1801fed20  cmp     edi, 0x80
1801fed26  jl      0x1801fec30
1801fed2c  mov     r14, qword ptr [rsp + 0x578]
1801fed34  mov     rdi, qword ptr [rsp + 0x5b0]
; fragment 0x1fed3c..0x1fed89
1801fed3c  movaps  xmm12, xmmword ptr [rsp + 0x500]
1801fed45  movaps  xmm11, xmmword ptr [rsp + 0x510]
1801fed4e  movaps  xmm10, xmmword ptr [rsp + 0x520]
1801fed57  movaps  xmm9, xmmword ptr [rsp + 0x530]
1801fed60  movaps  xmm7, xmmword ptr [rsp + 0x550]
1801fed68  mov     r15, qword ptr [rsp + 0x570]
1801fed70  mov     r12, qword ptr [rsp + 0x580]
1801fed78  mov     rsi, qword ptr [rsp + 0x5a8]
1801fed80  movaps  xmm13, xmmword ptr [rsp + 0x4f0]
; fragment 0x1fed89..0x1feda4
1801fed89  movaps  xmm6, xmmword ptr [rsp + 0x560]
1801fed91  movaps  xmm8, xmmword ptr [rsp + 0x540]
1801fed9a  add     rsp, 0x588
1801feda1  pop     rbx
1801feda2  pop     rbp
1801feda3  ret     
