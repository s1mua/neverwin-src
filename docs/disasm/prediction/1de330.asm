; 1de330-1debe1 size 2225
1de330  mov     rax, rsp
1de333  mov     qword ptr [rax + 0x20], rbx
1de337  push    rbp
1de338  push    rsi
1de339  push    rdi
1de33a  push    r12
1de33c  push    r13
1de33e  push    r14
1de340  push    r15
1de342  lea     rbp, [rax - 0x68]
1de346  sub     rsp, 0x130
1de34d  movaps  xmmword ptr [rax - 0x48], xmm6
1de351  movaps  xmmword ptr [rax - 0x58], xmm7
1de355  movaps  xmmword ptr [rax - 0x68], xmm8
1de35a  movaps  xmmword ptr [rax - 0x78], xmm9
1de35f  movaps  xmmword ptr [rax - 0x88], xmm10
1de367  movaps  xmmword ptr [rax - 0x98], xmm11
1de36f  movaps  xmmword ptr [rax - 0xa8], xmm12
1de377  movaps  xmmword ptr [rax - 0xb8], xmm13
1de37f  movaps  xmmword ptr [rax - 0xc8], xmm14
1de387  movaps  xmmword ptr [rax - 0xd8], xmm15
1de38f  mov     rax, qword ptr [rip + 0x73b16a] ; rva 0x919500
1de396  xor     rax, rsp
1de399  mov     qword ptr [rbp - 0x80], rax
1de39d  cmp     byte ptr [rip + 0x7429e1], 0 ; rva 0x1de3a4
1de3a4  mov     r15, r8
1de3a7  mov     rsi, rdx
1de3aa  mov     r14, rcx
1de3ad  je      0x1801deb80
1de3b3  mov     rdx, qword ptr [r8]
1de3b6  test    rdx, rdx
1de3b9  je      0x1801deb80
1de3bf  mov     eax, dword ptr [rip + 0xac267f] ; rva 0xca0a44
1de3c5  test    eax, eax
1de3c7  je      0x1801deb80
1de3cd  lea     rcx, [rdx + rax]
1de3d1  call    0x180011220 ; -> 0x11220
1de3d6  cmp     al, 9
1de3d8  jne     0x1801deb80
1de3de  cmp     byte ptr [rip + 0x7429a1], 0 ; rva 0x1de3e5
1de3e5  je      0x1801de3f2
1de3e7  test    byte ptr [r14 + 0x60], 2
1de3ec  jne     0x1801deb80
1de3f2  cmp     byte ptr [rip + 0xae5ba1], 0 ; rva 0x1de3f9
1de3f9  jne     0x1801de46a
1de3fb  cmp     qword ptr [rip + 0xf2a5ed], 0 ; rva 0x1de403
1de403  je      0x1801de46a
1de405  lea     rax, [rip + 0x500cfc] ; "CCSPlayer_MovementServices"
1de40c  mov     byte ptr [rip + 0xae5b87], 1 ; rva 0x1de413
1de413  mov     qword ptr [rsp + 0x68], rax
1de418  lea     rbx, [rsp + 0x68]
1de41d  lea     rax, [rip + 0x5005fc] ; "CPlayer_MovementServices_Humanoid"
1de424  mov     qword ptr [rsp + 0x70], rax
1de429  lea     rax, [rip + 0x50cb20] ; "CPlayer_MovementServices"
1de430  mov     qword ptr [rsp + 0x78], rax
1de435  nop     word ptr [rax + rax]
1de440  mov     rcx, qword ptr [rbx]
1de443  lea     rdx, [rip + 0x522ee6] ; "m_vecLadderNormal"
1de44a  call    0x18038eaf0 ; -> 0x38eaf0
1de44f  mov     dword ptr [rip + 0xb0b20b], eax ; rva 0x1de455
1de455  mov     edi, eax
1de457  test    eax, eax
1de459  jne     0x1801de470
1de45b  add     rbx, 8
1de45f  lea     rax, [rbp - 0x80]
1de463  cmp     rbx, rax
1de466  jne     0x1801de440
1de468  jmp     0x1801de470 ; -> 0x1de470
1de46a  mov     edi, dword ptr [rip + 0xb0b1f0] ; rva 0xce9660
1de470  mov     eax, dword ptr [rip + 0xac24fa] ; rva 0xca0970
1de476  test    eax, eax
1de478  je      0x1801deb80
1de47e  mov     ecx, eax
1de480  add     rcx, qword ptr [r15]
1de483  call    0x18000f3a0 ; -> 0xf3a0
1de488  test    rax, rax
1de48b  je      0x1801deb80
1de491  test    edi, edi
1de493  je      0x1801deb80
1de499  mov     edx, edi
1de49b  lea     rcx, [rsp + 0x40]
1de4a0  add     rdx, rax
1de4a3  call    0x1800111b0 ; -> 0x111b0
1de4a8  movsd   xmm0, qword ptr [rax]
1de4ac  mov     ecx, dword ptr [rax + 8]
1de4af  movd    eax, xmm0
1de4b3  movsd   qword ptr [rsp + 0x28], xmm0
1de4b9  mov     dword ptr [rsp + 0x30], ecx
1de4bd  and     eax, 0x7f800000
1de4c2  cmp     eax, 0x7f800000
1de4c7  setne   al
1de4ca  cmp     al, 1
1de4cc  jne     0x1801deb80
1de4d2  mov     eax, dword ptr [rsp + 0x2c]
1de4d6  and     eax, 0x7f800000
1de4db  cmp     eax, 0x7f800000
1de4e0  setne   al
1de4e3  cmp     al, 1
1de4e5  jne     0x1801deb80
1de4eb  mov     eax, ecx
1de4ed  and     eax, 0x7f800000
1de4f2  cmp     eax, 0x7f800000
1de4f7  setne   al
1de4fa  cmp     al, 1
1de4fc  jne     0x1801deb80
1de502  lea     rcx, [rsp + 0x28]
1de507  call    0x1801de270 ; -> 0x1de270
1de50c  test    al, al
1de50e  je      0x1801deb80
1de514  mov     rax, qword ptr [rsi + 0x40]
1de518  movss   xmm1, dword ptr [rip + 0x6cdaf4] ; rva 0x8ac014
1de520  movss   xmm6, dword ptr [rax + 0x18]
1de525  movss   xmm7, dword ptr [rax + 0x1c]
1de52a  movss   xmm8, dword ptr [rax + 0x20]
1de530  mulss   xmm6, xmm1
1de534  mulss   xmm7, xmm1
1de538  movaps  xmm0, xmm6
1de53b  mulss   xmm8, xmm1
1de540  call    0x180517790 ; -> 0x517790
1de545  movss   dword ptr [rsp + 0x38], xmm0
1de54b  movaps  xmm0, xmm6
1de54e  call    0x180517200 ; -> 0x517200
1de553  movaps  xmm12, xmm0
1de557  movaps  xmm0, xmm7
1de55a  movss   dword ptr [rsp + 0x5c], xmm12
1de561  call    0x180517790 ; -> 0x517790
1de566  movaps  xmm9, xmm0
1de56a  movaps  xmm0, xmm7
1de56d  movss   dword ptr [rsp + 0x20], xmm9
1de574  call    0x180517200 ; -> 0x517200
1de579  movaps  xmm15, xmm0
1de57d  movaps  xmm0, xmm8
1de581  movss   dword ptr [rsp + 0x50], xmm15
1de588  call    0x180517790 ; -> 0x517790
1de58d  movaps  xmm10, xmm0
1de591  movaps  xmm0, xmm8
1de595  movss   dword ptr [rsp + 0x58], xmm10
1de59c  call    0x180517200 ; -> 0x517200
1de5a1  movss   xmm13, dword ptr [rsp + 0x2c]
1de5a8  lea     rcx, [rsp + 0x40]
1de5ad  movss   xmm6, dword ptr [rip + 0x6cf90b] ; rva 0x8adec0
1de5b5  movaps  xmm1, xmm13
1de5b9  movss   xmm14, dword ptr [rsp + 0x28]
1de5c0  xorps   xmm1, xmm6
1de5c3  movaps  xmm11, xmm0
1de5c7  movss   dword ptr [rsp + 0x40], xmm1
1de5cd  movss   dword ptr [rsp + 0x54], xmm11
1de5d4  xorps   xmm7, xmm7
1de5d7  movss   dword ptr [rsp + 0x44], xmm14
1de5de  mov     dword ptr [rsp + 0x48], 0
1de5e6  call    0x1801de270 ; -> 0x1de270
1de5eb  test    al, al
1de5ed  je      0x1801deb80
1de5f3  movss   xmm1, dword ptr [rsp + 0x38]
1de5f9  movaps  xmm4, xmm10
1de5fd  movss   xmm5, dword ptr [rsp + 0x30]
1de603  movaps  xmm0, xmm1
1de606  movss   xmm2, dword ptr [rsp + 0x44]
1de60c  xorps   xmm0, xmm6
1de60f  movss   xmm3, dword ptr [rsi + 0x58]
1de614  movaps  xmm10, xmm2
1de618  movss   dword ptr [rsp + 0x38], xmm0
1de61e  movaps  xmm0, xmm2
1de621  mulss   xmm0, xmm5
1de625  movaps  xmm2, xmm3
1de628  mulss   xmm4, xmm1
1de62c  movss   xmm1, dword ptr [rsp + 0x48]
1de632  movaps  xmm6, xmm1
1de635  mulss   xmm9, xmm12
1de63a  mulss   xmm1, xmm14
1de63f  mulss   xmm15, xmm12
1de644  movss   xmm12, dword ptr [rsi + 0x5c]
1de64a  mulss   xmm6, xmm13
1de64f  mulss   xmm2, xmm15
1de654  subss   xmm6, xmm0
1de658  movss   dword ptr [rsp + 0x60], xmm9
1de65f  movss   xmm0, dword ptr [rsp + 0x40]
1de665  movaps  xmm8, xmm0
1de669  mulss   xmm10, xmm14
1de66e  mulss   xmm0, xmm13
1de673  mulss   xmm8, xmm5
1de678  subss   xmm10, xmm0
1de67d  movaps  xmm0, xmm11
1de681  mulss   xmm0, dword ptr [rsp + 0x20]
1de687  movaps  xmm11, xmm12
1de68b  subss   xmm8, xmm1
1de690  movaps  xmm1, xmm4
1de693  mulss   xmm1, dword ptr [rsp + 0x50]
1de699  mulss   xmm4, dword ptr [rsp + 0x20]
1de69f  subss   xmm1, xmm0
1de6a3  movaps  xmm0, xmm3
1de6a6  mulss   xmm0, xmm9
1de6ab  movaps  xmm9, xmm12
1de6af  mulss   xmm11, xmm1
1de6b4  movss   xmm1, dword ptr [rsp + 0x54]
1de6ba  mulss   xmm1, dword ptr [rsp + 0x50]
1de6c0  addss   xmm11, xmm2
1de6c5  addss   xmm4, xmm1
1de6c9  mulss   xmm9, xmm4
1de6ce  movss   xmm4, dword ptr [rsp + 0x38]
1de6d4  mulss   xmm3, xmm4
1de6d8  addss   xmm9, xmm0
1de6dd  movss   xmm0, dword ptr [rsp + 0x58]
1de6e3  mulss   xmm0, dword ptr [rsp + 0x5c]
1de6e9  mulss   xmm12, xmm0
1de6ee  movaps  xmm2, xmm9
1de6f2  mulss   xmm2, xmm13
1de6f7  movaps  xmm0, xmm11
1de6fb  addss   xmm12, xmm3
1de700  mulss   xmm0, xmm14
1de705  movaps  xmm3, xmm6
1de708  addss   xmm2, xmm0
1de70c  movaps  xmm1, xmm12
1de710  mulss   xmm1, xmm5
1de714  addss   xmm2, xmm1
1de718  movaps  xmm0, xmm2
1de71b  mulss   xmm3, xmm2
1de71f  movaps  xmm1, xmm2
1de722  mulss   xmm0, xmm14
1de727  mulss   xmm1, xmm13
1de72c  movaps  xmm13, xmm8
1de730  subss   xmm11, xmm0
1de735  mulss   xmm13, xmm2
1de73a  movaps  xmm0, xmm10
1de73e  subss   xmm9, xmm1
1de743  movdqa  xmm1, xmmword ptr [rip + 0x6cf745] ; rva 0x8ade90
1de74b  mulss   xmm0, xmm2
1de74f  mulss   xmm2, xmm5
1de753  subss   xmm12, xmm2
1de758  subss   xmm12, xmm0
1de75d  movss   xmm0, dword ptr [rip + 0x6cd9b3] ; rva 0x8ac118
1de765  movaps  xmm2, xmm12
1de769  movss   dword ptr [rsp + 0x20], xmm12
1de770  andps   xmm2, xmm1
1de773  comiss  xmm0, xmm2
1de776  jae     0x1801deb80
1de77c  subss   xmm9, xmm13
1de781  subss   xmm11, xmm3
1de786  andps   xmm9, xmm1
1de78a  andps   xmm11, xmm1
1de78e  addss   xmm9, xmm11
1de793  comiss  xmm9, xmm2
1de797  ja      0x1801deb80
1de79d  movss   xmm2, dword ptr [rsp + 0x60]
1de7a3  movaps  xmm0, xmm6
1de7a6  movss   xmm3, dword ptr [rsp + 0x40]
1de7ac  movaps  xmm1, xmm10
1de7b0  movss   xmm11, dword ptr [rsp + 0x44]
1de7b7  movaps  xmm9, xmm8
1de7bb  movss   xmm5, dword ptr [rsp + 0x48]
1de7c1  mulss   xmm0, xmm15
1de7c6  mulss   xmm1, xmm4
1de7ca  mulss   xmm9, xmm2
1de7cf  mulss   xmm11, xmm2
1de7d4  addss   xmm9, xmm0
1de7d9  movaps  xmm0, xmm3
1de7dc  mulss   xmm0, xmm15
1de7e1  movss   xmm15, dword ptr [rip + 0x6cdb62] ; rva 0x8ac34c
1de7ea  addss   xmm9, xmm1
1de7ef  movaps  xmm1, xmm5
1de7f2  addss   xmm11, xmm0
1de7f7  mulss   xmm1, xmm4
1de7fb  comiss  xmm9, xmm7
1de7ff  addss   xmm11, xmm1
1de804  seta    r12b
1de808  xor     r15d, r15d
1de80b  comiss  xmm11, xmm7
1de80f  seta    r15b
1de813  xor     eax, eax
1de815  comiss  xmm9, xmm7
1de819  seta    al
1de81c  comiss  xmm12, xmm7
1de820  movss   xmm12, dword ptr [rip + 0x6ce577] ; rva 0x8acda0
1de829  seta    r13b
1de82d  test    r12b, r12b
1de830  je      0x1801de838
1de832  movaps  xmm14, xmm15
1de836  jmp     0x1801de83c ; -> 0x1de83c
1de838  movaps  xmm14, xmm12
1de83c  cmp     r15d, eax
1de83f  je      0x1801de847
1de841  movaps  xmm13, xmm15
1de845  jmp     0x1801de84b ; -> 0x1de84b
1de847  movaps  xmm13, xmm12
1de84b  movaps  xmm2, xmm13
1de84f  mulss   xmm8, xmm14
1de854  lea     rcx, [rsp + 0x28]
1de859  mulss   xmm2, xmm5
1de85d  movaps  xmm4, xmm13
1de861  mulss   xmm4, xmm3
1de865  movaps  xmm3, xmm13
1de869  mulss   xmm3, dword ptr [rsp + 0x44]
1de86f  movaps  xmm0, xmm2
1de872  mulss   xmm0, xmm8
1de877  movaps  xmm1, xmm3
1de87a  mulss   xmm10, xmm14
1de87f  mulss   xmm6, xmm14
1de884  mulss   xmm1, xmm10
1de889  mulss   xmm2, xmm6
1de88d  subss   xmm1, xmm0
1de891  mulss   xmm3, xmm6
1de895  movaps  xmm0, xmm8
1de899  mulss   xmm0, xmm4
1de89d  movss   dword ptr [rsp + 0x28], xmm1
1de8a3  movaps  xmm1, xmm10
1de8a7  mulss   xmm1, xmm4
1de8ab  subss   xmm0, xmm3
1de8af  subss   xmm2, xmm1
1de8b3  movss   dword ptr [rsp + 0x30], xmm0
1de8b9  movss   dword ptr [rsp + 0x2c], xmm2
1de8bf  call    0x1801de270 ; -> 0x1de270
1de8c4  test    al, al
1de8c6  je      0x1801deb80
1de8cc  xorps   xmm10, xmmword ptr [rip + 0x6cf5ec] ; rva 0x8adec0
1de8d4  xorps   xmm0, xmm0
1de8d7  mulss   xmm6, xmm6
1de8db  mulss   xmm8, xmm8
1de8e0  addss   xmm6, xmm8
1de8e5  ucomiss xmm0, xmm6
1de8e8  ja      0x1801de8f3
1de8ea  xorps   xmm0, xmm0
1de8ed  sqrtss  xmm0, xmm6
1de8f1  jmp     0x1801de8fb ; -> 0x1de8fb
1de8f3  movaps  xmm0, xmm6
1de8f6  call    0x18051af10 ; -> 0x51af10
1de8fb  movaps  xmm1, xmm0
1de8fe  movaps  xmm0, xmm10
1de902  call    0x180516b00 ; -> 0x516b00
1de907  movss   xmm6, dword ptr [rip + 0x6ce189] ; rva 0x8aca98
1de90f  movaps  xmm8, xmm0
1de913  movss   xmm0, dword ptr [rsp + 0x28]
1de919  xorps   xmm0, xmmword ptr [rip + 0x6cf5a0] ; rva 0x8adec0
1de920  movss   xmm1, dword ptr [rsp + 0x2c]
1de926  mulss   xmm8, xmm6
1de92b  addss   xmm8, xmm14
1de930  call    0x180516b00 ; -> 0x516b00
1de935  movss   xmm10, dword ptr [rip + 0x6ce292] ; rva 0x8acbd0
1de93e  mulss   xmm0, xmm6
1de942  subss   xmm0, xmm13
1de947  movd    eax, xmm0
1de94b  and     eax, 0x7f800000
1de950  cmp     eax, 0x7f800000
1de955  setne   al
1de958  cmp     al, 1
1de95a  je      0x1801de962
1de95c  xorps   xmm13, xmm13
1de960  jmp     0x1801de96f ; -> 0x1de96f
1de962  movaps  xmm1, xmm10
1de966  call    0x180516750 ; -> 0x516750
1de96b  movaps  xmm13, xmm0
1de96f  movd    eax, xmm8
1de974  and     eax, 0x7f800000
1de979  cmp     eax, 0x7f800000
1de97e  setne   al
1de981  cmp     al, 1
1de983  jne     0x1801deb80
1de989  movd    eax, xmm13
1de98e  and     eax, 0x7f800000
1de993  cmp     eax, 0x7f800000
1de998  setne   al
1de99b  cmp     al, 1
1de99d  jne     0x1801deb80
1de9a3  movss   xmm0, dword ptr [rsp + 0x20]
1de9a9  xor     edi, edi
1de9ab  mov     rbx, qword ptr [rip + 0x7423d6] ; rva 0x920d88
1de9b2  comiss  xmm0, xmm7
1de9b5  seta    dil
1de9b9  test    bl, bl
1de9bb  jne     0x1801dea99
1de9c1  movaps  xmm1, xmm10
1de9c5  movaps  xmm0, xmm8
1de9c9  call    0x180516750 ; -> 0x516750
1de9ce  cmp     qword ptr [rsi + 0x40], 0
1de9d3  movaps  xmm6, xmm0
1de9d6  je      0x1801dea92
1de9dc  call    0x1801eca30 ; -> 0x1eca30
1de9e1  test    al, al
1de9e3  je      0x1801dea92
1de9e9  movd    eax, xmm6
1de9ed  and     eax, 0x7f800000
1de9f2  cmp     eax, 0x7f800000
1de9f7  setne   al
1de9fa  cmp     al, 1
1de9fc  jne     0x1801dea92
1dea02  mov     rax, qword ptr [rsi + 0x40]
1dea06  movaps  xmm0, xmm13
1dea0a  subss   xmm0, dword ptr [rax + 0x1c]
1dea0f  subss   xmm6, dword ptr [rax + 0x18]
1dea14  movd    eax, xmm0
1dea18  and     eax, 0x7f800000
1dea1d  cmp     eax, 0x7f800000
1dea22  setne   al
1dea25  cmp     al, 1
1dea27  je      0x1801dea2f
1dea29  xorps   xmm14, xmm14
1dea2d  jmp     0x1801dea3c ; -> 0x1dea3c
1dea2f  movaps  xmm1, xmm10
1dea33  call    0x180516750 ; -> 0x516750
1dea38  movaps  xmm14, xmm0
1dea3c  movdqa  xmm0, xmmword ptr [rip + 0x6cf44c] ; rva 0x8ade90
1dea44  movaps  xmm1, xmm6
1dea47  movss   xmm2, dword ptr [rip + 0x6cd5b1] ; rva 0x8ac000
1dea4f  andps   xmm1, xmm0
1dea52  comiss  xmm2, xmm1
1dea55  jbe     0x1801dea63
1dea57  movaps  xmm1, xmm14
1dea5b  andps   xmm1, xmm0
1dea5e  comiss  xmm2, xmm1
1dea61  ja      0x1801deac6
1dea63  cmp     dword ptr [rsi + 0x20], 0x20
1dea67  jge     0x1801dea92
1dea69  mov     rcx, rsi
1dea6c  call    0x180265420 ; -> 0x265420
1dea71  test    rax, rax
1dea74  je      0x1801dea8e
1dea76  or      dword ptr [rax + 0x10], 0x67
1dea7a  movss   dword ptr [rax + 0x30], xmm6
1dea7f  movss   dword ptr [rax + 0x34], xmm14
1dea85  mov     dword ptr [rax + 0x24], 0x3f800000
1dea8c  mov     al, 1
1dea8e  test    al, al
1dea90  jne     0x1801deac6
1dea92  mov     rbx, qword ptr [rip + 0x7422ef] ; rva 0x920d88
1dea99  movaps  xmm1, xmm10
1dea9d  movaps  xmm0, xmm8
1deaa1  call    0x180516750 ; -> 0x516750
1deaa6  movaps  xmm1, xmm0
1deaa9  mov     r9b, 1
1deaac  movaps  xmm2, xmm13
1deab0  mov     rcx, r14
1deab3  call    0x1801ec3f0 ; -> 0x1ec3f0
1deab8  test    bl, bl
1deaba  jne     0x1801deac6
1deabc  mov     dword ptr [rip + 0xb0c5d2], 2 ; rva 0x1deac6
1deac6  movaps  xmm1, xmm10
1deaca  movaps  xmm0, xmm8
1deace  call    0x180516750 ; -> 0x516750
1dead3  mov     rax, qword ptr [rsi + 0x40]
1dead7  mov     dword ptr [rax + 0x20], 0
1deade  cmp     r15d, edi
1deae1  je      0x1801deae9
1deae3  movaps  xmm0, xmm12
1deae7  jmp     0x1801deaed ; -> 0x1deaed
1deae9  movaps  xmm0, xmm15
1deaed  cmp     r12b, r13b
1deaf0  jne     0x1801deaf6
1deaf2  movaps  xmm12, xmm15
1deaf6  or      dword ptr [rsi + 0x10], 0xc0
1deafd  movss   dword ptr [rsi + 0x58], xmm12
1deb03  movss   dword ptr [rsi + 0x5c], xmm0
1deb08  test    r14, r14
1deb0b  je      0x1801deb7c
1deb0d  and     qword ptr [r14 + 0x70], 0xfffffffffffff9e7
1deb15  xor     edx, edx
1deb17  movss   xmm0, dword ptr [rsp + 0x20]
1deb1d  mov     ecx, 0x200
1deb22  movdqu  xmm1, xmmword ptr [r14 + 0x60]
1deb28  mov     r8d, 8
1deb2e  comiss  xmm0, xmm7
1deb31  andps   xmm1, xmmword ptr [rip + 0x6cf3f8] ; rva 0x8adf30
1deb38  cmova   edx, ecx
1deb3b  xor     eax, eax
1deb3d  comiss  xmm11, xmm7
1deb41  cmova   eax, ecx
1deb44  xor     rdx, rax
1deb47  add     rdx, rcx
1deb4a  xor     ecx, ecx
1deb4c  comiss  xmm0, xmm7
1deb4f  cmova   ecx, r8d
1deb53  xor     eax, eax
1deb55  comiss  xmm9, xmm7
1deb59  cmova   eax, r8d
1deb5d  xor     rcx, rax
1deb60  add     rcx, r8
1deb63  or      rdx, rcx
1deb66  or      qword ptr [r14 + 0x70], rdx
1deb6a  movq    xmm0, rdx
1deb6f  punpcklqdq xmm0, xmm0
1deb73  orps    xmm1, xmm0
1deb76  movdqu  xmmword ptr [r14 + 0x60], xmm1
1deb7c  mov     al, 1
1deb7e  jmp     0x1801deb82 ; -> 0x1deb82
1deb80  xor     al, al
1deb82  mov     rcx, qword ptr [rbp - 0x80]
1deb86  xor     rcx, rsp
1deb89  call    0x1804eca80 ; -> 0x4eca80
1deb8e  lea     r11, [rsp + 0x130]
1deb96  mov     rbx, qword ptr [r11 + 0x58]
1deb9a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1deb9f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1deba4  movaps  xmm8, xmmword ptr [r11 - 0x30]
1deba9  movaps  xmm9, xmmword ptr [r11 - 0x40]
1debae  movaps  xmm10, xmmword ptr [r11 - 0x50]
1debb3  movaps  xmm11, xmmword ptr [r11 - 0x60]
1debb8  movaps  xmm12, xmmword ptr [r11 - 0x70]
1debbd  movaps  xmm13, xmmword ptr [r11 - 0x80]
1debc2  movaps  xmm14, xmmword ptr [r11 - 0x90]
1debca  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1debd2  mov     rsp, r11
1debd5  pop     r15
1debd7  pop     r14
1debd9  pop     r13
1debdb  pop     r12
1debdd  pop     rdi
1debde  pop     rsi
1debdf  pop     rbp
1debe0  ret     
