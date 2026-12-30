; rva start 0x95270 end 0x96354 size 4324 fragments 1
180095270  mov     qword ptr [rsp + 0x18], rbx
180095275  push    rbp
180095276  push    rsi
180095277  push    rdi
180095278  push    r12
18009527a  push    r13
18009527c  push    r14
18009527e  push    r15
180095280  lea     rbp, [rsp - 0x23b0]
180095288  mov     eax, 0x24b0
18009528d  call    0x1804edb60
180095292  sub     rsp, rax
180095295  mov     rax, qword ptr [rip + 0x884264] ; rva 0x919500
18009529c  xor     rax, rsp
18009529f  mov     qword ptr [rbp + 0x23a0], rax
1800952a6  mov     r14, rdx
1800952a9  mov     rsi, rcx
1800952ac  xor     r15d, r15d
1800952af  mov     r9, qword ptr [rcx + 0x40]
1800952b3  test    r9, r9
1800952b6  jne     0x1800952e2
1800952b8  xorps   xmm0, xmm0
1800952bb  movups  xmmword ptr [rbp + 0x100], xmm0
1800952c2  mov     qword ptr [rbp + 0x110], r15
1800952c9  mov     edi, 7
1800952ce  mov     qword ptr [rbp + 0x118], rdi
1800952d5  mov     word ptr [rbp + 0x100], r15w
1800952dd  jmp     0x180095372
1800952e2  lea     rdi, [rcx + 0x30]
1800952e6  mov     r8, rdi
1800952e9  cmp     qword ptr [rcx + 0x48], 0xf
1800952ee  jbe     0x1800952f3
1800952f0  mov     r8, qword ptr [rdi]
1800952f3  mov     dword ptr [rsp + 0x28], r15d
1800952f8  mov     qword ptr [rsp + 0x20], r15
1800952fd  xor     edx, edx
1800952ff  mov     ecx, 0xfde9
180095304  call    qword ptr [rip + 0x4d5ec6] ; rva 0x56b1d0
18009530a  movsxd  rbx, eax
18009530d  mov     rdx, rbx
180095310  xor     r8d, r8d
180095313  lea     rcx, [rbp + 0x60]
180095317  call    0x1800968c0
18009531c  nop     
18009531d  lea     rcx, [rbp + 0x60]
180095321  cmp     qword ptr [rbp + 0x78], 7
180095326  cmova   rcx, qword ptr [rbp + 0x60]
18009532b  cmp     qword ptr [rsi + 0x48], 0xf
180095330  jbe     0x180095335
180095332  mov     rdi, qword ptr [rdi]
180095335  mov     dword ptr [rsp + 0x28], ebx
180095339  mov     qword ptr [rsp + 0x20], rcx
18009533e  mov     r9d, dword ptr [rsi + 0x40]
180095342  mov     r8, rdi
180095345  xor     edx, edx
180095347  mov     ecx, 0xfde9
18009534c  call    qword ptr [rip + 0x4d5e7e] ; rva 0x56b1d0
180095352  movups  xmm0, xmmword ptr [rbp + 0x60]
180095356  movups  xmmword ptr [rbp + 0x100], xmm0
18009535d  movups  xmm1, xmmword ptr [rbp + 0x70]
180095361  movups  xmmword ptr [rbp + 0x110], xmm1
180095368  psrldq  xmm1, 8
18009536d  movq    rdi, xmm1
180095372  xorps   xmm0, xmm0
180095375  xor     eax, eax
180095377  movups  xmmword ptr [rsp + 0x70], xmm0
18009537c  movups  xmmword ptr [rbp - 0x80], xmm0
180095380  movups  xmmword ptr [rbp - 0x70], xmm0
180095384  movups  xmmword ptr [rbp - 0x60], xmm0
180095388  movups  xmmword ptr [rbp - 0x50], xmm0
18009538c  movups  xmmword ptr [rbp - 0x40], xmm0
180095390  mov     qword ptr [rbp - 0x30], rax
180095394  mov     dword ptr [rsp + 0x70], 0x68
18009539c  xor     edx, edx
18009539e  mov     r8d, 0x200
1800953a4  lea     rcx, [rbp + 0x1a0]
1800953ab  call    0x180540170
1800953b0  xor     edx, edx
1800953b2  mov     r8d, 0x1000
1800953b8  lea     rcx, [rbp + 0x3a0]
1800953bf  call    0x180540170
1800953c4  lea     rax, [rbp + 0x1a0]
1800953cb  mov     qword ptr [rbp - 0x78], rax
1800953cf  mov     dword ptr [rbp - 0x70], 0x100
1800953d6  lea     rax, [rbp + 0x3a0]
1800953dd  mov     qword ptr [rbp - 0x48], rax
1800953e1  mov     dword ptr [rbp - 0x40], 0x800
1800953e8  xor     edx, edx
1800953ea  mov     r8d, 0x1000
1800953f0  lea     rcx, [rbp + 0x13a0]
1800953f7  call    0x180540170
1800953fc  lea     rax, [rbp + 0x13a0]
180095403  mov     qword ptr [rbp - 0x38], rax
180095407  mov     dword ptr [rbp - 0x30], 0x800
18009540e  lea     rcx, [rbp + 0x100]
180095415  cmp     rdi, 7
180095419  cmova   rcx, qword ptr [rbp + 0x100]
180095421  lea     r9, [rsp + 0x70]
180095426  xor     r8d, r8d
180095429  xor     edx, edx
18009542b  call    qword ptr [rip + 0x4d6387] ; rva 0x56b7b8
180095431  test    eax, eax
180095433  je      0x1800962ef
180095439  mov     eax, dword ptr [rbp - 0x7c]
18009543c  dec     eax
18009543e  cmp     eax, 1
180095441  ja      0x1800962ef
180095447  mov     dword ptr [rsp + 0x20], r15d
18009544c  xor     r9d, r9d
18009544f  xor     r8d, r8d
180095452  mov     edx, 4
180095457  lea     rcx, [rip + 0x65198a] ; rva 0x6e6de8
18009545e  call    qword ptr [rip + 0x4d6394] ; rva 0x56b7f8
180095464  mov     rbx, rax
180095467  mov     qword ptr [rsp + 0x68], rax
18009546c  test    rax, rax
18009546f  jne     0x180095483
180095471  mov     r8d, 0x15
180095477  lea     rdx, [rip + 0x651952] ; rva 0x6e6dd0
18009547e  jmp     0x1800962fc
180095483  mov     edx, dword ptr [rsi + 0x88]
180095489  mov     dword ptr [rsp + 0x20], edx
18009548d  mov     r9d, edx
180095490  mov     r8d, edx
180095493  mov     rcx, rbx
180095496  call    qword ptr [rip + 0x4d632c] ; rva 0x56b7c8
18009549c  xor     r9d, r9d
18009549f  movzx   r8d, word ptr [rbp - 0x6c]
1800954a4  lea     rdx, [rbp + 0x1a0]
1800954ab  mov     rcx, rbx
1800954ae  call    qword ptr [rip + 0x4d630c] ; rva 0x56b7c0
1800954b4  mov     r13, rax
1800954b7  mov     qword ptr [rsp + 0x50], rax
1800954bc  test    rax, rax
1800954bf  je      0x1800962c0
1800954c5  xorps   xmm0, xmm0
1800954c8  movups  xmmword ptr [rbp - 0x20], xmm0
1800954cc  mov     qword ptr [rbp - 0x10], r15
1800954d0  mov     qword ptr [rbp - 8], r15
1800954d4  lea     rcx, [rbp + 0x3a0]
1800954db  call    0x180512c70
1800954e0  mov     r8, rax
1800954e3  lea     rdx, [rbp + 0x3a0]
1800954ea  lea     rcx, [rbp - 0x20]
1800954ee  call    0x180024d40
1800954f3  nop     
1800954f4  lea     rcx, [rbp + 0x13a0]
1800954fb  call    0x180512c70
180095500  mov     r8, rax
180095503  lea     rdx, [rbp + 0x13a0]
18009550a  lea     rcx, [rbp - 0x20]
18009550e  call    0x180025260
180095513  xorps   xmm0, xmm0
180095516  movups  xmmword ptr [rbp + 0xe0], xmm0
18009551d  mov     qword ptr [rbp + 0xf0], r15
180095524  mov     qword ptr [rbp + 0xf8], r15
18009552b  movups  xmm0, xmmword ptr [rax]
18009552e  movups  xmmword ptr [rbp + 0xe0], xmm0
180095535  movups  xmm1, xmmword ptr [rax + 0x10]
180095539  movups  xmmword ptr [rbp + 0xf0], xmm1
180095540  mov     qword ptr [rax + 0x10], r15
180095544  mov     qword ptr [rax + 0x18], 7
18009554c  mov     word ptr [rax], r15w
180095550  mov     rax, qword ptr [rbp - 8]
180095554  cmp     rax, 7
180095558  jbe     0x180095594
18009555a  lea     rdx, [rax*2 + 2]
180095562  mov     rcx, qword ptr [rbp - 0x20]
180095566  cmp     rdx, 0x1000
18009556d  jb      0x18009558f
18009556f  mov     rdi, qword ptr [rcx - 8]
180095573  sub     rcx, rdi
180095576  sub     rcx, 8
18009557a  cmp     rcx, 0x1f
18009557e  ja      0x180095875
180095584  lea     rdx, [rax*2 + 0x29]
18009558c  mov     rcx, rdi
18009558f  call    0x1804ece80
180095594  mov     qword ptr [rbp - 0x10], r15
180095598  mov     qword ptr [rbp - 8], 7
1800955a0  mov     word ptr [rbp - 0x20], r15w
1800955a5  lea     rdi, [rbp + 0xe0]
1800955ac  cmp     qword ptr [rbp + 0xf8], 7
1800955b4  cmova   rdi, qword ptr [rbp + 0xe0]
1800955bc  lea     rdx, [rsi + 0x10]
1800955c0  lea     rcx, [rbp + 0x140]
1800955c7  call    0x180095180
1800955cc  mov     rdx, rax
1800955cf  cmp     qword ptr [rax + 0x18], 7
1800955d4  jbe     0x1800955d9
1800955d6  mov     rdx, qword ptr [rax]
1800955d9  mov     eax, r15d
1800955dc  mov     ecx, 0x800000
1800955e1  cmp     dword ptr [rbp - 0x7c], 2
1800955e5  cmove   eax, ecx
1800955e8  mov     dword ptr [rsp + 0x30], eax
1800955ec  mov     qword ptr [rsp + 0x28], r15
1800955f1  mov     qword ptr [rsp + 0x20], r15
1800955f6  xor     r9d, r9d
1800955f9  mov     r8, rdi
1800955fc  mov     rcx, r13
1800955ff  call    qword ptr [rip + 0x4d61db] ; rva 0x56b7e0
180095605  mov     r12, rax
180095608  mov     qword ptr [rsp + 0x48], rax
18009560d  lea     rcx, [rbp + 0x140]
180095614  call    0x1800289e0
180095619  nop     
18009561a  mov     rax, qword ptr [rbp + 0xf8]
180095621  cmp     rax, 7
180095625  jbe     0x180095664
180095627  lea     rdx, [rax*2 + 2]
18009562f  mov     rcx, qword ptr [rbp + 0xe0]
180095636  cmp     rdx, 0x1000
18009563d  jb      0x18009565f
18009563f  mov     rdi, qword ptr [rcx - 8]
180095643  sub     rcx, rdi
180095646  sub     rcx, 8
18009564a  cmp     rcx, 0x1f
18009564e  ja      0x18009587c
180095654  lea     rdx, [rax*2 + 0x29]
18009565c  mov     rcx, rdi
18009565f  call    0x1804ece80
180095664  mov     qword ptr [rbp + 0xf0], r15
18009566b  mov     qword ptr [rbp + 0xf8], 7
180095676  mov     word ptr [rbp + 0xe0], r15w
18009567e  test    r12, r12
180095681  je      0x1800962c0
180095687  xorps   xmm0, xmm0
18009568a  movups  xmmword ptr [rbp + 0x60], xmm0
18009568e  mov     rcx, r15
180095691  mov     qword ptr [rbp + 0x70], rcx
180095695  mov     edi, 7
18009569a  mov     qword ptr [rbp + 0x78], rdi
18009569e  mov     word ptr [rbp + 0x60], r15w
1800956a3  mov     rbx, qword ptr [rsi + 0x70]
1800956a7  mov     r15, qword ptr [rsi + 0x78]
1800956ab  cmp     rbx, r15
1800956ae  je      0x180095863
1800956b4  nop     dword ptr [rax]
1800956b8  nop     dword ptr [rax + rax]
1800956c0  lea     rdx, [rbx + 0x20]
1800956c4  lea     rcx, [rbp + 0x80]
1800956cb  call    0x180095180
1800956d0  mov     rdi, rax
1800956d3  mov     rdx, rbx
1800956d6  lea     rcx, [rbp + 0x160]
1800956dd  call    0x180095180
1800956e2  nop     
1800956e3  mov     r8d, 2
1800956e9  lea     rdx, [rip + 0x65173c] ; rva 0x6e6e2c
1800956f0  mov     rcx, rax
1800956f3  call    0x180025260
1800956f8  movups  xmm0, xmmword ptr [rax]
1800956fb  movups  xmmword ptr [rbp - 0x20], xmm0
1800956ff  movups  xmm1, xmmword ptr [rax + 0x10]
180095703  movups  xmmword ptr [rbp - 0x10], xmm1
180095707  xor     ecx, ecx
180095709  mov     qword ptr [rax + 0x10], rcx
18009570d  mov     qword ptr [rax + 0x18], 7
180095715  mov     word ptr [rax], cx
180095718  mov     r9, rdi
18009571b  lea     r8, [rbp - 0x20]
18009571f  lea     rcx, [rbp + 0x120]
180095726  call    0x180096ab0
18009572b  nop     
18009572c  mov     r8d, 2
180095732  lea     rdx, [rip + 0x6516c3] ; rva 0x6e6dfc
180095739  lea     rcx, [rbp + 0x120]
180095740  call    0x180025260
180095745  movups  xmm0, xmmword ptr [rax]
180095748  movups  xmmword ptr [rbp + 0xc0], xmm0
18009574f  movups  xmm1, xmmword ptr [rax + 0x10]
180095753  movups  xmmword ptr [rbp + 0xd0], xmm1
18009575a  mov     qword ptr [rax + 0x10], 0
180095762  mov     qword ptr [rax + 0x18], 7
18009576a  xor     ecx, ecx
18009576c  mov     word ptr [rax], cx
18009576f  movq    r8, xmm1
180095774  lea     rdx, [rbp + 0xc0]
18009577b  movq    rcx, xmm0
180095780  psrldq  xmm1, 8
180095785  movq    rax, xmm1
18009578a  cmp     rax, 7
18009578e  cmova   rdx, rcx
180095792  lea     rcx, [rbp + 0x60]
180095796  call    0x180025260
18009579b  nop     
18009579c  mov     rdi, qword ptr [rbp + 0xd8]
1800957a3  cmp     rdi, 7
1800957a7  jbe     0x1800957e7
1800957a9  lea     rdx, [rdi*2 + 2]
1800957b1  mov     rcx, qword ptr [rbp + 0xc0]
1800957b8  cmp     rdx, 0x1000
1800957bf  jb      0x1800957e1
1800957c1  mov     rax, qword ptr [rcx - 8]
1800957c5  sub     rcx, rax
1800957c8  sub     rcx, 8
1800957cc  cmp     rcx, 0x1f
1800957d0  ja      0x180095883
1800957d6  lea     rdx, [rdi*2 + 0x29]
1800957de  mov     rcx, rax
1800957e1  call    0x1804ece80
1800957e6  nop     
1800957e7  lea     rcx, [rbp + 0x120]
1800957ee  call    0x1800289e0
1800957f3  nop     
1800957f4  mov     rax, qword ptr [rbp - 8]
1800957f8  cmp     rax, 7
1800957fc  jbe     0x180095835
1800957fe  lea     rdx, [rax*2 + 2]
180095806  mov     rcx, qword ptr [rbp - 0x20]
18009580a  cmp     rdx, 0x1000
180095811  jb      0x18009582f
180095813  mov     rdi, qword ptr [rcx - 8]
180095817  sub     rcx, rdi
18009581a  sub     rcx, 8
18009581e  cmp     rcx, 0x1f
180095822  ja      0x18009588a
180095824  lea     rdx, [rax*2 + 0x29]
18009582c  mov     rcx, rdi
18009582f  call    0x1804ece80
180095834  nop     
180095835  lea     rcx, [rbp + 0x160]
18009583c  call    0x1800289e0
180095841  nop     
180095842  lea     rcx, [rbp + 0x80]
180095849  call    0x1800289e0
18009584e  add     rbx, 0x40
180095852  cmp     rbx, r15
180095855  jne     0x1800956c0
18009585b  mov     rdi, qword ptr [rbp + 0x78]
18009585f  mov     rcx, qword ptr [rbp + 0x70]
180095863  mov     r10d, dword ptr [rsi + 0x60]
180095867  cmp     qword ptr [rsi + 0x60], 0
18009586c  jne     0x180095891
18009586e  xor     esi, esi
180095870  mov     r9d, esi
180095873  jmp     0x1800958a1
180095875  mov     ecx, 5
18009587a  int     0x29
18009587c  mov     ecx, 5
180095881  int     0x29
180095883  mov     ecx, 5
180095888  int     0x29
18009588a  mov     ecx, 5
18009588f  int     0x29
180095891  lea     r9, [rsi + 0x50]
180095895  cmp     qword ptr [rsi + 0x68], 0xf
18009589a  jbe     0x18009589f
18009589c  mov     r9, qword ptr [r9]
18009589f  xor     esi, esi
1800958a1  mov     rax, rcx
1800958a4  neg     rax
1800958a7  sbb     r8d, r8d
1800958aa  test    rcx, rcx
1800958ad  jne     0x1800958b4
1800958af  mov     rdx, rsi
1800958b2  jmp     0x1800958c1
1800958b4  lea     rdx, [rbp + 0x60]
1800958b8  cmp     rdi, 7
1800958bc  cmova   rdx, qword ptr [rbp + 0x60]
1800958c1  mov     qword ptr [rsp + 0x30], rsi
1800958c6  mov     dword ptr [rsp + 0x28], r10d
1800958cb  mov     dword ptr [rsp + 0x20], r10d
1800958d0  mov     rcx, r12
1800958d3  call    qword ptr [rip + 0x4d5ef7] ; rva 0x56b7d0
1800958d9  test    eax, eax
1800958db  je      0x1800960e3
1800958e1  xor     edx, edx
1800958e3  mov     rcx, r12
1800958e6  call    qword ptr [rip + 0x4d5f14] ; rva 0x56b800
1800958ec  test    eax, eax
1800958ee  je      0x1800960e3
1800958f4  mov     dword ptr [rsp + 0x60], esi
1800958f8  mov     dword ptr [rsp + 0x58], 4
180095900  mov     qword ptr [rsp + 0x28], rsi
180095905  lea     rax, [rsp + 0x58]
18009590a  mov     qword ptr [rsp + 0x20], rax
18009590f  lea     r9, [rsp + 0x60]
180095914  xor     r8d, r8d
180095917  mov     edx, 0x20000013
18009591c  mov     rcx, r12
18009591f  call    qword ptr [rip + 0x4d5ecb] ; rva 0x56b7f0
180095925  mov     eax, dword ptr [rsp + 0x60]
180095929  mov     dword ptr [r14 + 0x10], eax
18009592d  mov     dword ptr [rsp + 0x40], esi
180095931  mov     qword ptr [rsp + 0x28], rsi
180095936  lea     rax, [rsp + 0x40]
18009593b  mov     qword ptr [rsp + 0x20], rax
180095940  xor     r9d, r9d
180095943  xor     r8d, r8d
180095946  mov     r15d, 0x16
18009594c  mov     edx, r15d
18009594f  mov     rcx, r12
180095952  call    qword ptr [rip + 0x4d5e98] ; rva 0x56b7f0
180095958  mov     eax, dword ptr [rsp + 0x40]
18009595c  test    eax, eax
18009595e  je      0x180095faa
180095964  mov     esi, eax
180095966  mov     ebx, eax
180095968  shr     rbx, 1
18009596b  xorps   xmm0, xmm0
18009596e  movups  xmmword ptr [rbp - 0x20], xmm0
180095972  xor     ecx, ecx
180095974  mov     qword ptr [rbp - 0x10], rcx
180095978  mov     qword ptr [rbp - 8], rcx
18009597c  cmp     rbx, 7
180095980  ja      0x1800959c3
180095982  mov     qword ptr [rbp - 0x10], rbx
180095986  mov     qword ptr [rbp - 8], 7
18009598e  lea     rdi, [rbp - 0x20]
180095992  test    rbx, rbx
180095995  je      0x1800959ba
180095997  and     rsi, 0xfffffffffffffffe
18009599b  xor     edx, edx
18009599d  mov     rax, rsi
1800959a0  mov     ecx, 2
1800959a5  div     rcx
1800959a8  mov     rcx, rax
1800959ab  xor     esi, esi
1800959ad  movzx   eax, si
1800959b0  rep stosw word ptr [rdi], ax
1800959b3  mov     word ptr [rbp + rbx*2 - 0x20], si
1800959b8  jmp     0x180095a16
1800959ba  xor     esi, esi
1800959bc  mov     word ptr [rbp + rbx*2 - 0x20], si
1800959c1  jmp     0x180095a16
1800959c3  mov     rdi, rbx
1800959c6  or      rdi, 7
1800959ca  mov     eax, 0xa
1800959cf  cmp     rdi, rax
1800959d2  cmovb   rdi, rax
1800959d6  lea     rcx, [rdi*2 + 2]
1800959de  call    0x18000fb70
1800959e3  mov     r8, rax
1800959e6  mov     qword ptr [rbp - 0x20], rax
1800959ea  mov     qword ptr [rbp - 0x10], rbx
1800959ee  mov     qword ptr [rbp - 8], rdi
1800959f2  and     rsi, 0xfffffffffffffffe
1800959f6  xor     edx, edx
1800959f8  mov     rax, rsi
1800959fb  mov     ecx, 2
180095a00  div     rcx
180095a03  mov     rcx, rax
180095a06  xor     esi, esi
180095a08  movzx   eax, si
180095a0b  mov     rdi, r8
180095a0e  rep stosw word ptr [rdi], ax
180095a11  mov     word ptr [r8 + rbx*2], si
180095a16  lea     r9, [rbp - 0x20]
180095a1a  cmp     qword ptr [rbp - 8], 7
180095a1f  cmova   r9, qword ptr [rbp - 0x20]
180095a24  mov     qword ptr [rsp + 0x28], rsi
180095a29  lea     rax, [rsp + 0x40]
180095a2e  mov     qword ptr [rsp + 0x20], rax
180095a33  xor     r8d, r8d
180095a36  mov     edx, r15d
180095a39  mov     rcx, r12
180095a3c  call    qword ptr [rip + 0x4d5dae] ; rva 0x56b7f0
180095a42  test    eax, eax
180095a44  je      0x180095fa1
180095a4a  mov     ebx, dword ptr [rsp + 0x40]
180095a4e  lea     rsi, [rbp - 0x20]
180095a52  cmp     qword ptr [rbp - 8], 7
180095a57  cmova   rsi, qword ptr [rbp - 0x20]
180095a5c  cmp     rbx, 2
180095a60  jae     0x180095a7f
180095a62  xorps   xmm0, xmm0
180095a65  movups  xmmword ptr [rbp], xmm0
180095a69  xor     ecx, ecx
180095a6b  mov     qword ptr [rbp + 0x10], rcx
180095a6f  mov     qword ptr [rbp + 0x18], 0xf
180095a77  mov     byte ptr [rbp], cl
180095a7a  jmp     0x180095b28
180095a7f  shr     rbx, 1
180095a82  xor     r15d, r15d
180095a85  mov     qword ptr [rsp + 0x38], r15
180095a8a  mov     qword ptr [rsp + 0x30], r15
180095a8f  mov     dword ptr [rsp + 0x28], r15d
180095a94  mov     qword ptr [rsp + 0x20], r15
180095a99  mov     r9d, ebx
180095a9c  mov     r8, rsi
180095a9f  xor     edx, edx
180095aa1  mov     ecx, 0xfde9
180095aa6  call    qword ptr [rip + 0x4d5744] ; rva 0x56b1f0
180095aac  movsxd  rdi, eax
180095aaf  mov     rdx, rdi
180095ab2  xor     r8d, r8d
180095ab5  lea     rcx, [rbp + 0xc0]
180095abc  call    0x1800969e0
180095ac1  nop     
180095ac2  lea     rdx, [rbp + 0xc0]
180095ac9  cmp     qword ptr [rbp + 0xd8], 0xf
180095ad1  cmova   rdx, qword ptr [rbp + 0xc0]
180095ad9  mov     qword ptr [rsp + 0x38], r15
180095ade  mov     qword ptr [rsp + 0x30], r15
180095ae3  mov     dword ptr [rsp + 0x28], edi
180095ae7  mov     qword ptr [rsp + 0x20], rdx
180095aec  mov     r9d, ebx
180095aef  mov     r8, rsi
180095af2  xor     edx, edx
180095af4  mov     ecx, 0xfde9
180095af9  call    qword ptr [rip + 0x4d56f1] ; rva 0x56b1f0
180095aff  movups  xmm0, xmmword ptr [rbp + 0xc0]
180095b06  movups  xmmword ptr [rbp], xmm0
180095b0a  movups  xmm1, xmmword ptr [rbp + 0xd0]
180095b11  movups  xmmword ptr [rbp + 0x10], xmm1
180095b15  movdqa  xmm0, xmm1
180095b19  psrldq  xmm0, 8
180095b1e  movq    qword ptr [rbp + 0x18], xmm0
180095b23  movsd   qword ptr [rbp + 0x10], xmm1
180095b28  mov     rax, qword ptr [rbp + 0x10]
180095b2c  lea     rbx, [rbp]
180095b30  cmp     qword ptr [rbp + 0x18], 0xf
180095b35  cmova   rbx, qword ptr [rbp]
180095b3a  cmp     rax, 2
180095b3e  jb      0x180095b69
180095b40  lea     rdi, [rax + rbx]
180095b44  mov     r9d, 2
180095b4a  lea     r8, [rip + 0x6512ff] ; rva 0x6e6e50
180095b51  mov     rdx, rdi
180095b54  mov     rcx, rbx
180095b57  call    0x1804ea220
180095b5c  mov     rsi, rax
180095b5f  cmp     rax, rdi
180095b62  je      0x180095b69
180095b64  sub     rsi, rbx
180095b67  jmp     0x180095b70
180095b69  mov     rsi, 0xffffffffffffffff
180095b70  cmp     rsi, -1
180095b74  je      0x180095f68
180095b7a  movabs  r13, 0x7fffffffffffffff
180095b84  lea     rbx, [rsi + 2]
180095b88  mov     rcx, qword ptr [rbp + 0x10]
180095b8c  lea     r15, [rbp]
180095b90  cmp     qword ptr [rbp + 0x18], 0xf
180095b95  cmova   r15, qword ptr [rbp]
180095b9a  cmp     rcx, 2
180095b9e  jb      0x180095bdf
180095ba0  lea     rax, [rcx - 2]
180095ba4  cmp     rbx, rax
180095ba7  ja      0x180095bdf
180095ba9  lea     rdi, [rcx + r15]
180095bad  lea     rcx, [rbx + r15]
180095bb1  mov     r9d, 2
180095bb7  lea     r8, [rip + 0x651292] ; rva 0x6e6e50
180095bbe  mov     rdx, rdi
180095bc1  call    0x1804ea220
180095bc6  mov     rsi, rax
180095bc9  cmp     rax, rdi
180095bcc  je      0x180095bdf
180095bce  sub     rsi, r15
180095bd1  cmp     rsi, -1
180095bd5  je      0x180095be6
180095bd7  mov     r8, rsi
180095bda  sub     r8, rbx
180095bdd  jmp     0x180095bed
180095bdf  mov     rsi, 0xffffffffffffffff
180095be6  mov     r8, 0xffffffffffffffff
180095bed  xorps   xmm0, xmm0
180095bf0  movups  xmmword ptr [rbp + 0x20], xmm0
180095bf4  xor     r12d, r12d
180095bf7  mov     qword ptr [rbp + 0x30], r12
180095bfb  mov     qword ptr [rbp + 0x38], r12
180095bff  mov     rax, qword ptr [rbp + 0x10]
180095c03  cmp     rax, rbx
180095c06  jb      0x18009634e
180095c0c  sub     rax, rbx
180095c0f  cmp     rax, r8
180095c12  cmovb   r8, rax
180095c16  lea     rdx, [rbp]
180095c1a  cmp     qword ptr [rbp + 0x18], 0xf
180095c1f  cmova   rdx, qword ptr [rbp]
180095c24  add     rdx, rbx
180095c27  lea     rcx, [rbp + 0x20]
180095c2b  call    0x1800133a0
180095c30  nop     
180095c31  mov     rax, qword ptr [rbp + 0x30]
180095c35  lea     rbx, [rbp + 0x20]
180095c39  cmp     qword ptr [rbp + 0x38], 0xf
180095c3e  cmova   rbx, qword ptr [rbp + 0x20]
180095c43  test    rax, rax
180095c46  je      0x180095c6b
180095c48  lea     rdi, [rax + rbx]
180095c4c  mov     r8b, 0x3a
180095c4f  mov     rdx, rdi
180095c52  mov     rcx, rbx
180095c55  call    0x1804e9bc0
180095c5a  mov     r15, rax
180095c5d  cmp     rax, rdi
180095c60  mov     rax, qword ptr [rbp + 0x30]
180095c64  je      0x180095c6b
180095c66  sub     r15, rbx
180095c69  jmp     0x180095c72
180095c6b  mov     r15, 0xffffffffffffffff
180095c72  cmp     r15, -1
180095c76  je      0x180095f19
180095c7c  lea     rcx, [r15 + 1]
180095c80  xorps   xmm0, xmm0
180095c83  movups  xmmword ptr [rbp + 0x40], xmm0
180095c87  mov     qword ptr [rbp + 0x50], r12
180095c8b  mov     qword ptr [rbp + 0x58], r12
180095c8f  cmp     rax, rcx
180095c92  jb      0x180096348
180095c98  sub     rax, rcx
180095c9b  mov     r8, 0xffffffffffffffff
180095ca2  cmp     rax, r8
180095ca5  cmovb   r8, rax
180095ca9  lea     rdx, [rbp + 0x20]
180095cad  cmp     qword ptr [rbp + 0x38], 0xf
180095cb2  cmova   rdx, qword ptr [rbp + 0x20]
180095cb7  add     rdx, rcx
180095cba  lea     rcx, [rbp + 0x40]
180095cbe  call    0x1800133a0
180095cc3  nop     
180095cc4  mov     rbx, qword ptr [rbp + 0x50]
180095cc8  test    rbx, rbx
180095ccb  je      0x180095d3f
180095ccd  nop     dword ptr [rax]
180095cd0  lea     rax, [rbp + 0x40]
180095cd4  mov     rcx, qword ptr [rbp + 0x40]
180095cd8  mov     r8, qword ptr [rbp + 0x58]
180095cdc  cmp     r8, 0xf
180095ce0  cmova   rax, rcx
180095ce4  cmp     byte ptr [rax], 0x20
180095ce7  jne     0x180095d3f
180095ce9  lea     rdi, [rbp + 0x40]
180095ced  cmp     r8, 0xf
180095cf1  cmova   rdi, rcx
180095cf5  lea     rax, [rbp + 0x40]
180095cf9  cmova   rax, rcx
180095cfd  sub     rdi, rax
180095d00  mov     rax, rbx
180095d03  sub     rax, rdi
180095d06  mov     edx, 1
180095d0b  cmp     rax, rdx
180095d0e  cmovb   rdx, rax
180095d12  lea     rax, [rbp + 0x40]
180095d16  cmp     r8, 0xf
180095d1a  cmova   rax, rcx
180095d1e  lea     rcx, [rax + rdi]
180095d22  sub     rbx, rdx
180095d25  mov     r8, rbx
180095d28  sub     r8, rdi
180095d2b  inc     r8
180095d2e  add     rdx, rcx
180095d31  call    0x180540530
180095d36  mov     qword ptr [rbp + 0x50], rbx
180095d3a  test    rbx, rbx
180095d3d  jne     0x180095cd0
180095d3f  xorps   xmm0, xmm0
180095d42  movups  xmmword ptr [rbp + 0x80], xmm0
180095d49  mov     qword ptr [rbp + 0x90], r12
180095d50  mov     qword ptr [rbp + 0x98], r12
180095d57  mov     rax, qword ptr [rbp + 0x30]
180095d5b  cmp     rax, r15
180095d5e  cmovb   r15, rax
180095d62  lea     rdx, [rbp + 0x20]
180095d66  cmp     qword ptr [rbp + 0x38], 0xf
180095d6b  cmova   rdx, qword ptr [rbp + 0x20]
180095d70  mov     r8, r15
180095d73  lea     rcx, [rbp + 0x80]
180095d7a  call    0x1800133a0
180095d7f  nop     
180095d80  xorps   xmm0, xmm0
180095d83  movups  xmmword ptr [rbp + 0xa0], xmm0
180095d8a  mov     qword ptr [rbp + 0xb0], r12
180095d91  mov     qword ptr [rbp + 0xb8], r12
180095d98  mov     rbx, qword ptr [rbp + 0x50]
180095d9c  lea     r12, [rbp + 0x40]
180095da0  cmp     qword ptr [rbp + 0x58], 0xf
180095da5  cmova   r12, qword ptr [rbp + 0x40]
180095daa  cmp     rbx, r13
180095dad  ja      0x180096342
180095db3  cmp     rbx, 0xf
180095db7  ja      0x180095ddf
180095db9  mov     qword ptr [rbp + 0xb0], rbx
180095dc0  mov     edi, 0xf
180095dc5  mov     qword ptr [rbp + 0xb8], rdi
180095dcc  movups  xmm0, xmmword ptr [r12]
180095dd1  movaps  xmmword ptr [rbp + 0xa0], xmm0
180095dd8  movq    r15, xmm0
180095ddd  jmp     0x180095e2e
180095ddf  mov     rdi, rbx
180095de2  or      rdi, 0xf
180095de6  cmp     rdi, r13
180095de9  jbe     0x180095df0
180095deb  mov     rdi, r13
180095dee  jmp     0x180095dfd
180095df0  cmp     rdi, 0x16
180095df4  mov     eax, 0x16
180095df9  cmovb   rdi, rax
180095dfd  lea     rcx, [rdi + 1]
180095e01  call    0x18000fb70
180095e06  mov     r15, rax
180095e09  mov     qword ptr [rbp + 0xa0], rax
180095e10  mov     qword ptr [rbp + 0xb0], rbx
180095e17  mov     qword ptr [rbp + 0xb8], rdi
180095e1e  lea     r8, [rbx + 1]
180095e22  mov     rdx, r12
180095e25  mov     rcx, rax
180095e28  call    0x180540530
180095e2d  nop     
180095e2e  mov     rdx, qword ptr [r14 + 0x60]
180095e32  cmp     rdx, qword ptr [r14 + 0x68]
180095e36  je      0x180095eb3
180095e38  mov     rax, qword ptr [rbp + 0x80]
180095e3f  mov     qword ptr [rdx], rax
180095e42  mov     rax, qword ptr [rbp + 0x88]
180095e49  mov     qword ptr [rdx + 8], rax
180095e4d  mov     rax, qword ptr [rbp + 0x90]
180095e54  mov     qword ptr [rdx + 0x10], rax
180095e58  mov     rax, qword ptr [rbp + 0x98]
180095e5f  mov     qword ptr [rdx + 0x18], rax
180095e63  xor     ecx, ecx
180095e65  mov     qword ptr [rbp + 0x90], rcx
180095e6c  mov     qword ptr [rbp + 0x98], 0xf
180095e77  mov     byte ptr [rbp + 0x80], cl
180095e7d  mov     qword ptr [rdx + 0x20], r15
180095e81  mov     rax, qword ptr [rbp + 0xa8]
180095e88  mov     qword ptr [rdx + 0x28], rax
180095e8c  mov     qword ptr [rdx + 0x30], rbx
180095e90  mov     qword ptr [rdx + 0x38], rdi
180095e94  mov     qword ptr [rbp + 0xb0], rcx
180095e9b  mov     qword ptr [rbp + 0xb8], 0xf
180095ea6  mov     byte ptr [rbp + 0xa0], cl
180095eac  add     qword ptr [r14 + 0x60], 0x40
180095eb1  jmp     0x180095ec4
180095eb3  lea     r8, [rbp + 0x80]
180095eba  lea     rcx, [r14 + 0x58]
180095ebe  call    0x18006a540
180095ec3  nop     
180095ec4  lea     rcx, [rbp + 0xa0]
180095ecb  call    0x18000f890
180095ed0  lea     rcx, [rbp + 0x80]
180095ed7  call    0x18000f890
180095edc  nop     
180095edd  mov     rdx, qword ptr [rbp + 0x58]
180095ee1  cmp     rdx, 0xf
180095ee5  jbe     0x180095f19
180095ee7  inc     rdx
180095eea  mov     rcx, qword ptr [rbp + 0x40]
180095eee  cmp     rdx, 0x1000
180095ef5  jb      0x180095f13
180095ef7  mov     rax, qword ptr [rcx - 8]
180095efb  sub     rcx, rax
180095efe  sub     rcx, 8
180095f02  cmp     rcx, 0x1f
180095f06  ja      0x180096003
180095f0c  add     rdx, 0x27
180095f10  mov     rcx, rax
180095f13  call    0x1804ece80
180095f18  nop     
180095f19  mov     rdx, qword ptr [rbp + 0x38]
180095f1d  cmp     rdx, 0xf
180095f21  jbe     0x180095f54
180095f23  inc     rdx
180095f26  mov     rcx, qword ptr [rbp + 0x20]
180095f2a  cmp     rdx, 0x1000
180095f31  jb      0x180095f4f
180095f33  mov     rax, qword ptr [rcx - 8]
180095f37  sub     rcx, rax
180095f3a  sub     rcx, 8
180095f3e  cmp     rcx, 0x1f
180095f42  ja      0x18009600a
180095f48  add     rdx, 0x27
180095f4c  mov     rcx, rax
180095f4f  call    0x1804ece80
180095f54  cmp     rsi, -1
180095f58  jne     0x180095b84
180095f5e  mov     r12, qword ptr [rsp + 0x48]
180095f63  mov     r13, qword ptr [rsp + 0x50]
180095f68  mov     rdx, qword ptr [rbp + 0x18]
180095f6c  cmp     rdx, 0xf
180095f70  jbe     0x180095f9f
180095f72  inc     rdx
180095f75  mov     rcx, qword ptr [rbp]
180095f79  cmp     rdx, 0x1000
180095f80  jb      0x180095f9a
180095f82  mov     rax, qword ptr [rcx - 8]
180095f86  sub     rcx, rax
180095f89  sub     rcx, 8
180095f8d  cmp     rcx, 0x1f
180095f91  ja      0x180096011
180095f93  add     rdx, 0x27
180095f97  mov     rcx, rax
180095f9a  call    0x1804ece80
180095f9f  xor     esi, esi
180095fa1  lea     rcx, [rbp - 0x20]
180095fa5  call    0x1800289e0
180095faa  mov     dword ptr [rsp + 0x48], esi
180095fae  lea     rdx, [rsp + 0x48]
180095fb3  mov     rcx, r12
180095fb6  call    qword ptr [rip + 0x4d57f4] ; rva 0x56b7b0
180095fbc  test    eax, eax
180095fbe  je      0x1800960e3
180095fc4  mov     eax, dword ptr [rsp + 0x48]
180095fc8  test    eax, eax
180095fca  je      0x1800960d2
180095fd0  mov     edx, eax
180095fd2  mov     rbx, qword ptr [r14 + 0x28]
180095fd6  add     rax, rbx
180095fd9  cmp     rax, 0x800000
180095fdf  ja      0x1800960bc
180095fe5  lea     rcx, [r14 + 0x18]
180095fe9  cmp     rax, rbx
180095fec  ja      0x180096018
180095fee  mov     qword ptr [r14 + 0x28], rax
180095ff2  cmp     qword ptr [r14 + 0x30], 0xf
180095ff7  jbe     0x180095ffd
180095ff9  mov     rcx, qword ptr [r14 + 0x18]
180095ffd  mov     byte ptr [rcx + rax], 0
180096001  jmp     0x180096020
180096003  mov     ecx, 5
180096008  int     0x29
18009600a  mov     ecx, 5
18009600f  int     0x29
180096011  mov     ecx, 5
180096016  int     0x29
180096018  xor     r8d, r8d
18009601b  call    0x180028a50
180096020  mov     dword ptr [rsp + 0x50], esi
180096024  lea     rax, [r14 + 0x18]
180096028  cmp     qword ptr [r14 + 0x30], 0xf
18009602d  jbe     0x180096033
18009602f  mov     rax, qword ptr [r14 + 0x18]
180096033  lea     rdx, [rax + rbx]
180096037  lea     r9, [rsp + 0x50]
18009603c  mov     r8d, dword ptr [rsp + 0x48]
180096041  mov     rcx, r12
180096044  call    qword ptr [rip + 0x4d579e] ; rva 0x56b7e8
18009604a  test    eax, eax
18009604c  je      0x1800960e3
180096052  mov     edx, dword ptr [rsp + 0x50]
180096056  add     rdx, rbx
180096059  mov     rax, qword ptr [r14 + 0x28]
18009605d  cmp     rdx, rax
180096060  ja      0x18009607b
180096062  mov     qword ptr [r14 + 0x28], rdx
180096066  lea     rax, [r14 + 0x18]
18009606a  cmp     qword ptr [r14 + 0x30], 0xf
18009606f  jbe     0x180096075
180096071  mov     rax, qword ptr [r14 + 0x18]
180096075  mov     byte ptr [rax + rdx], 0
180096079  jmp     0x18009608a
18009607b  sub     rdx, rax
18009607e  xor     r8d, r8d
180096081  lea     rcx, [r14 + 0x18]
180096085  call    0x180028a50
18009608a  cmp     dword ptr [rsp + 0x50], 0
18009608f  je      0x1800960d2
180096091  mov     dword ptr [rsp + 0x48], esi
180096095  lea     rdx, [rsp + 0x48]
18009609a  mov     rcx, r12
18009609d  call    qword ptr [rip + 0x4d570d] ; rva 0x56b7b0
1800960a3  test    eax, eax
1800960a5  jne     0x180095fc4
1800960ab  jmp     0x1800960e3
1800960b0  sete    al
1800960b3  mov     byte ptr [r14 + 0xc], al
1800960b7  jmp     0x1800962a6
1800960bc  lea     rcx, [r14 + 0x38]
1800960c0  mov     r8d, 0x17
1800960c6  lea     rdx, [rip + 0x650d6b] ; rva 0x6e6e38
1800960cd  call    0x180029840
1800960d2  cmp     qword ptr [r14 + 0x48], 0
1800960d7  sete    al
1800960da  mov     byte ptr [r14 + 0xc], al
1800960de  jmp     0x1800962a6
1800960e3  call    qword ptr [rip + 0x4d5117] ; rva 0x56b200
1800960e9  mov     ecx, eax
1800960eb  cmp     eax, 0xa
1800960ee  jae     0x180096102
1800960f0  add     cl, 0x30
1800960f3  mov     byte ptr [rbp + 0x194], cl
1800960f9  lea     rbx, [rbp + 0x194]
180096100  jmp     0x180096144
180096102  lea     rbx, [rbp + 0x195]
180096109  lea     r8, [rip + 0x4f43d0] ; rva 0x58a4e0
180096110  mov     rdi, rbx
180096113  mov     eax, 0x51eb851f
180096118  mul     ecx
18009611a  shr     edx, 5
18009611d  imul    eax, edx, 0x64
180096120  sub     ecx, eax
180096122  mov     eax, ecx
180096124  mov     ecx, edx
180096126  sub     rbx, 2
18009612a  movzx   eax, word ptr [r8 + rax*2]
18009612f  mov     word ptr [rbx], ax
180096132  cmp     edx, 0xa
180096135  jae     0x180096110
180096137  test    edx, edx
180096139  je      0x180096144
18009613b  lea     rbx, [rdi - 3]
18009613f  add     cl, 0x30
180096142  mov     byte ptr [rbx], cl
180096144  xorps   xmm0, xmm0
180096147  movups  xmmword ptr [rbp - 0x20], xmm0
18009614b  mov     qword ptr [rbp - 0x10], rsi
18009614f  mov     qword ptr [rbp - 8], rsi
180096153  lea     rax, [rbp + 0x195]
18009615a  cmp     rbx, rax
18009615d  jne     0x180096174
18009615f  mov     qword ptr [rbp - 0x10], rsi
180096163  mov     qword ptr [rbp - 8], 0xf
18009616b  mov     byte ptr [rbp - 0x20], 0
18009616f  jmp     0x180096222
180096174  lea     rsi, [rbp + 0x195]
18009617b  sub     rsi, rbx
18009617e  movabs  r13, 0x7fffffffffffffff
180096188  cmp     rsi, r13
18009618b  ja      0x18009633c
180096191  cmp     rsi, 0xf
180096195  ja      0x1800961b9
180096197  mov     qword ptr [rbp - 0x10], rsi
18009619b  mov     qword ptr [rbp - 8], 0xf
1800961a3  mov     r8, rsi
1800961a6  mov     rdx, rbx
1800961a9  lea     rcx, [rbp - 0x20]
1800961ad  call    0x180540530
1800961b2  mov     byte ptr [rbp + rsi - 0x20], 0
1800961b7  jmp     0x18009621b
1800961b9  mov     rax, rsi
1800961bc  or      rax, 0xf
1800961c0  cmp     rax, r13
1800961c3  ja      0x1800961d4
1800961c5  mov     r13, rax
1800961c8  mov     ecx, 0x16
1800961cd  cmp     rax, rcx
1800961d0  cmovb   r13, rcx
1800961d4  lea     rcx, [r13 + 1]
1800961d8  call    0x18000fb70
1800961dd  mov     rdi, rax
1800961e0  mov     qword ptr [rsp + 0x58], rax
1800961e5  mov     byte ptr [rbp - 0x20], dil
1800961e9  mov     ecx, dword ptr [rsp + 0x59]
1800961ed  mov     dword ptr [rbp - 0x1f], ecx
1800961f0  movzx   ecx, word ptr [rsp + 0x5d]
1800961f5  mov     word ptr [rbp - 0x1b], cx
1800961f9  movzx   ecx, byte ptr [rsp + 0x5f]
1800961fe  mov     byte ptr [rbp - 0x19], cl
180096201  mov     qword ptr [rbp - 0x10], rsi
180096205  mov     qword ptr [rbp - 8], r13
180096209  mov     r8, rsi
18009620c  mov     rdx, rbx
18009620f  mov     rcx, rax
180096212  call    0x180540530
180096217  mov     byte ptr [rdi + rsi], 0
18009621b  xor     esi, esi
18009621d  mov     r13, qword ptr [rsp + 0x50]
180096222  lea     r8, [rbp - 0x20]
180096226  lea     rdx, [rip + 0x650beb] ; rva 0x6e6e18
18009622d  lea     rcx, [rbp + 0x80]
180096234  call    0x180066ab0
180096239  nop     
18009623a  mov     r8d, 1
180096240  lea     rdx, [rip + 0x64b879] ; rva 0x6e1ac0
180096247  mov     rcx, rax
18009624a  call    0x1800134a0
18009624f  movups  xmm0, xmmword ptr [rax]
180096252  movups  xmmword ptr [rbp + 0xc0], xmm0
180096259  movups  xmm1, xmmword ptr [rax + 0x10]
18009625d  movups  xmmword ptr [rbp + 0xd0], xmm1
180096264  mov     qword ptr [rax + 0x10], rsi
180096268  mov     qword ptr [rax + 0x18], 0xf
180096270  mov     byte ptr [rax], 0
180096273  lea     rcx, [r14 + 0x38]
180096277  lea     rdx, [rbp + 0xc0]
18009627e  call    0x18002ba60
180096283  lea     rcx, [rbp + 0xc0]
18009628a  call    0x18000f890
18009628f  nop     
180096290  lea     rcx, [rbp + 0x80]
180096297  call    0x18000f890
18009629c  nop     
18009629d  lea     rcx, [rbp - 0x20]
1800962a1  call    0x18000f890
1800962a6  mov     rcx, r12
1800962a9  call    qword ptr [rip + 0x4d5529] ; rva 0x56b7d8
1800962af  nop     
1800962b0  lea     rcx, [rbp + 0x60]
1800962b4  call    0x1800289e0
1800962b9  mov     rbx, qword ptr [rsp + 0x68]
1800962be  jmp     0x1800962db
1800962c0  lea     rcx, [r14 + 0x38]
1800962c4  mov     r8d, 0xe
1800962ca  lea     rdx, [rip + 0x650b37] ; rva 0x6e6e08
1800962d1  call    0x180029840
1800962d6  test    r13, r13
1800962d9  je      0x1800962e4
1800962db  mov     rcx, r13
1800962de  call    qword ptr [rip + 0x4d54f4] ; rva 0x56b7d8
1800962e4  mov     rcx, rbx
1800962e7  call    qword ptr [rip + 0x4d54eb] ; rva 0x56b7d8
1800962ed  jmp     0x180096306
1800962ef  mov     r8d, 0x22
1800962f5  lea     rdx, [rip + 0x650aac] ; rva 0x6e6da8
1800962fc  lea     rcx, [r14 + 0x38]
180096300  call    0x180029840
180096305  nop     
180096306  lea     rcx, [rbp + 0x100]
18009630d  call    0x1800289e0
180096312  mov     rcx, qword ptr [rbp + 0x23a0]
180096319  xor     rcx, rsp
18009631c  call    0x1804eca80
180096321  mov     rbx, qword ptr [rsp + 0x2500]
180096329  add     rsp, 0x24b0
180096330  pop     r15
180096332  pop     r14
180096334  pop     r13
180096336  pop     r12
180096338  pop     rdi
180096339  pop     rsi
18009633a  pop     rbp
18009633b  ret     
18009633c  call    0x180011990
180096341  nop     
180096342  call    0x180011990
180096347  nop     
180096348  call    0x18002a1a0
18009634d  nop     
18009634e  call    0x18002a1a0
180096353  int3    
