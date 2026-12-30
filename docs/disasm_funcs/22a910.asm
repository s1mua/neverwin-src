; rva start 0x22a910 end 0x22b29f size 2447 fragments 1
18022a910  test    rcx, rcx
18022a913  je      0x18022b270
18022a919  mov     rax, rsp
18022a91c  push    rbp
18022a91d  push    rbx
18022a91e  push    rsi
18022a91f  push    rdi
18022a920  push    r12
18022a922  push    r13
18022a924  push    r14
18022a926  push    r15
18022a928  lea     rbp, [rax - 0x78]
18022a92c  sub     rsp, 0x138
18022a933  movaps  xmmword ptr [rax - 0x58], xmm6
18022a937  movaps  xmmword ptr [rax - 0x68], xmm7
18022a93b  movaps  xmmword ptr [rax - 0x78], xmm8
18022a940  movaps  xmmword ptr [rax - 0x88], xmm9
18022a948  movaps  xmmword ptr [rax - 0x98], xmm10
18022a950  movaps  xmmword ptr [rax - 0xa8], xmm11
18022a958  movaps  xmmword ptr [rax - 0xb8], xmm12
18022a960  movaps  xmmword ptr [rax - 0xc8], xmm13
18022a968  movaps  xmmword ptr [rax - 0xd8], xmm14
18022a970  movaps  xmmword ptr [rax - 0xe8], xmm15
18022a978  mov     r15, rcx
18022a97b  cmp     byte ptr [rip + 0xaa6625], 0
18022a982  je      0x18022b21e
18022a988  cmp     qword ptr [rip + 0xedd0b0], 0
18022a990  je      0x18022b21e
18022a996  mov     eax, dword ptr [rip + 0xa75648] ; rva 0xc9ffe4
18022a99c  mov     dword ptr [rbp + 0x80], eax
18022a9a2  movss   xmm9, dword ptr [rip + 0x6819a1] ; rva 0x8ac34c
18022a9ab  mov     eax, dword ptr [rip + 0x6ef803] ; rva 0x91a1b4
18022a9b1  test    eax, eax
18022a9b3  jg      0x18022a9bb
18022a9b5  movaps  xmm12, xmm9
18022a9b9  jmp     0x18022a9e3
18022a9bb  cmp     eax, 0x64
18022a9be  jge     0x18022a9c7
18022a9c0  mov     eax, 0x64
18022a9c5  jmp     0x18022a9d1
18022a9c7  mov     ecx, 0xc8
18022a9cc  cmp     eax, ecx
18022a9ce  cmovg   eax, ecx
18022a9d1  movd    xmm12, eax
18022a9d6  cvtdq2ps xmm12, xmm12
18022a9da  divss   xmm12, dword ptr [rip + 0x682125] ; rva 0x8acb08
18022a9e3  xorps   xmm0, xmm0
18022a9e6  movdqu  xmmword ptr [rsp + 0x70], xmm0
18022a9ec  xor     r13d, r13d
18022a9ef  mov     qword ptr [rbp - 0x80], r13
18022a9f3  movdqu  xmmword ptr [rsp + 0x58], xmm0
18022a9f9  mov     qword ptr [rsp + 0x68], r13
18022a9fe  lea     rax, [rip + 0x7c7fab] ; rva 0x9f29b0
18022aa05  mov     qword ptr [rbp + 0x88], rax
18022aa0c  mov     rcx, rax
18022aa0f  call    0x1804e4d70
18022aa14  test    eax, eax
18022aa16  jne     0x18022b294
18022aa1c  cmp     dword ptr [rip + 0x7c7fd6], 0x7fffffff
18022aa26  je      0x18022b27f
18022aa2c  xor     r12b, r12b
18022aa2f  xorps   xmm6, xmm6
18022aa32  xorps   xmm15, xmm15
18022aa36  movss   xmm1, dword ptr [rip + 0x7329b2] ; rva 0x95d3f0
18022aa3e  mov     ecx, r13d
18022aa41  mov     rsi, qword ptr [rip + 0xac21a0] ; rva 0xcecbe8
18022aa48  mov     rdx, rsi
18022aa4b  mov     rbx, qword ptr [rip + 0xac218e] ; rva 0xcecbe0
18022aa52  sub     rdx, rbx
18022aa55  sar     rdx, 4
18022aa59  movss   xmm8, dword ptr [rbp + 0x80]
18022aa62  movss   xmm10, dword ptr [rip + 0x6816e9] ; rva 0x8ac154
18022aa6b  test    rdx, rdx
18022aa6e  je      0x18022aad1
18022aa70  addss   xmm1, xmm10
18022aa75  nop     word ptr [rax + rax]
18022aa80  mov     rax, rcx
18022aa83  add     rax, rax
18022aa86  movaps  xmm0, xmm8
18022aa8a  subss   xmm0, dword ptr [rbx + rax*8]
18022aa8f  maxss   xmm0, xmm6
18022aa93  comiss  xmm0, xmm1
18022aa96  jb      0x18022aaa0
18022aa98  inc     rcx
18022aa9b  cmp     rcx, rdx
18022aa9e  jb      0x18022aa80
18022aaa0  test    rcx, rcx
18022aaa3  je      0x18022aad1
18022aaa5  shl     rcx, 4
18022aaa9  test    rcx, rcx
18022aaac  je      0x18022aad1
18022aaae  lea     rdx, [rcx + rbx]
18022aab2  sub     rsi, rdx
18022aab5  mov     r8, rsi
18022aab8  mov     rcx, rbx
18022aabb  call    0x180540530
18022aac0  add     rsi, rbx
18022aac3  mov     qword ptr [rip + 0xac211e], rsi
18022aaca  mov     rbx, qword ptr [rip + 0xac210f] ; rva 0xcecbe0
18022aad1  movss   xmm1, dword ptr [rip + 0x73292f] ; rva 0x95d408
18022aad9  mov     rcx, r13
18022aadc  mov     r14, qword ptr [rip + 0xac20ed] ; rva 0xcecbd0
18022aae3  mov     rdx, r14
18022aae6  mov     rdi, qword ptr [rip + 0xac20db] ; rva 0xcecbc8
18022aaed  sub     rdx, rdi
18022aaf0  sar     rdx, 2
18022aaf4  movabs  rax, 0xcccccccccccccccd
18022aafe  imul    rdx, rax
18022ab02  test    rdx, rdx
18022ab05  je      0x18022ab6f
18022ab07  addss   xmm1, xmm10
18022ab0c  nop     dword ptr [rax]
18022ab10  lea     rax, [rcx + rcx*4]
18022ab14  movaps  xmm0, xmm8
18022ab18  subss   xmm0, dword ptr [rdi + rax*4]
18022ab1d  maxss   xmm0, xmm6
18022ab21  comiss  xmm0, xmm1
18022ab24  jb      0x18022ab2e
18022ab26  inc     rcx
18022ab29  cmp     rcx, rdx
18022ab2c  jb      0x18022ab10
18022ab2e  test    rcx, rcx
18022ab31  je      0x18022ab6f
18022ab33  lea     rax, [rcx + rcx*4]
18022ab37  lea     rax, [rax*4]
18022ab3f  test    rax, rax
18022ab42  je      0x18022ab6f
18022ab44  lea     rdx, [rax + rdi]
18022ab48  sub     r14, rdx
18022ab4b  mov     r8, r14
18022ab4e  mov     rcx, rdi
18022ab51  call    0x180540530
18022ab56  lea     rax, [rdi + r14]
18022ab5a  mov     qword ptr [rip + 0xac206f], rax
18022ab61  mov     rsi, qword ptr [rip + 0xac2080] ; rva 0xcecbe8
18022ab68  mov     rbx, qword ptr [rip + 0xac2071] ; rva 0xcecbe0
18022ab6f  movss   xmm1, dword ptr [rip + 0x732861] ; rva 0x95d3d8
18022ab77  mov     rax, r13
18022ab7a  mov     r14, qword ptr [rip + 0xac207f] ; rva 0xcecc00
18022ab81  mov     rcx, r14
18022ab84  mov     rdi, qword ptr [rip + 0xac206d] ; rva 0xcecbf8
18022ab8b  sub     rcx, rdi
18022ab8e  sar     rcx, 2
18022ab92  test    rcx, rcx
18022ab95  je      0x18022abf7
18022ab97  addss   xmm1, xmm10
18022ab9c  nop     dword ptr [rax]
18022aba0  movaps  xmm0, xmm8
18022aba4  subss   xmm0, dword ptr [rdi + rax*4]
18022aba9  maxss   xmm0, xmm6
18022abad  comiss  xmm0, xmm1
18022abb0  jb      0x18022abba
18022abb2  inc     rax
18022abb5  cmp     rax, rcx
18022abb8  jb      0x18022aba0
18022abba  test    rax, rax
18022abbd  je      0x18022abf7
18022abbf  lea     rax, [rax*4]
18022abc7  test    rax, rax
18022abca  je      0x18022abf7
18022abcc  lea     rdx, [rax + rdi]
18022abd0  sub     r14, rdx
18022abd3  mov     r8, r14
18022abd6  mov     rcx, rdi
18022abd9  call    0x180540530
18022abde  lea     rax, [rdi + r14]
18022abe2  mov     qword ptr [rip + 0xac2017], rax
18022abe9  mov     rsi, qword ptr [rip + 0xac1ff8] ; rva 0xcecbe8
18022abf0  mov     rbx, qword ptr [rip + 0xac1fe9] ; rva 0xcecbe0
18022abf7  sub     rsi, rbx
18022abfa  sar     rsi, 4
18022abfe  mov     r8, rsi
18022ac01  mov     rdx, rbx
18022ac04  lea     rcx, [rsp + 0x70]
18022ac09  call    0x18022b2a0
18022ac0e  mov     r8, qword ptr [rip + 0xac1fbb] ; rva 0xcecbd0
18022ac15  mov     rdx, qword ptr [rip + 0xac1fac] ; rva 0xcecbc8
18022ac1c  sub     r8, rdx
18022ac1f  sar     r8, 2
18022ac23  movabs  r14, 0xcccccccccccccccd
18022ac2d  imul    r8, r14
18022ac31  lea     rcx, [rsp + 0x58]
18022ac36  call    0x18022b400
18022ac3b  mov     rax, qword ptr [rip + 0xac1fbe] ; rva 0xcecc00
18022ac42  cmp     qword ptr [rip + 0xac1faf], rax
18022ac49  je      0x18022ac54
18022ac4b  mov     r12b, 1
18022ac4e  movss   xmm15, dword ptr [rax - 4]
18022ac54  lea     rcx, [rip + 0x7c7d55] ; rva 0x9f29b0
18022ac5b  call    0x1804e4e90
18022ac60  lea     r13, [rip + 0xedccc9] ; rva 0x1107930
18022ac67  mov     rsi, qword ptr [rsp + 0x70]
18022ac6c  cmp     byte ptr [rip + 0x732769], 0
18022ac73  je      0x18022ae4c
18022ac79  mov     rbx, rsi
18022ac7c  mov     rdi, qword ptr [rsp + 0x78]
18022ac81  cmp     rsi, rdi
18022ac84  je      0x18022ae4c
18022ac8a  movaps  xmm13, xmm12
18022ac8e  mulss   xmm13, dword ptr [rip + 0x681b15] ; rva 0x8ac7ac
18022ac97  movaps  xmm14, xmm12
18022ac9b  mulss   xmm14, dword ptr [rip + 0x681b94] ; rva 0x8ac838
18022aca4  nop     dword ptr [rax]
18022aca8  nop     dword ptr [rax + rax]
18022acb0  movss   xmm1, dword ptr [rip + 0x732738] ; rva 0x95d3f0
18022acb8  movaps  xmm7, xmm8
18022acbc  subss   xmm7, dword ptr [rbx]
18022acc0  maxss   xmm7, xmm6
18022acc4  movaps  xmm0, xmm1
18022acc7  addss   xmm0, xmm10
18022accc  comiss  xmm7, xmm0
18022accf  jb      0x18022ace1
18022acd1  mov     qword ptr [rbp + 0x98], 0
18022acdc  jmp     0x18022ae3f
18022ace1  movaps  xmm0, xmm7
18022ace4  subss   xmm0, xmm1
18022ace8  maxss   xmm0, xmm6
18022acec  divss   xmm0, xmm10
18022acf1  comiss  xmm0, xmm9
18022acf5  jbe     0x18022acfd
18022acf7  xorps   xmm11, xmm11
18022acfb  jmp     0x18022ad06
18022acfd  movaps  xmm11, xmm9
18022ad01  subss   xmm11, xmm0
18022ad06  mov     qword ptr [rbp + 0x98], 0
18022ad11  movss   xmm3, dword ptr [rip + 0xedcc97] ; rva 0x11079b0
18022ad19  movss   xmm0, dword ptr [rip + 0xedcc93] ; rva 0x11079b4
18022ad21  mov     qword ptr [rsp + 0x30], 0
18022ad2a  movsxd  rcx, dword ptr [rip + 0xedcccf] ; rva 0x1107a00
18022ad31  lea     rdx, [rbx + 4]
18022ad35  shl     rcx, 6
18022ad39  add     rcx, r13
18022ad3c  movss   dword ptr [rsp + 0x20], xmm0
18022ad42  lea     r8, [rsp + 0x30]
18022ad47  call    0x1803a1bf0
18022ad4c  test    al, al
18022ad4e  je      0x18022ae3f
18022ad54  minss   xmm7, xmm10
18022ad59  divss   xmm7, xmm10
18022ad5e  mulss   xmm11, xmm7
18022ad63  movaps  xmm1, xmm9
18022ad67  subss   xmm1, xmm11
18022ad6c  movaps  xmm0, xmm1
18022ad6f  mulss   xmm0, xmm1
18022ad73  mulss   xmm0, xmm1
18022ad77  movaps  xmm2, xmm9
18022ad7b  subss   xmm2, xmm0
18022ad7f  movss   xmm0, dword ptr [rsp + 0x30]
18022ad85  movss   xmm1, dword ptr [rsp + 0x34]
18022ad8b  movss   dword ptr [rbp + 0x98], xmm0
18022ad93  movss   dword ptr [rbp + 0x9c], xmm1
18022ad9b  movss   dword ptr [rbp + 0x88], xmm2
18022ada3  mov     dword ptr [rbp + 0x90], 0x3f800000
18022adad  mov     dword ptr [rbp + 0x80], 0
18022adb7  movss   xmm0, dword ptr [rip + 0x732621] ; rva 0x95d3e0
18022adbf  movss   dword ptr [rsp + 0x38], xmm0
18022adc5  movss   xmm1, dword ptr [rip + 0x732617] ; rva 0x95d3e4
18022adcd  movss   dword ptr [rsp + 0x3c], xmm1
18022add3  movss   xmm0, dword ptr [rip + 0x73260d] ; rva 0x95d3e8
18022addb  movss   dword ptr [rsp + 0x40], xmm0
18022ade1  lea     rcx, [rbp + 0x80]
18022ade8  lea     rax, [rbp + 0x88]
18022adef  comiss  xmm6, xmm2
18022adf2  cmovbe  rcx, rax
18022adf6  lea     rax, [rbp + 0x90]
18022adfd  comiss  xmm2, xmm9
18022ae01  cmovbe  rax, rcx
18022ae05  movss   xmm0, dword ptr [rip + 0x7325df] ; rva 0x95d3ec
18022ae0d  mulss   xmm0, dword ptr [rax]
18022ae11  movss   dword ptr [rsp + 0x44], xmm0
18022ae17  lea     rax, [rsp + 0x38]
18022ae1c  mov     qword ptr [rsp + 0x28], rax
18022ae21  movss   dword ptr [rsp + 0x20], xmm12
18022ae28  movaps  xmm3, xmm13
18022ae2c  movaps  xmm2, xmm14
18022ae30  lea     rdx, [rbp + 0x98]
18022ae37  mov     rcx, r15
18022ae3a  call    0x18022a100
18022ae3f  add     rbx, 0x10
18022ae43  cmp     rbx, rdi
18022ae46  jne     0x18022acb0
18022ae4c  mov     rdi, qword ptr [rsp + 0x58]
18022ae51  cmp     byte ptr [rip + 0x73259c], 0
18022ae58  je      0x18022b039
18022ae5e  mov     r14, qword ptr [rsp + 0x60]
18022ae63  cmp     rdi, r14
18022ae66  je      0x18022b02f
18022ae6c  mov     rbx, rdi
18022ae6f  movss   xmm11, dword ptr [rip + 0x681bf0] ; rva 0x8aca68
18022ae78  nop     dword ptr [rax + rax]
18022ae80  movss   xmm4, dword ptr [rip + 0x732580] ; rva 0x95d408
18022ae88  movaps  xmm2, xmm8
18022ae8c  subss   xmm2, dword ptr [rbx]
18022ae90  movaps  xmm1, xmm2
18022ae93  maxss   xmm1, xmm6
18022ae97  movaps  xmm0, xmm4
18022ae9a  addss   xmm0, xmm10
18022ae9f  comiss  xmm1, xmm0
18022aea2  jae     0x18022b022
18022aea8  movaps  xmm3, xmm1
18022aeab  minss   xmm3, xmm10
18022aeb0  divss   xmm3, xmm10
18022aeb5  subss   xmm1, xmm4
18022aeb9  maxss   xmm1, xmm6
18022aebd  divss   xmm1, xmm10
18022aec2  comiss  xmm1, xmm9
18022aec6  jbe     0x18022aecd
18022aec8  xorps   xmm0, xmm0
18022aecb  jmp     0x18022aed5
18022aecd  movaps  xmm0, xmm9
18022aed1  subss   xmm0, xmm1
18022aed5  mulss   xmm0, xmm3
18022aed9  movaps  xmm1, xmm9
18022aedd  subss   xmm1, xmm0
18022aee1  movaps  xmm0, xmm1
18022aee4  mulss   xmm0, xmm1
18022aee8  mulss   xmm0, xmm1
18022aeec  movaps  xmm7, xmm9
18022aef0  subss   xmm7, xmm0
18022aef4  comiss  xmm7, xmm6
18022aef7  jbe     0x18022b022
18022aefd  movsd   xmm0, qword ptr [rbx + 8]
18022af02  movsd   qword ptr [rsp + 0x38], xmm0
18022af08  mulss   xmm2, xmm11
18022af0d  movss   xmm0, dword ptr [rbx + 0x10]
18022af12  addss   xmm0, xmm2
18022af16  movss   dword ptr [rsp + 0x40], xmm0
18022af1c  mov     qword ptr [rsp + 0x30], 0
18022af25  movss   xmm3, dword ptr [rip + 0xedca83] ; rva 0x11079b0
18022af2d  movss   xmm0, dword ptr [rip + 0xedca7f] ; rva 0x11079b4
18022af35  mov     qword ptr [rbp + 0x98], 0
18022af40  movsxd  rcx, dword ptr [rip + 0xedcab9] ; rva 0x1107a00
18022af47  shl     rcx, 6
18022af4b  add     rcx, r13
18022af4e  movss   dword ptr [rsp + 0x20], xmm0
18022af54  lea     r8, [rbp + 0x98]
18022af5b  lea     rdx, [rsp + 0x38]
18022af60  call    0x1803a1bf0
18022af65  test    al, al
18022af67  je      0x18022b022
18022af6d  movss   xmm0, dword ptr [rbp + 0x98]
18022af75  movss   xmm1, dword ptr [rbp + 0x9c]
18022af7d  movss   dword ptr [rsp + 0x30], xmm0
18022af83  movss   dword ptr [rsp + 0x34], xmm1
18022af89  movss   dword ptr [rbp + 0x88], xmm7
18022af91  mov     dword ptr [rbp + 0x90], 0x3f800000
18022af9b  mov     dword ptr [rbp + 0x80], 0
18022afa5  movss   xmm0, dword ptr [rip + 0x73244b] ; rva 0x95d3f8
18022afad  movss   dword ptr [rsp + 0x48], xmm0
18022afb3  movss   xmm1, dword ptr [rip + 0x732441] ; rva 0x95d3fc
18022afbb  movss   dword ptr [rsp + 0x4c], xmm1
18022afc1  movss   xmm0, dword ptr [rip + 0x732437] ; rva 0x95d400
18022afc9  movss   dword ptr [rsp + 0x50], xmm0
18022afcf  lea     rcx, [rbp + 0x80]
18022afd6  lea     rax, [rbp + 0x88]
18022afdd  comiss  xmm6, xmm7
18022afe0  cmovbe  rcx, rax
18022afe4  lea     rax, [rbp + 0x90]
18022afeb  comiss  xmm7, xmm9
18022afef  cmovbe  rax, rcx
18022aff3  movss   xmm0, dword ptr [rip + 0x732409] ; rva 0x95d404
18022affb  mulss   xmm0, dword ptr [rax]
18022afff  movss   dword ptr [rsp + 0x54], xmm0
18022b005  movss   dword ptr [rsp + 0x20], xmm12
18022b00c  lea     r9, [rsp + 0x48]
18022b011  mov     r8d, dword ptr [rbx + 4]
18022b015  lea     rdx, [rsp + 0x30]
18022b01a  mov     rcx, r15
18022b01d  call    0x18022a330
18022b022  add     rbx, 0x14
18022b026  cmp     rbx, r14
18022b029  jne     0x18022ae80
18022b02f  movabs  r14, 0xcccccccccccccccd
18022b039  cmp     byte ptr [rip + 0x732384], 0
18022b040  je      0x18022b196
18022b046  test    r12b, r12b
18022b049  je      0x18022b196
18022b04f  movss   xmm1, dword ptr [rip + 0x732381] ; rva 0x95d3d8
18022b057  subss   xmm8, xmm15
18022b05c  maxss   xmm8, xmm6
18022b061  movaps  xmm0, xmm1
18022b064  addss   xmm0, xmm10
18022b069  comiss  xmm8, xmm0
18022b06d  jae     0x18022b196
18022b073  subss   xmm8, xmm1
18022b078  maxss   xmm8, xmm6
18022b07d  divss   xmm8, xmm10
18022b082  comiss  xmm8, xmm9
18022b086  jbe     0x18022b08d
18022b088  xorps   xmm0, xmm0
18022b08b  jmp     0x18022b096
18022b08d  movaps  xmm0, xmm9
18022b091  subss   xmm0, xmm8
18022b096  movaps  xmm1, xmm9
18022b09a  subss   xmm1, xmm0
18022b09e  movaps  xmm0, xmm1
18022b0a1  mulss   xmm0, xmm1
18022b0a5  mulss   xmm0, xmm1
18022b0a9  movaps  xmm2, xmm9
18022b0ad  subss   xmm2, xmm0
18022b0b1  movss   xmm3, dword ptr [rip + 0xedc8f7] ; rva 0x11079b0
18022b0b9  movss   xmm4, dword ptr [rip + 0xedc8f3] ; rva 0x11079b4
18022b0c1  movss   dword ptr [rbp + 0x88], xmm2
18022b0c9  mov     dword ptr [rbp + 0x90], 0x3f800000
18022b0d3  mov     dword ptr [rbp + 0x80], 0
18022b0dd  movss   xmm0, dword ptr [rip + 0x7322e3] ; rva 0x95d3c8
18022b0e5  movss   dword ptr [rsp + 0x48], xmm0
18022b0eb  movss   xmm1, dword ptr [rip + 0x7322d9] ; rva 0x95d3cc
18022b0f3  movss   dword ptr [rsp + 0x4c], xmm1
18022b0f9  movss   xmm0, dword ptr [rip + 0x7322cf] ; rva 0x95d3d0
18022b101  movss   dword ptr [rsp + 0x50], xmm0
18022b107  lea     rcx, [rbp + 0x80]
18022b10e  lea     rax, [rbp + 0x88]
18022b115  comiss  xmm6, xmm2
18022b118  cmovbe  rcx, rax
18022b11c  lea     rax, [rbp + 0x90]
18022b123  comiss  xmm2, xmm9
18022b127  cmovbe  rax, rcx
18022b12b  movss   xmm0, dword ptr [rip + 0x7322a1] ; rva 0x95d3d4
18022b133  mulss   xmm0, dword ptr [rax]
18022b137  movss   dword ptr [rsp + 0x54], xmm0
18022b13d  movss   xmm1, dword ptr [rip + 0x6810af] ; rva 0x8ac1f4
18022b145  mulss   xmm3, xmm1
18022b149  movss   dword ptr [rbp + 0x80], xmm3
18022b151  mulss   xmm4, xmm1
18022b155  movss   dword ptr [rbp + 0x84], xmm4
18022b15d  movaps  xmm3, xmm12
18022b161  mulss   xmm3, dword ptr [rip + 0x681683] ; rva 0x8ac7ec
18022b169  movaps  xmm2, xmm12
18022b16d  mulss   xmm2, dword ptr [rip + 0x68170b] ; rva 0x8ac880
18022b175  lea     rax, [rsp + 0x48]
18022b17a  mov     qword ptr [rsp + 0x28], rax
18022b17f  movss   dword ptr [rsp + 0x20], xmm12
18022b186  lea     rdx, [rbp + 0x80]
18022b18d  mov     rcx, r15
18022b190  call    0x18022a100
18022b195  nop     
18022b196  test    rdi, rdi
18022b199  je      0x18022b1e5
18022b19b  mov     rax, qword ptr [rsp + 0x68]
18022b1a0  sub     rax, rdi
18022b1a3  sar     rax, 2
18022b1a7  imul    rax, r14
18022b1ab  lea     rax, [rax + rax*4]
18022b1af  lea     rdx, [rax*4]
18022b1b7  cmp     rdx, 0x1000
18022b1be  jb      0x18022b1dc
18022b1c0  mov     rax, qword ptr [rdi - 8]
18022b1c4  sub     rdi, rax
18022b1c7  sub     rdi, 8
18022b1cb  cmp     rdi, 0x1f
18022b1cf  ja      0x18022b271
18022b1d5  add     rdx, 0x27
18022b1d9  mov     rdi, rax
18022b1dc  mov     rcx, rdi
18022b1df  call    0x1804ece80
18022b1e4  nop     
18022b1e5  test    rsi, rsi
18022b1e8  je      0x18022b21e
18022b1ea  mov     rdx, qword ptr [rbp - 0x80]
18022b1ee  sub     rdx, rsi
18022b1f1  and     rdx, 0xfffffffffffffff0
18022b1f5  cmp     rdx, 0x1000
18022b1fc  jb      0x18022b216
18022b1fe  mov     rax, qword ptr [rsi - 8]
18022b202  sub     rsi, rax
18022b205  sub     rsi, 8
18022b209  cmp     rsi, 0x1f
18022b20d  ja      0x18022b278
18022b20f  add     rdx, 0x27
18022b213  mov     rsi, rax
18022b216  mov     rcx, rsi
18022b219  call    0x1804ece80
18022b21e  lea     r11, [rsp + 0x138]
18022b226  movaps  xmm6, xmmword ptr [r11 - 0x18]
18022b22b  movaps  xmm7, xmmword ptr [r11 - 0x28]
18022b230  movaps  xmm8, xmmword ptr [r11 - 0x38]
18022b235  movaps  xmm9, xmmword ptr [r11 - 0x48]
18022b23a  movaps  xmm10, xmmword ptr [r11 - 0x58]
18022b23f  movaps  xmm11, xmmword ptr [r11 - 0x68]
18022b244  movaps  xmm12, xmmword ptr [r11 - 0x78]
18022b249  movaps  xmm13, xmmword ptr [r11 - 0x88]
18022b251  movaps  xmm14, xmmword ptr [r11 - 0x98]
18022b259  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18022b261  mov     rsp, r11
18022b264  pop     r15
18022b266  pop     r14
18022b268  pop     r13
18022b26a  pop     r12
18022b26c  pop     rdi
18022b26d  pop     rsi
18022b26e  pop     rbx
18022b26f  pop     rbp
18022b270  ret     
18022b271  mov     ecx, 5
18022b276  int     0x29
18022b278  mov     ecx, 5
18022b27d  int     0x29
18022b27f  mov     dword ptr [rip + 0x7c7773], 0x7ffffffe
18022b289  mov     ecx, 6
18022b28e  call    0x1804e4a90
18022b293  int3    
18022b294  mov     ecx, 5
18022b299  call    0x1804e4a90
18022b29e  int3    
