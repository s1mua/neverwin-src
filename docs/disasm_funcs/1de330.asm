; rva start 0x1de330 end 0x1debe1 size 2225 fragments 1
1801de330  mov     rax, rsp
1801de333  mov     qword ptr [rax + 0x20], rbx
1801de337  push    rbp
1801de338  push    rsi
1801de339  push    rdi
1801de33a  push    r12
1801de33c  push    r13
1801de33e  push    r14
1801de340  push    r15
1801de342  lea     rbp, [rax - 0x68]
1801de346  sub     rsp, 0x130
1801de34d  movaps  xmmword ptr [rax - 0x48], xmm6
1801de351  movaps  xmmword ptr [rax - 0x58], xmm7
1801de355  movaps  xmmword ptr [rax - 0x68], xmm8
1801de35a  movaps  xmmword ptr [rax - 0x78], xmm9
1801de35f  movaps  xmmword ptr [rax - 0x88], xmm10
1801de367  movaps  xmmword ptr [rax - 0x98], xmm11
1801de36f  movaps  xmmword ptr [rax - 0xa8], xmm12
1801de377  movaps  xmmword ptr [rax - 0xb8], xmm13
1801de37f  movaps  xmmword ptr [rax - 0xc8], xmm14
1801de387  movaps  xmmword ptr [rax - 0xd8], xmm15
1801de38f  mov     rax, qword ptr [rip + 0x73b16a] ; rva 0x919500
1801de396  xor     rax, rsp
1801de399  mov     qword ptr [rbp - 0x80], rax
1801de39d  cmp     byte ptr [rip + 0x7429e1], 0
1801de3a4  mov     r15, r8
1801de3a7  mov     rsi, rdx
1801de3aa  mov     r14, rcx
1801de3ad  je      0x1801deb80
1801de3b3  mov     rdx, qword ptr [r8]
1801de3b6  test    rdx, rdx
1801de3b9  je      0x1801deb80
1801de3bf  mov     eax, dword ptr [rip + 0xac267f] ; rva 0xca0a44
1801de3c5  test    eax, eax
1801de3c7  je      0x1801deb80
1801de3cd  lea     rcx, [rdx + rax]
1801de3d1  call    0x180011220
1801de3d6  cmp     al, 9
1801de3d8  jne     0x1801deb80
1801de3de  cmp     byte ptr [rip + 0x7429a1], 0
1801de3e5  je      0x1801de3f2
1801de3e7  test    byte ptr [r14 + 0x60], 2
1801de3ec  jne     0x1801deb80
1801de3f2  cmp     byte ptr [rip + 0xae5ba1], 0
1801de3f9  jne     0x1801de46a
1801de3fb  cmp     qword ptr [rip + 0xf2a5ed], 0
1801de403  je      0x1801de46a
1801de405  lea     rax, [rip + 0x500cfc] ; rva 0x6df108
1801de40c  mov     byte ptr [rip + 0xae5b87], 1
1801de413  mov     qword ptr [rsp + 0x68], rax
1801de418  lea     rbx, [rsp + 0x68]
1801de41d  lea     rax, [rip + 0x5005fc] ; rva 0x6dea20
1801de424  mov     qword ptr [rsp + 0x70], rax
1801de429  lea     rax, [rip + 0x50cb20] ; rva 0x6eaf50
1801de430  mov     qword ptr [rsp + 0x78], rax
1801de435  nop     word ptr [rax + rax]
1801de440  mov     rcx, qword ptr [rbx]
1801de443  lea     rdx, [rip + 0x522ee6] ; rva 0x701330
1801de44a  call    0x18038eaf0
1801de44f  mov     dword ptr [rip + 0xb0b20b], eax
1801de455  mov     edi, eax
1801de457  test    eax, eax
1801de459  jne     0x1801de470
1801de45b  add     rbx, 8
1801de45f  lea     rax, [rbp - 0x80]
1801de463  cmp     rbx, rax
1801de466  jne     0x1801de440
1801de468  jmp     0x1801de470
1801de46a  mov     edi, dword ptr [rip + 0xb0b1f0] ; rva 0xce9660
1801de470  mov     eax, dword ptr [rip + 0xac24fa] ; rva 0xca0970
1801de476  test    eax, eax
1801de478  je      0x1801deb80
1801de47e  mov     ecx, eax
1801de480  add     rcx, qword ptr [r15]
1801de483  call    0x18000f3a0
1801de488  test    rax, rax
1801de48b  je      0x1801deb80
1801de491  test    edi, edi
1801de493  je      0x1801deb80
1801de499  mov     edx, edi
1801de49b  lea     rcx, [rsp + 0x40]
1801de4a0  add     rdx, rax
1801de4a3  call    0x1800111b0
1801de4a8  movsd   xmm0, qword ptr [rax]
1801de4ac  mov     ecx, dword ptr [rax + 8]
1801de4af  movd    eax, xmm0
1801de4b3  movsd   qword ptr [rsp + 0x28], xmm0
1801de4b9  mov     dword ptr [rsp + 0x30], ecx
1801de4bd  and     eax, 0x7f800000
1801de4c2  cmp     eax, 0x7f800000
1801de4c7  setne   al
1801de4ca  cmp     al, 1
1801de4cc  jne     0x1801deb80
1801de4d2  mov     eax, dword ptr [rsp + 0x2c]
1801de4d6  and     eax, 0x7f800000
1801de4db  cmp     eax, 0x7f800000
1801de4e0  setne   al
1801de4e3  cmp     al, 1
1801de4e5  jne     0x1801deb80
1801de4eb  mov     eax, ecx
1801de4ed  and     eax, 0x7f800000
1801de4f2  cmp     eax, 0x7f800000
1801de4f7  setne   al
1801de4fa  cmp     al, 1
1801de4fc  jne     0x1801deb80
1801de502  lea     rcx, [rsp + 0x28]
1801de507  call    0x1801de270
1801de50c  test    al, al
1801de50e  je      0x1801deb80
1801de514  mov     rax, qword ptr [rsi + 0x40]
1801de518  movss   xmm1, dword ptr [rip + 0x6cdaf4] ; rva 0x8ac014
1801de520  movss   xmm6, dword ptr [rax + 0x18]
1801de525  movss   xmm7, dword ptr [rax + 0x1c]
1801de52a  movss   xmm8, dword ptr [rax + 0x20]
1801de530  mulss   xmm6, xmm1
1801de534  mulss   xmm7, xmm1
1801de538  movaps  xmm0, xmm6
1801de53b  mulss   xmm8, xmm1
1801de540  call    0x180517790
1801de545  movss   dword ptr [rsp + 0x38], xmm0
1801de54b  movaps  xmm0, xmm6
1801de54e  call    0x180517200
1801de553  movaps  xmm12, xmm0
1801de557  movaps  xmm0, xmm7
1801de55a  movss   dword ptr [rsp + 0x5c], xmm12
1801de561  call    0x180517790
1801de566  movaps  xmm9, xmm0
1801de56a  movaps  xmm0, xmm7
1801de56d  movss   dword ptr [rsp + 0x20], xmm9
1801de574  call    0x180517200
1801de579  movaps  xmm15, xmm0
1801de57d  movaps  xmm0, xmm8
1801de581  movss   dword ptr [rsp + 0x50], xmm15
1801de588  call    0x180517790
1801de58d  movaps  xmm10, xmm0
1801de591  movaps  xmm0, xmm8
1801de595  movss   dword ptr [rsp + 0x58], xmm10
1801de59c  call    0x180517200
1801de5a1  movss   xmm13, dword ptr [rsp + 0x2c]
1801de5a8  lea     rcx, [rsp + 0x40]
1801de5ad  movss   xmm6, dword ptr [rip + 0x6cf90b] ; rva 0x8adec0
1801de5b5  movaps  xmm1, xmm13
1801de5b9  movss   xmm14, dword ptr [rsp + 0x28]
1801de5c0  xorps   xmm1, xmm6
1801de5c3  movaps  xmm11, xmm0
1801de5c7  movss   dword ptr [rsp + 0x40], xmm1
1801de5cd  movss   dword ptr [rsp + 0x54], xmm11
1801de5d4  xorps   xmm7, xmm7
1801de5d7  movss   dword ptr [rsp + 0x44], xmm14
1801de5de  mov     dword ptr [rsp + 0x48], 0
1801de5e6  call    0x1801de270
1801de5eb  test    al, al
1801de5ed  je      0x1801deb80
1801de5f3  movss   xmm1, dword ptr [rsp + 0x38]
1801de5f9  movaps  xmm4, xmm10
1801de5fd  movss   xmm5, dword ptr [rsp + 0x30]
1801de603  movaps  xmm0, xmm1
1801de606  movss   xmm2, dword ptr [rsp + 0x44]
1801de60c  xorps   xmm0, xmm6
1801de60f  movss   xmm3, dword ptr [rsi + 0x58]
1801de614  movaps  xmm10, xmm2
1801de618  movss   dword ptr [rsp + 0x38], xmm0
1801de61e  movaps  xmm0, xmm2
1801de621  mulss   xmm0, xmm5
1801de625  movaps  xmm2, xmm3
1801de628  mulss   xmm4, xmm1
1801de62c  movss   xmm1, dword ptr [rsp + 0x48]
1801de632  movaps  xmm6, xmm1
1801de635  mulss   xmm9, xmm12
1801de63a  mulss   xmm1, xmm14
1801de63f  mulss   xmm15, xmm12
1801de644  movss   xmm12, dword ptr [rsi + 0x5c]
1801de64a  mulss   xmm6, xmm13
1801de64f  mulss   xmm2, xmm15
1801de654  subss   xmm6, xmm0
1801de658  movss   dword ptr [rsp + 0x60], xmm9
1801de65f  movss   xmm0, dword ptr [rsp + 0x40]
1801de665  movaps  xmm8, xmm0
1801de669  mulss   xmm10, xmm14
1801de66e  mulss   xmm0, xmm13
1801de673  mulss   xmm8, xmm5
1801de678  subss   xmm10, xmm0
1801de67d  movaps  xmm0, xmm11
1801de681  mulss   xmm0, dword ptr [rsp + 0x20]
1801de687  movaps  xmm11, xmm12
1801de68b  subss   xmm8, xmm1
1801de690  movaps  xmm1, xmm4
1801de693  mulss   xmm1, dword ptr [rsp + 0x50]
1801de699  mulss   xmm4, dword ptr [rsp + 0x20]
1801de69f  subss   xmm1, xmm0
1801de6a3  movaps  xmm0, xmm3
1801de6a6  mulss   xmm0, xmm9
1801de6ab  movaps  xmm9, xmm12
1801de6af  mulss   xmm11, xmm1
1801de6b4  movss   xmm1, dword ptr [rsp + 0x54]
1801de6ba  mulss   xmm1, dword ptr [rsp + 0x50]
1801de6c0  addss   xmm11, xmm2
1801de6c5  addss   xmm4, xmm1
1801de6c9  mulss   xmm9, xmm4
1801de6ce  movss   xmm4, dword ptr [rsp + 0x38]
1801de6d4  mulss   xmm3, xmm4
1801de6d8  addss   xmm9, xmm0
1801de6dd  movss   xmm0, dword ptr [rsp + 0x58]
1801de6e3  mulss   xmm0, dword ptr [rsp + 0x5c]
1801de6e9  mulss   xmm12, xmm0
1801de6ee  movaps  xmm2, xmm9
1801de6f2  mulss   xmm2, xmm13
1801de6f7  movaps  xmm0, xmm11
1801de6fb  addss   xmm12, xmm3
1801de700  mulss   xmm0, xmm14
1801de705  movaps  xmm3, xmm6
1801de708  addss   xmm2, xmm0
1801de70c  movaps  xmm1, xmm12
1801de710  mulss   xmm1, xmm5
1801de714  addss   xmm2, xmm1
1801de718  movaps  xmm0, xmm2
1801de71b  mulss   xmm3, xmm2
1801de71f  movaps  xmm1, xmm2
1801de722  mulss   xmm0, xmm14
1801de727  mulss   xmm1, xmm13
1801de72c  movaps  xmm13, xmm8
1801de730  subss   xmm11, xmm0
1801de735  mulss   xmm13, xmm2
1801de73a  movaps  xmm0, xmm10
1801de73e  subss   xmm9, xmm1
1801de743  movdqa  xmm1, xmmword ptr [rip + 0x6cf745] ; rva 0x8ade90
1801de74b  mulss   xmm0, xmm2
1801de74f  mulss   xmm2, xmm5
1801de753  subss   xmm12, xmm2
1801de758  subss   xmm12, xmm0
1801de75d  movss   xmm0, dword ptr [rip + 0x6cd9b3] ; rva 0x8ac118
1801de765  movaps  xmm2, xmm12
1801de769  movss   dword ptr [rsp + 0x20], xmm12
1801de770  andps   xmm2, xmm1
1801de773  comiss  xmm0, xmm2
1801de776  jae     0x1801deb80
1801de77c  subss   xmm9, xmm13
1801de781  subss   xmm11, xmm3
1801de786  andps   xmm9, xmm1
1801de78a  andps   xmm11, xmm1
1801de78e  addss   xmm9, xmm11
1801de793  comiss  xmm9, xmm2
1801de797  ja      0x1801deb80
1801de79d  movss   xmm2, dword ptr [rsp + 0x60]
1801de7a3  movaps  xmm0, xmm6
1801de7a6  movss   xmm3, dword ptr [rsp + 0x40]
1801de7ac  movaps  xmm1, xmm10
1801de7b0  movss   xmm11, dword ptr [rsp + 0x44]
1801de7b7  movaps  xmm9, xmm8
1801de7bb  movss   xmm5, dword ptr [rsp + 0x48]
1801de7c1  mulss   xmm0, xmm15
1801de7c6  mulss   xmm1, xmm4
1801de7ca  mulss   xmm9, xmm2
1801de7cf  mulss   xmm11, xmm2
1801de7d4  addss   xmm9, xmm0
1801de7d9  movaps  xmm0, xmm3
1801de7dc  mulss   xmm0, xmm15
1801de7e1  movss   xmm15, dword ptr [rip + 0x6cdb62] ; rva 0x8ac34c
1801de7ea  addss   xmm9, xmm1
1801de7ef  movaps  xmm1, xmm5
1801de7f2  addss   xmm11, xmm0
1801de7f7  mulss   xmm1, xmm4
1801de7fb  comiss  xmm9, xmm7
1801de7ff  addss   xmm11, xmm1
1801de804  seta    r12b
1801de808  xor     r15d, r15d
1801de80b  comiss  xmm11, xmm7
1801de80f  seta    r15b
1801de813  xor     eax, eax
1801de815  comiss  xmm9, xmm7
1801de819  seta    al
1801de81c  comiss  xmm12, xmm7
1801de820  movss   xmm12, dword ptr [rip + 0x6ce577] ; rva 0x8acda0
1801de829  seta    r13b
1801de82d  test    r12b, r12b
1801de830  je      0x1801de838
1801de832  movaps  xmm14, xmm15
1801de836  jmp     0x1801de83c
1801de838  movaps  xmm14, xmm12
1801de83c  cmp     r15d, eax
1801de83f  je      0x1801de847
1801de841  movaps  xmm13, xmm15
1801de845  jmp     0x1801de84b
1801de847  movaps  xmm13, xmm12
1801de84b  movaps  xmm2, xmm13
1801de84f  mulss   xmm8, xmm14
1801de854  lea     rcx, [rsp + 0x28]
1801de859  mulss   xmm2, xmm5
1801de85d  movaps  xmm4, xmm13
1801de861  mulss   xmm4, xmm3
1801de865  movaps  xmm3, xmm13
1801de869  mulss   xmm3, dword ptr [rsp + 0x44]
1801de86f  movaps  xmm0, xmm2
1801de872  mulss   xmm0, xmm8
1801de877  movaps  xmm1, xmm3
1801de87a  mulss   xmm10, xmm14
1801de87f  mulss   xmm6, xmm14
1801de884  mulss   xmm1, xmm10
1801de889  mulss   xmm2, xmm6
1801de88d  subss   xmm1, xmm0
1801de891  mulss   xmm3, xmm6
1801de895  movaps  xmm0, xmm8
1801de899  mulss   xmm0, xmm4
1801de89d  movss   dword ptr [rsp + 0x28], xmm1
1801de8a3  movaps  xmm1, xmm10
1801de8a7  mulss   xmm1, xmm4
1801de8ab  subss   xmm0, xmm3
1801de8af  subss   xmm2, xmm1
1801de8b3  movss   dword ptr [rsp + 0x30], xmm0
1801de8b9  movss   dword ptr [rsp + 0x2c], xmm2
1801de8bf  call    0x1801de270
1801de8c4  test    al, al
1801de8c6  je      0x1801deb80
1801de8cc  xorps   xmm10, xmmword ptr [rip + 0x6cf5ec] ; rva 0x8adec0
1801de8d4  xorps   xmm0, xmm0
1801de8d7  mulss   xmm6, xmm6
1801de8db  mulss   xmm8, xmm8
1801de8e0  addss   xmm6, xmm8
1801de8e5  ucomiss xmm0, xmm6
1801de8e8  ja      0x1801de8f3
1801de8ea  xorps   xmm0, xmm0
1801de8ed  sqrtss  xmm0, xmm6
1801de8f1  jmp     0x1801de8fb
1801de8f3  movaps  xmm0, xmm6
1801de8f6  call    0x18051af10
1801de8fb  movaps  xmm1, xmm0
1801de8fe  movaps  xmm0, xmm10
1801de902  call    0x180516b00
1801de907  movss   xmm6, dword ptr [rip + 0x6ce189] ; rva 0x8aca98
1801de90f  movaps  xmm8, xmm0
1801de913  movss   xmm0, dword ptr [rsp + 0x28]
1801de919  xorps   xmm0, xmmword ptr [rip + 0x6cf5a0] ; rva 0x8adec0
1801de920  movss   xmm1, dword ptr [rsp + 0x2c]
1801de926  mulss   xmm8, xmm6
1801de92b  addss   xmm8, xmm14
1801de930  call    0x180516b00
1801de935  movss   xmm10, dword ptr [rip + 0x6ce292] ; rva 0x8acbd0
1801de93e  mulss   xmm0, xmm6
1801de942  subss   xmm0, xmm13
1801de947  movd    eax, xmm0
1801de94b  and     eax, 0x7f800000
1801de950  cmp     eax, 0x7f800000
1801de955  setne   al
1801de958  cmp     al, 1
1801de95a  je      0x1801de962
1801de95c  xorps   xmm13, xmm13
1801de960  jmp     0x1801de96f
1801de962  movaps  xmm1, xmm10
1801de966  call    0x180516750
1801de96b  movaps  xmm13, xmm0
1801de96f  movd    eax, xmm8
1801de974  and     eax, 0x7f800000
1801de979  cmp     eax, 0x7f800000
1801de97e  setne   al
1801de981  cmp     al, 1
1801de983  jne     0x1801deb80
1801de989  movd    eax, xmm13
1801de98e  and     eax, 0x7f800000
1801de993  cmp     eax, 0x7f800000
1801de998  setne   al
1801de99b  cmp     al, 1
1801de99d  jne     0x1801deb80
1801de9a3  movss   xmm0, dword ptr [rsp + 0x20]
1801de9a9  xor     edi, edi
1801de9ab  mov     rbx, qword ptr [rip + 0x7423d6] ; rva 0x920d88
1801de9b2  comiss  xmm0, xmm7
1801de9b5  seta    dil
1801de9b9  test    bl, bl
1801de9bb  jne     0x1801dea99
1801de9c1  movaps  xmm1, xmm10
1801de9c5  movaps  xmm0, xmm8
1801de9c9  call    0x180516750
1801de9ce  cmp     qword ptr [rsi + 0x40], 0
1801de9d3  movaps  xmm6, xmm0
1801de9d6  je      0x1801dea92
1801de9dc  call    0x1801eca30
1801de9e1  test    al, al
1801de9e3  je      0x1801dea92
1801de9e9  movd    eax, xmm6
1801de9ed  and     eax, 0x7f800000
1801de9f2  cmp     eax, 0x7f800000
1801de9f7  setne   al
1801de9fa  cmp     al, 1
1801de9fc  jne     0x1801dea92
1801dea02  mov     rax, qword ptr [rsi + 0x40]
1801dea06  movaps  xmm0, xmm13
1801dea0a  subss   xmm0, dword ptr [rax + 0x1c]
1801dea0f  subss   xmm6, dword ptr [rax + 0x18]
1801dea14  movd    eax, xmm0
1801dea18  and     eax, 0x7f800000
1801dea1d  cmp     eax, 0x7f800000
1801dea22  setne   al
1801dea25  cmp     al, 1
1801dea27  je      0x1801dea2f
1801dea29  xorps   xmm14, xmm14
1801dea2d  jmp     0x1801dea3c
1801dea2f  movaps  xmm1, xmm10
1801dea33  call    0x180516750
1801dea38  movaps  xmm14, xmm0
1801dea3c  movdqa  xmm0, xmmword ptr [rip + 0x6cf44c] ; rva 0x8ade90
1801dea44  movaps  xmm1, xmm6
1801dea47  movss   xmm2, dword ptr [rip + 0x6cd5b1] ; rva 0x8ac000
1801dea4f  andps   xmm1, xmm0
1801dea52  comiss  xmm2, xmm1
1801dea55  jbe     0x1801dea63
1801dea57  movaps  xmm1, xmm14
1801dea5b  andps   xmm1, xmm0
1801dea5e  comiss  xmm2, xmm1
1801dea61  ja      0x1801deac6
1801dea63  cmp     dword ptr [rsi + 0x20], 0x20
1801dea67  jge     0x1801dea92
1801dea69  mov     rcx, rsi
1801dea6c  call    0x180265420
1801dea71  test    rax, rax
1801dea74  je      0x1801dea8e
1801dea76  or      dword ptr [rax + 0x10], 0x67
1801dea7a  movss   dword ptr [rax + 0x30], xmm6
1801dea7f  movss   dword ptr [rax + 0x34], xmm14
1801dea85  mov     dword ptr [rax + 0x24], 0x3f800000
1801dea8c  mov     al, 1
1801dea8e  test    al, al
1801dea90  jne     0x1801deac6
1801dea92  mov     rbx, qword ptr [rip + 0x7422ef] ; rva 0x920d88
1801dea99  movaps  xmm1, xmm10
1801dea9d  movaps  xmm0, xmm8
1801deaa1  call    0x180516750
1801deaa6  movaps  xmm1, xmm0
1801deaa9  mov     r9b, 1
1801deaac  movaps  xmm2, xmm13
1801deab0  mov     rcx, r14
1801deab3  call    0x1801ec3f0
1801deab8  test    bl, bl
1801deaba  jne     0x1801deac6
1801deabc  mov     dword ptr [rip + 0xb0c5d2], 2
1801deac6  movaps  xmm1, xmm10
1801deaca  movaps  xmm0, xmm8
1801deace  call    0x180516750
1801dead3  mov     rax, qword ptr [rsi + 0x40]
1801dead7  mov     dword ptr [rax + 0x20], 0
1801deade  cmp     r15d, edi
1801deae1  je      0x1801deae9
1801deae3  movaps  xmm0, xmm12
1801deae7  jmp     0x1801deaed
1801deae9  movaps  xmm0, xmm15
1801deaed  cmp     r12b, r13b
1801deaf0  jne     0x1801deaf6
1801deaf2  movaps  xmm12, xmm15
1801deaf6  or      dword ptr [rsi + 0x10], 0xc0
1801deafd  movss   dword ptr [rsi + 0x58], xmm12
1801deb03  movss   dword ptr [rsi + 0x5c], xmm0
1801deb08  test    r14, r14
1801deb0b  je      0x1801deb7c
1801deb0d  and     qword ptr [r14 + 0x70], 0xfffffffffffff9e7
1801deb15  xor     edx, edx
1801deb17  movss   xmm0, dword ptr [rsp + 0x20]
1801deb1d  mov     ecx, 0x200
1801deb22  movdqu  xmm1, xmmword ptr [r14 + 0x60]
1801deb28  mov     r8d, 8
1801deb2e  comiss  xmm0, xmm7
1801deb31  andps   xmm1, xmmword ptr [rip + 0x6cf3f8] ; rva 0x8adf30
1801deb38  cmova   edx, ecx
1801deb3b  xor     eax, eax
1801deb3d  comiss  xmm11, xmm7
1801deb41  cmova   eax, ecx
1801deb44  xor     rdx, rax
1801deb47  add     rdx, rcx
1801deb4a  xor     ecx, ecx
1801deb4c  comiss  xmm0, xmm7
1801deb4f  cmova   ecx, r8d
1801deb53  xor     eax, eax
1801deb55  comiss  xmm9, xmm7
1801deb59  cmova   eax, r8d
1801deb5d  xor     rcx, rax
1801deb60  add     rcx, r8
1801deb63  or      rdx, rcx
1801deb66  or      qword ptr [r14 + 0x70], rdx
1801deb6a  movq    xmm0, rdx
1801deb6f  punpcklqdq xmm0, xmm0
1801deb73  orps    xmm1, xmm0
1801deb76  movdqu  xmmword ptr [r14 + 0x60], xmm1
1801deb7c  mov     al, 1
1801deb7e  jmp     0x1801deb82
1801deb80  xor     al, al
1801deb82  mov     rcx, qword ptr [rbp - 0x80]
1801deb86  xor     rcx, rsp
1801deb89  call    0x1804eca80
1801deb8e  lea     r11, [rsp + 0x130]
1801deb96  mov     rbx, qword ptr [r11 + 0x58]
1801deb9a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801deb9f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801deba4  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801deba9  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801debae  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801debb3  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801debb8  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801debbd  movaps  xmm13, xmmword ptr [r11 - 0x80]
1801debc2  movaps  xmm14, xmmword ptr [r11 - 0x90]
1801debca  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1801debd2  mov     rsp, r11
1801debd5  pop     r15
1801debd7  pop     r14
1801debd9  pop     r13
1801debdb  pop     r12
1801debdd  pop     rdi
1801debde  pop     rsi
1801debdf  pop     rbp
1801debe0  ret     
