; rva start 0x464df end 0x46ba4 size 1733
1800464df  movaps  xmmword ptr [rsp + 0xb0], xmm8
1800464e8  movaps  xmmword ptr [rsp + 0xa0], xmm9
1800464f1  movaps  xmmword ptr [rsp + 0x90], xmm10
1800464fa  movaps  xmmword ptr [rsp + 0x80], xmm11
180046503  movaps  xmmword ptr [rsp + 0x70], xmm12
180046509  movaps  xmmword ptr [rsp + 0x60], xmm13
18004650f  movaps  xmmword ptr [rsp + 0x50], xmm14
180046515  movaps  xmmword ptr [rsp + 0x40], xmm15
18004651b  call    0x18000f3d0
180046520  mov     ecx, dword ptr [rip + 0xc8939a] ; rva 0xccf8c0
180046526  add     rcx, 4
18004652a  movss   dword ptr [rip + 0xc8923e], xmm0
180046532  add     rcx, rbx
180046535  call    0x18000f3d0
18004653a  movss   xmm6, dword ptr [rip + 0xc8922e] ; rva 0xccf770
180046542  movaps  xmm8, xmm0
180046546  movss   xmm7, dword ptr [rip + 0x865ac6] ; rva 0x8ac014
18004654e  xorps   xmm9, xmm9
180046552  mulss   xmm6, xmm7
180046556  mov     dword ptr [rip + 0xc89218], 0
180046560  movss   dword ptr [rip + 0xc8920b], xmm8
180046569  movaps  xmm0, xmm6
18004656c  call    0x180517790
180046571  movss   dword ptr [rsp + 0x100], xmm0
18004657a  movaps  xmm0, xmm6
18004657d  call    0x180517200
180046582  mulss   xmm8, xmm7
180046587  movaps  xmm10, xmm0
18004658b  movaps  xmm0, xmm8
18004658f  call    0x180517790
180046594  movaps  xmm15, xmm0
180046598  movaps  xmm0, xmm8
18004659c  call    0x180517200
1800465a1  mov     rcx, qword ptr [rip + 0xc89268] ; rva 0xccf810
1800465a8  movaps  xmm12, xmm0
1800465ac  movss   xmm13, dword ptr [rip + 0x865d97] ; rva 0x8ac34c
1800465b5  movss   dword ptr [rsp + 0xf8], xmm0
1800465be  test    rcx, rcx
1800465c1  je      0x1800465e6
1800465c3  call    0x18000f3a0
1800465c8  test    rax, rax
1800465cb  je      0x1800465e6
1800465cd  lea     rcx, [rax + 0x250]
1800465d4  call    0x18000f3a0
1800465d9  mov     rbx, rax
1800465dc  test    al, 8
1800465de  je      0x1800465e8
1800465e0  movaps  xmm0, xmm13
1800465e4  jmp     0x1800465eb
1800465e6  xor     ebx, ebx
1800465e8  xorps   xmm0, xmm0
1800465eb  movss   xmm8, dword ptr [rip + 0x8667ac] ; rva 0x8acda0
1800465f4  test    bl, 0x10
1800465f7  je      0x1800465ff
1800465f9  movaps  xmm11, xmm8
1800465fd  jmp     0x180046603
1800465ff  xorps   xmm11, xmm11
180046603  addss   xmm11, xmm0
180046608  bt      rbx, 9
18004660d  jae     0x180046615
18004660f  movaps  xmm0, xmm13
180046613  jmp     0x180046618
180046615  xorps   xmm0, xmm0
180046618  bt      rbx, 0xa
18004661d  jb      0x180046623
18004661f  xorps   xmm8, xmm8
180046623  lea     rcx, [rdi + 0xc4]
18004662a  addss   xmm8, xmm0
18004662f  call    0x18000f3d0
180046634  cmp     byte ptr [rip + 0xc5acb1], 0
18004663b  movaps  xmm14, xmm0
18004663f  jne     0x1800468ad
180046645  mov     rax, qword ptr [rip + 0x91c764] ; rva 0x962db0
18004664c  mov     byte ptr [rip + 0xc5ac99], 1
180046653  test    rax, rax
180046656  jne     0x1800466a1
180046658  cmp     byte ptr [rip + 0x91c75a], al
18004665e  jne     0x18004669c
180046660  mov     rcx, qword ptr [rip + 0x91c741] ; rva 0x962da8
180046667  call    0x180264b70
18004666c  test    rax, rax
18004666f  mov     qword ptr [rip + 0x91c73a], rax
180046676  sete    byte ptr [rip + 0x91c73b] ; rva 0x962db8
18004667d  test    rax, rax
180046680  jne     0x1800466a1
180046682  mov     rdx, qword ptr [rip + 0x91c71f] ; rva 0x962da8
180046689  lea     rcx, [rip + 0x6981d8] ; rva 0x6de868
180046690  call    0x1802b2560
180046695  mov     rax, qword ptr [rip + 0x91c714] ; rva 0x962db0
18004669c  test    rax, rax
18004669f  je      0x1800466d0
1800466a1  mov     rcx, rax
1800466a4  call    0x180264d70
1800466a9  mov     dword ptr [rsp + 0xf0], eax
1800466b0  movss   xmm12, dword ptr [rsp + 0xf0]
1800466ba  movd    eax, xmm12
1800466bf  and     eax, 0x7f800000
1800466c4  cmp     eax, 0x7f800000
1800466c9  setne   al
1800466cc  cmp     al, 1
1800466ce  je      0x1800466d4
1800466d0  xorps   xmm12, xmm12
1800466d4  mov     rax, qword ptr [rip + 0x91c5f5] ; rva 0x962cd0
1800466db  test    rax, rax
1800466de  jne     0x180046729
1800466e0  cmp     byte ptr [rip + 0x91c5f2], al
1800466e6  jne     0x180046724
1800466e8  mov     rcx, qword ptr [rip + 0x91c5d9] ; rva 0x962cc8
1800466ef  call    0x180264b70
1800466f4  test    rax, rax
1800466f7  mov     qword ptr [rip + 0x91c5d2], rax
1800466fe  sete    byte ptr [rip + 0x91c5d3] ; rva 0x962cd8
180046705  test    rax, rax
180046708  jne     0x180046729
18004670a  mov     rdx, qword ptr [rip + 0x91c5b7] ; rva 0x962cc8
180046711  lea     rcx, [rip + 0x698150] ; rva 0x6de868
180046718  call    0x1802b2560
18004671d  mov     rax, qword ptr [rip + 0x91c5ac] ; rva 0x962cd0
180046724  test    rax, rax
180046727  je      0x180046756
180046729  mov     rcx, rax
18004672c  call    0x180264d70
180046731  mov     dword ptr [rsp + 0xf0], eax
180046738  movss   xmm7, dword ptr [rsp + 0xf0]
180046741  movd    eax, xmm7
180046745  and     eax, 0x7f800000
18004674a  cmp     eax, 0x7f800000
18004674f  setne   al
180046752  cmp     al, 1
180046754  je      0x180046759
180046756  xorps   xmm7, xmm7
180046759  mov     rax, qword ptr [rip + 0x91c5d0] ; rva 0x962d30
180046760  test    rax, rax
180046763  jne     0x1800467ae
180046765  cmp     byte ptr [rip + 0x91c5cd], al
18004676b  jne     0x1800467a9
18004676d  mov     rcx, qword ptr [rip + 0x91c5b4] ; rva 0x962d28
180046774  call    0x180264b70
180046779  test    rax, rax
18004677c  mov     qword ptr [rip + 0x91c5ad], rax
180046783  sete    byte ptr [rip + 0x91c5ae] ; rva 0x962d38
18004678a  test    rax, rax
18004678d  jne     0x1800467ae
18004678f  mov     rdx, qword ptr [rip + 0x91c592] ; rva 0x962d28
180046796  lea     rcx, [rip + 0x6980cb] ; rva 0x6de868
18004679d  call    0x1802b2560
1800467a2  mov     rax, qword ptr [rip + 0x91c587] ; rva 0x962d30
1800467a9  test    rax, rax
1800467ac  je      0x1800467db
1800467ae  mov     rcx, rax
1800467b1  call    0x180264d70
1800467b6  mov     dword ptr [rsp + 0xf0], eax
1800467bd  movss   xmm6, dword ptr [rsp + 0xf0]
1800467c6  movd    eax, xmm6
1800467ca  and     eax, 0x7f800000
1800467cf  cmp     eax, 0x7f800000
1800467d4  setne   al
1800467d7  cmp     al, 1
1800467d9  je      0x1800467de
1800467db  xorps   xmm6, xmm6
1800467de  mov     rax, qword ptr [rip + 0x91c5b3] ; rva 0x962d98
1800467e5  test    rax, rax
1800467e8  jne     0x180046833
1800467ea  cmp     byte ptr [rip + 0x91c5b0], al
1800467f0  jne     0x18004682e
1800467f2  mov     rcx, qword ptr [rip + 0x91c597] ; rva 0x962d90
1800467f9  call    0x180264b70
1800467fe  test    rax, rax
180046801  mov     qword ptr [rip + 0x91c590], rax
180046808  sete    byte ptr [rip + 0x91c591] ; rva 0x962da0
18004680f  test    rax, rax
180046812  jne     0x180046833
180046814  mov     rdx, qword ptr [rip + 0x91c575] ; rva 0x962d90
18004681b  lea     rcx, [rip + 0x698046] ; rva 0x6de868
180046822  call    0x1802b2560
180046827  mov     rax, qword ptr [rip + 0x91c56a] ; rva 0x962d98
18004682e  test    rax, rax
180046831  je      0x180046860
180046833  mov     rcx, rax
180046836  call    0x180264d70
18004683b  mov     dword ptr [rsp + 0xf0], eax
180046842  movss   xmm2, dword ptr [rsp + 0xf0]
18004684b  movd    eax, xmm2
18004684f  and     eax, 0x7f800000
180046854  cmp     eax, 0x7f800000
180046859  setne   al
18004685c  cmp     al, 1
18004685e  je      0x180046863
180046860  xorps   xmm2, xmm2
180046863  cvtps2pd xmm3, xmm2
180046866  lea     rcx, [rip + 0x698723] ; rva 0x6def90
18004686d  mov     rdx, rbx
180046870  xorps   xmm2, xmm2
180046873  cvtps2pd xmm0, xmm12
180046877  cvtps2pd xmm1, xmm7
18004687a  movsd   qword ptr [rsp + 0x30], xmm0
180046880  movq    r9, xmm3
180046885  cvtss2sd xmm2, xmm14
18004688a  cvtps2pd xmm4, xmm6
18004688d  movsd   qword ptr [rsp + 0x28], xmm1
180046893  movq    r8, xmm2
180046898  movsd   qword ptr [rsp + 0x20], xmm4
18004689e  call    0x1802b2560
1800468a3  movss   xmm12, dword ptr [rsp + 0xf8]
1800468ad  ucomiss xmm11, xmm9
1800468b1  jp      0x1800468c1
1800468b3  jne     0x1800468c1
1800468b5  ucomiss xmm8, xmm9
1800468b9  jp      0x1800468c1
1800468bb  je      0x180046b49
1800468c1  movss   xmm1, dword ptr [rsp + 0x100]
1800468ca  movaps  xmm0, xmm12
1800468ce  mulss   xmm0, xmm10
1800468d3  movaps  xmm6, xmm1
1800468d6  mulss   xmm6, xmm9
1800468db  mulss   xmm0, xmm11
1800468e0  movaps  xmm7, xmm6
1800468e3  mulss   xmm6, xmm15
1800468e8  mulss   xmm7, xmm12
1800468ed  addss   xmm6, xmm12
1800468f2  subss   xmm7, xmm15
1800468f7  mulss   xmm15, xmm10
1800468fc  mulss   xmm10, xmm9
180046901  mulss   xmm15, xmm11
180046906  mulss   xmm11, xmm1
18004690b  mulss   xmm10, xmm8
180046910  mulss   xmm6, xmm8
180046915  subss   xmm10, xmm11
18004691a  mulss   xmm7, xmm8
18004691f  addss   xmm6, xmm15
180046924  addss   xmm7, xmm0
180046928  movaps  xmm2, xmm10
18004692c  mulss   xmm2, xmm10
180046931  movaps  xmm0, xmm6
180046934  mulss   xmm0, xmm6
180046938  movaps  xmm1, xmm7
18004693b  mulss   xmm1, xmm7
18004693f  addss   xmm2, xmm0
180046943  xorps   xmm0, xmm0
180046946  addss   xmm2, xmm1
18004694a  ucomiss xmm0, xmm2
18004694d  ja      0x180046958
18004694f  xorps   xmm0, xmm0
180046952  sqrtss  xmm0, xmm2
180046956  jmp     0x180046960
180046958  movaps  xmm0, xmm2
18004695b  call    0x18051af10
180046960  movss   xmm1, dword ptr [rip + 0x8655ec] ; rva 0x8abf54
180046968  comiss  xmm1, xmm0
18004696b  ja      0x18004698b
18004696d  comiss  xmm0, dword ptr [rip + 0x866388] ; rva 0x8accfc
180046974  ja      0x18004698b
180046976  movaps  xmm1, xmm13
18004697a  divss   xmm1, xmm0
18004697e  mulss   xmm7, xmm1
180046982  mulss   xmm6, xmm1
180046986  mulss   xmm10, xmm1
18004698b  bt      rbx, 0x10
180046990  jae     0x18004699d
180046992  movss   xmm8, dword ptr [rip + 0x8657cd] ; rva 0x8ac168
18004699b  jmp     0x1800469a1
18004699d  movaps  xmm8, xmm13
1800469a1  mov     rax, qword ptr [rip + 0x91c3f0] ; rva 0x962d98
1800469a8  test    rax, rax
1800469ab  jne     0x1800469f6
1800469ad  cmp     byte ptr [rip + 0x91c3ed], al
1800469b3  jne     0x1800469f1
1800469b5  mov     rcx, qword ptr [rip + 0x91c3d4] ; rva 0x962d90
1800469bc  call    0x180264b70
1800469c1  test    rax, rax
1800469c4  mov     qword ptr [rip + 0x91c3cd], rax
1800469cb  sete    byte ptr [rip + 0x91c3ce] ; rva 0x962da0
1800469d2  test    rax, rax
1800469d5  jne     0x1800469f6
1800469d7  mov     rdx, qword ptr [rip + 0x91c3b2] ; rva 0x962d90
1800469de  lea     rcx, [rip + 0x697e83] ; rva 0x6de868
1800469e5  call    0x1802b2560
1800469ea  mov     rax, qword ptr [rip + 0x91c3a7] ; rva 0x962d98
1800469f1  test    rax, rax
1800469f4  je      0x180046a23
1800469f6  mov     rcx, rax
1800469f9  call    0x180264d70
1800469fe  mov     dword ptr [rsp + 0xf0], eax
180046a05  movss   xmm0, dword ptr [rsp + 0xf0]
180046a0e  movd    eax, xmm0
180046a12  and     eax, 0x7f800000
180046a17  cmp     eax, 0x7f800000
180046a1c  setne   al
180046a1f  cmp     al, 1
180046a21  je      0x180046a26
180046a23  xorps   xmm0, xmm0
180046a26  movss   xmm2, dword ptr [rip + 0xc88d32] ; rva 0xccf760
180046a2e  movss   xmm1, dword ptr [rip + 0xc88d22] ; rva 0xccf758
180046a36  mulss   xmm8, xmm0
180046a3b  movss   xmm0, dword ptr [rip + 0xc88d19] ; rva 0xccf75c
180046a43  mulss   xmm2, xmm10
180046a48  mulss   xmm0, xmm6
180046a4c  movaps  xmm11, xmm8
180046a50  mulss   xmm1, xmm7
180046a54  addss   xmm2, xmm0
180046a58  addss   xmm2, xmm1
180046a5c  subss   xmm11, xmm2
180046a61  comiss  xmm11, xmm9
180046a65  jbe     0x180046b49
180046a6b  mov     rax, qword ptr [rip + 0x91c2be] ; rva 0x962d30
180046a72  test    rax, rax
180046a75  jne     0x180046ac0
180046a77  cmp     byte ptr [rip + 0x91c2bb], al
180046a7d  jne     0x180046abb
180046a7f  mov     rcx, qword ptr [rip + 0x91c2a2] ; rva 0x962d28
180046a86  call    0x180264b70
180046a8b  test    rax, rax
180046a8e  mov     qword ptr [rip + 0x91c29b], rax
180046a95  sete    byte ptr [rip + 0x91c29c] ; rva 0x962d38
180046a9c  test    rax, rax
180046a9f  jne     0x180046ac0
180046aa1  mov     rdx, qword ptr [rip + 0x91c280] ; rva 0x962d28
180046aa8  lea     rcx, [rip + 0x697db9] ; rva 0x6de868
180046aaf  call    0x1802b2560
180046ab4  mov     rax, qword ptr [rip + 0x91c275] ; rva 0x962d30
180046abb  test    rax, rax
180046abe  je      0x180046aed
180046ac0  mov     rcx, rax
180046ac3  call    0x180264d70
180046ac8  mov     dword ptr [rsp + 0xf0], eax
180046acf  movss   xmm1, dword ptr [rsp + 0xf0]
180046ad8  movd    eax, xmm1
180046adc  and     eax, 0x7f800000
180046ae1  cmp     eax, 0x7f800000
180046ae6  setne   al
180046ae9  cmp     al, 1
180046aeb  je      0x180046af0
180046aed  xorps   xmm1, xmm1
180046af0  movss   xmm0, dword ptr [rip + 0xc88c60] ; rva 0xccf758
180046af8  mulss   xmm1, xmm14
180046afd  mulss   xmm1, xmm8
180046b02  minss   xmm1, xmm11
180046b07  mulss   xmm7, xmm1
180046b0b  mulss   xmm6, xmm1
180046b0f  addss   xmm0, xmm7
180046b13  mulss   xmm10, xmm1
180046b18  movss   dword ptr [rip + 0xc88c38], xmm0
180046b20  movss   xmm0, dword ptr [rip + 0xc88c34] ; rva 0xccf75c
180046b28  addss   xmm0, xmm6
180046b2c  movss   dword ptr [rip + 0xc88c28], xmm0
180046b34  movss   xmm0, dword ptr [rip + 0xc88c24] ; rva 0xccf760
180046b3c  addss   xmm0, xmm10
180046b41  movss   dword ptr [rip + 0xc88c17], xmm0
180046b49  movss   xmm1, dword ptr [rip + 0xc88c0f] ; rva 0xccf760
180046b51  xorps   xmm0, xmm0
180046b54  movss   xmm2, dword ptr [rip + 0xc88c00] ; rva 0xccf75c
180046b5c  movss   xmm3, dword ptr [rip + 0xc88bf4] ; rva 0xccf758
180046b64  movaps  xmm15, xmmword ptr [rsp + 0x40]
180046b6a  movaps  xmm12, xmmword ptr [rsp + 0x70]
180046b70  movaps  xmm11, xmmword ptr [rsp + 0x80]
180046b79  movaps  xmm10, xmmword ptr [rsp + 0x90]
180046b82  movaps  xmm8, xmmword ptr [rsp + 0xb0]
180046b8b  mulss   xmm1, xmm1
180046b8f  mulss   xmm2, xmm2
180046b93  mulss   xmm3, xmm3
180046b97  addss   xmm1, xmm2
180046b9b  addss   xmm1, xmm3
180046b9f  ucomiss xmm0, xmm1
180046ba2  ja      0x180046bad
