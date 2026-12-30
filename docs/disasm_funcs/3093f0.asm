; rva start 0x3093f0 end 0x30a025 size 3125 fragments 1
1803093f0  mov     rax, rsp
1803093f3  push    rbp
1803093f4  push    rbx
1803093f5  push    rsi
1803093f6  push    rdi
1803093f7  push    r12
1803093f9  push    r13
1803093fb  push    r14
1803093fd  push    r15
1803093ff  lea     rbp, [rax - 0x1e8]
180309406  sub     rsp, 0x2a8
18030940d  movaps  xmmword ptr [rax - 0x58], xmm6
180309411  movaps  xmmword ptr [rax - 0x68], xmm7
180309415  movaps  xmmword ptr [rax - 0x78], xmm8
18030941a  movaps  xmmword ptr [rax - 0x88], xmm9
180309422  movaps  xmmword ptr [rax - 0x98], xmm10
18030942a  movaps  xmmword ptr [rax - 0xa8], xmm11
180309432  movaps  xmmword ptr [rax - 0xb8], xmm12
18030943a  movaps  xmmword ptr [rax - 0xc8], xmm13
180309442  movaps  xmmword ptr [rax - 0xd8], xmm14
18030944a  movaps  xmmword ptr [rax - 0xe8], xmm15
180309452  mov     rax, qword ptr [rip + 0x6100a7] ; rva 0x919500
180309459  xor     rax, rsp
18030945c  mov     qword ptr [rbp + 0xf0], rax
180309463  mov     r13, rcx
180309466  call    0x1802b9bd0
18030946b  lea     rax, [rip + 0x45c6f6] ; rva 0x765b68
180309472  mov     qword ptr [rbp + 0x20], rax
180309476  lea     rax, [rip + 0x4436f3] ; rva 0x74cb70
18030947d  mov     qword ptr [rbp + 0x28], rax
180309481  mov     dword ptr [rbp + 0x30], 0x44000000
180309488  lea     rax, [rip + 0x45c6c9] ; rva 0x765b58
18030948f  mov     qword ptr [rbp + 0x38], rax
180309493  lea     rax, [rip + 0x4534e6] ; rva 0x75c980
18030949a  mov     qword ptr [rbp + 0x40], rax
18030949e  lea     rax, [rip + 0x3e1dab] ; rva 0x6eb250
1803094a5  mov     qword ptr [rbp + 0x48], rax
1803094a9  mov     dword ptr [rbp + 0x50], 0x43e00000
1803094b0  lea     rax, [rip + 0x45c641] ; rva 0x765af8
1803094b7  mov     qword ptr [rbp + 0x58], rax
1803094bb  lea     rax, [rip + 0x45c626] ; rva 0x765ae8
1803094c2  mov     qword ptr [rbp + 0x60], rax
1803094c6  lea     rax, [rip + 0x443383] ; rva 0x74c850
1803094cd  mov     qword ptr [rbp + 0x68], rax
1803094d1  mov     dword ptr [rbp + 0x70], 0x44000000
1803094d8  lea     rax, [rip + 0x45c649] ; rva 0x765b28
1803094df  mov     qword ptr [rbp + 0x78], rax
1803094e3  lea     rax, [rip + 0x45c61e] ; rva 0x765b08
1803094ea  mov     qword ptr [rbp + 0x80], rax
1803094f1  lea     rax, [rip + 0x4452c8] ; rva 0x74e7c0
1803094f8  mov     qword ptr [rbp + 0x88], rax
1803094ff  mov     dword ptr [rbp + 0x90], 0x44100000
180309509  lea     rax, [rip + 0x45c700] ; rva 0x765c10
180309510  mov     qword ptr [rbp + 0x98], rax
180309517  lea     rax, [rip + 0x45c6d2] ; rva 0x765bf0
18030951e  mov     qword ptr [rbp + 0xa0], rax
180309525  lea     rax, [rip + 0x3df684] ; rva 0x6e8bb0
18030952c  mov     qword ptr [rbp + 0xa8], rax
180309533  mov     dword ptr [rbp + 0xb0], 0x44000000
18030953d  lea     rax, [rip + 0x45c6f4] ; rva 0x765c38
180309544  mov     qword ptr [rbp + 0xb8], rax
18030954b  cmp     byte ptr [rip + 0x9c6652], 0
180309552  jne     0x180309559
180309554  call    0x18026cdb0
180309559  mov     rcx, qword ptr [rip + 0x9f0d18] ; rva 0xcfa278
180309560  mov     r8, rcx
180309563  mov     rax, qword ptr [rip + 0x9f0d06] ; rva 0xcfa270
18030956a  sub     r8, rax
18030956d  sar     r8, 3
180309571  movabs  rsi, 0x8e38e38e38e38e39
18030957b  imul    r8, rsi
18030957f  mov     r12d, 0xa
180309585  cmp     r8, r12
180309588  cmovb   r12, r8
18030958c  mov     qword ptr [rbp + 8], r12
180309590  xorps   xmm10, xmm10
180309594  xorps   xmm0, xmm0
180309597  xor     edx, edx
180309599  sub     rcx, rax
18030959c  sar     rcx, 3
1803095a0  imul    rcx, rsi
1803095a4  movss   xmm13, dword ptr [rip + 0x5a31ff] ; rva 0x8ac7ac
1803095ad  movss   xmm15, dword ptr [rip + 0x5a349a] ; rva 0x8aca50
1803095b6  test    rcx, rcx
1803095b9  je      0x1803095e8
1803095bb  movss   xmm1, dword ptr [rip + 0x5a318d] ; rva 0x8ac750
1803095c3  test    rdx, rdx
1803095c6  je      0x1803095cc
1803095c8  addss   xmm0, xmm1
1803095cc  cmp     rdx, r12
1803095cf  jne     0x1803095db
1803095d1  test    rdx, rdx
1803095d4  je      0x1803095db
1803095d6  addss   xmm0, xmm13
1803095db  addss   xmm0, xmm15
1803095e0  inc     rdx
1803095e3  cmp     rdx, r8
1803095e6  jb      0x1803095c3
1803095e8  movss   xmm8, dword ptr [rip + 0x5a35d3] ; rva 0x8acbc4
1803095f1  minss   xmm8, xmm0
1803095f6  movss   dword ptr [rbp - 0x60], xmm8
1803095fc  movss   xmm6, dword ptr [rip + 0x6edcec] ; rva 0x9f72f0
180309604  movss   xmm0, dword ptr [rip + 0x5a3104] ; rva 0x8ac710
18030960c  subss   xmm6, xmm0
180309610  movss   xmm7, dword ptr [rip + 0x6edce4] ; rva 0x9f72fc
180309618  subss   xmm7, xmm0
18030961c  lea     rdx, [rip + 0x45c5fd] ; rva 0x765c20
180309623  mov     rcx, qword ptr [rip + 0x997426] ; rva 0xca0a50
18030962a  mov     rcx, qword ptr [rcx + 0x14f8]
180309631  call    0x1803e8900
180309636  mov     ebx, eax
180309638  mov     dword ptr [rsp + 0x60], ebx
18030963c  mov     r8d, eax
18030963f  shr     r8d, 0x18
180309643  mov     edx, eax
180309645  shr     edx, 0x10
180309648  mov     ecx, eax
18030964a  shr     ecx, 8
18030964d  movzx   r9d, al
180309651  movabs  rax, 0xcbf29ce484222325
18030965b  xor     r9, rax
18030965e  movabs  r10, 0x100000001b3
180309668  imul    r9, r10
18030966c  movzx   eax, cl
18030966f  xor     r9, rax
180309672  imul    r9, r10
180309676  movzx   eax, dl
180309679  xor     r9, rax
18030967c  imul    r9, r10
180309680  mov     eax, r8d
180309683  xor     r9, rax
180309686  imul    r9, r10
18030968a  and     r9, qword ptr [rip + 0xdfe10f] ; rva 0x11077a0
180309691  add     r9, r9
180309694  mov     rcx, qword ptr [rip + 0xdfe0ed] ; rva 0x1107788
18030969b  mov     rax, qword ptr [rcx + r9*8 + 8]
1803096a0  mov     rdx, qword ptr [rip + 0xdfe0d1] ; rva 0x1107778
1803096a7  cmp     rax, rdx
1803096aa  je      0x1803096c8
1803096ac  mov     rcx, qword ptr [rcx + r9*8]
1803096b0  cmp     ebx, dword ptr [rax + 0x10]
1803096b3  je      0x1803096c3
1803096b5  cmp     rax, rcx
1803096b8  je      0x1803096c8
1803096ba  mov     rax, qword ptr [rax + 8]
1803096be  cmp     ebx, dword ptr [rax + 0x10]
1803096c1  jne     0x1803096b5
1803096c3  test    rax, rax
1803096c6  jne     0x1803096cb
1803096c8  mov     rax, rdx
1803096cb  cmp     rax, rdx
1803096ce  je      0x1803096d6
1803096d0  mov     rdx, qword ptr [rax + 0x18]
1803096d4  jmp     0x1803096d8
1803096d6  xor     edx, edx
1803096d8  mov     ecx, ebx
1803096da  call    0x1802b6190
1803096df  mov     rcx, qword ptr [rip + 0x99736a] ; rva 0xca0a50
1803096e6  mov     rax, qword ptr [rcx + 0x14f8]
1803096ed  mov     byte ptr [rax + 0xce], 1
1803096f4  mov     rax, qword ptr [rcx + 0x14f8]
1803096fb  movss   dword ptr [rax + 0x118], xmm6
180309703  movss   dword ptr [rax + 0x11c], xmm7
18030970b  mov     byte ptr [rax + 0x159], 1
180309712  mov     dword ptr [rsp + 0x50], 0x40800000
18030971a  mov     dword ptr [rsp + 0x54], 0x40800000
180309722  lea     rdx, [rsp + 0x50]
180309727  mov     ecx, 2
18030972c  call    0x1803d89a0
180309731  mov     qword ptr [rsp + 0x50], 0
18030973a  lea     rdx, [rsp + 0x50]
18030973f  mov     ecx, 0xe
180309744  call    0x1803d89a0
180309749  movss   xmm0, dword ptr [rip + 0x6edba3] ; rva 0x9f72f4
180309751  movss   xmm1, dword ptr [rip + 0x5a30df] ; rva 0x8ac838
180309759  addss   xmm0, xmm1
18030975d  movss   dword ptr [rsp + 0x50], xmm0
180309763  movaps  xmm0, xmm8
180309767  addss   xmm0, xmm1
18030976b  movss   dword ptr [rsp + 0x54], xmm0
180309771  mov     rcx, qword ptr [rip + 0x9972d8] ; rva 0xca0a50
180309778  mov     rax, qword ptr [rcx + 0x14f8]
18030977f  mov     byte ptr [rax + 0xce], 1
180309786  lea     rdx, [rip + 0x45c3fb] ; rva 0x765b88
18030978d  mov     rcx, qword ptr [rcx + 0x14f8]
180309794  call    0x1803e8900
180309799  mov     edx, eax
18030979b  mov     dword ptr [rsp + 0x20], 0x98
1803097a3  mov     r9d, 2
1803097a9  lea     r8, [rsp + 0x50]
1803097ae  lea     rcx, [rip + 0x45c3d3] ; rva 0x765b88
1803097b5  call    0x1803e1800
1803097ba  test    al, al
1803097bc  je      0x180309f9f
1803097c2  xorps   xmm3, xmm3
1803097c5  xor     r8d, r8d
1803097c8  xor     edx, edx
1803097ca  mov     ecx, ebx
1803097cc  call    0x1802b6490
1803097d1  mov     rcx, qword ptr [rip + 0x997278] ; rva 0xca0a50
1803097d8  mov     rax, qword ptr [rcx + 0x14f8]
1803097df  mov     byte ptr [rax + 0xce], 1
1803097e6  mov     rax, qword ptr [rcx + 0x14f8]
1803097ed  mov     qword ptr [rbp - 8], rax
1803097f1  mov     r14, qword ptr [rax + 0x2c8]
1803097f8  mov     qword ptr [rbp], r14
1803097fc  movss   xmm9, dword ptr [rax + 0x11c]
180309805  xor     edi, edi
180309807  mov     qword ptr [rbp - 0x10], rdi
18030980b  mov     rax, qword ptr [rip + 0x9f0a66] ; rva 0xcfa278
180309812  mov     rbx, qword ptr [rip + 0x9f0a57] ; rva 0xcfa270
180309819  sub     rax, rbx
18030981c  sar     rax, 3
180309820  imul    rax, rsi
180309824  test    rax, rax
180309827  je      0x180309f41
18030982d  lea     rsi, [r13 + 0x14]
180309831  movss   xmm0, dword ptr [rip + 0x5a302f] ; rva 0x8ac868
180309839  call    0x18053f0d0
18030983e  movss   dword ptr [rbp - 0x64], xmm0
180309843  movss   xmm11, dword ptr [rip + 0x5a2b00] ; rva 0x8ac34c
18030984c  movss   xmm12, dword ptr [rip + 0x5a299f] ; rva 0x8ac1f4
180309855  movss   xmm8, dword ptr [rip + 0x5a28ba] ; rva 0x8ac118
18030985e  movss   xmm14, dword ptr [rip + 0x5a3115] ; rva 0x8ac97c
180309867  nop     word ptr [rax + rax]
180309870  lea     rax, [rdi + rdi*8]
180309874  lea     r15, [rbx + rax*8]
180309878  cmp     rdi, r12
18030987b  jne     0x1803098dc
18030987d  test    rdi, rdi
180309880  je      0x1803098dc
180309882  mov     rax, qword ptr [rbp - 8]
180309886  movss   xmm2, dword ptr [rax + 0x28]
18030988b  movaps  xmm0, xmm2
18030988e  addss   xmm0, dword ptr [rax + 0x30]
180309893  movss   dword ptr [rbp - 0x48], xmm0
180309898  movaps  xmm1, xmm9
18030989c  addss   xmm1, xmm11
1803098a1  movss   dword ptr [rbp - 0x44], xmm1
1803098a6  movss   dword ptr [rbp - 0x40], xmm2
1803098ab  movss   dword ptr [rbp - 0x3c], xmm9
1803098b1  mov     dword ptr [rsp + 0x28], 0
1803098b9  movss   dword ptr [rsp + 0x20], xmm10
1803098c0  mov     r9d, dword ptr [rip + 0x657681] ; rva 0x960f48
1803098c7  lea     r8, [rbp - 0x48]
1803098cb  lea     rdx, [rbp - 0x40]
1803098cf  mov     rcx, r14
1803098d2  call    0x1803fe590
1803098d7  addss   xmm9, xmm13
1803098dc  mov     ecx, edi
1803098de  call    0x1803e8a70
1803098e3  xor     bl, bl
1803098e5  cmp     r13, rsi
1803098e8  je      0x18030990a
1803098ea  mov     rax, r13
1803098ed  mov     edx, dword ptr [r15 + 0x40]
1803098f1  test    edx, edx
1803098f3  je      0x1803098fd
1803098f5  cmp     dword ptr [rax], edx
1803098f7  jne     0x1803098fd
1803098f9  mov     cl, 1
1803098fb  jmp     0x1803098ff
1803098fd  xor     cl, cl
1803098ff  or      bl, cl
180309901  add     rax, 4
180309905  cmp     rax, rsi
180309908  jne     0x1803098f1
18030990a  movss   xmm2, dword ptr [rip + 0x6ed9de] ; rva 0x9f72f0
180309912  movss   xmm1, dword ptr [rip + 0x6ed9da] ; rva 0x9f72f4
18030991a  addss   xmm1, xmm2
18030991e  movss   dword ptr [rsp + 0x68], xmm1
180309924  movaps  xmm0, xmm9
180309928  addss   xmm0, xmm15
18030992d  movss   dword ptr [rsp + 0x6c], xmm0
180309933  mov     rcx, qword ptr [rip + 0x997116] ; rva 0xca0a50
18030993a  mov     rax, qword ptr [rcx + 0x14f8]
180309941  mov     byte ptr [rax + 0xce], 1
180309948  mov     rax, qword ptr [rcx + 0x14f8]
18030994f  movaps  xmm0, xmm2
180309952  unpcklps xmm0, xmm9
180309956  movsd   qword ptr [rsp + 0x50], xmm0
18030995c  movsd   qword ptr [rax + 0x118], xmm0
180309964  mov     byte ptr [rax + 0x159], 1
18030996b  or      dword ptr [rcx + 0x1eb4], 0x4000
180309975  subss   xmm1, xmm2
180309979  movss   dword ptr [rbp - 0x38], xmm1
18030997e  mov     dword ptr [rbp - 0x34], 0x421ad2f2
180309985  xor     r8d, r8d
180309988  lea     rdx, [rbp - 0x38]
18030998c  lea     rcx, [rip + 0x4528b5] ; rva 0x75c248
180309993  call    0x180415e30
180309998  movzx   r12d, al
18030999c  xor     ecx, ecx
18030999e  call    0x1803dd930
1803099a3  movzx   esi, al
1803099a6  mov     r8, qword ptr [rip + 0x9970a3] ; rva 0xca0a50
1803099ad  mov     edx, dword ptr [r8 + 0x1578]
1803099b4  mov     ecx, dword ptr [r8 + 0x1ee8]
1803099bb  mov     r9d, ecx
1803099be  test    edx, edx
1803099c0  je      0x1803099d0
1803099c2  cmp     edx, ecx
1803099c4  sete    dil
1803099c8  jne     0x1803099d3
1803099ca  movaps  xmm6, xmm11
1803099ce  jmp     0x1803099e1
1803099d0  xor     dil, dil
1803099d3  test    sil, sil
1803099d6  je      0x1803099de
1803099d8  movaps  xmm6, xmm12
1803099dc  jmp     0x1803099e1
1803099de  xorps   xmm6, xmm6
1803099e1  mov     dword ptr [rbp - 0x58], r9d
1803099e5  movss   dword ptr [rsp + 0x70], xmm6
1803099eb  movss   dword ptr [rsp + 0x74], xmm6
1803099f1  movss   dword ptr [rsp + 0x78], xmm6
1803099f7  mov     dword ptr [rsp + 0x7c], 0
1803099ff  mov     dword ptr [rbp - 0x80], 0xffffffff
180309a06  lea     r9, [rsp + 0x70]
180309a0b  lea     r8, [rbp - 0x58]
180309a0f  lea     rdx, [rbp + 0xc0]
180309a16  call    0x18034a380
180309a1b  mov     rcx, qword ptr [rbp + 0xc0]
180309a22  add     rcx, 0x14
180309a26  xor     r9d, r9d
180309a29  movaps  xmm2, xmm8
180309a2d  movaps  xmm1, xmm6
180309a30  call    0x1802b3660
180309a35  movaps  xmm7, xmm0
180309a38  or      bl, dil
180309a3b  jne     0x180309a4d
180309a3d  test    sil, sil
180309a40  je      0x180309a48
180309a42  movaps  xmm6, xmm12
180309a46  jmp     0x180309a51
180309a48  xorps   xmm6, xmm6
180309a4b  jmp     0x180309a51
180309a4d  movaps  xmm6, xmm11
180309a51  lea     rdx, [rip + 0x4525e8] ; rva 0x75c040
180309a58  mov     rcx, qword ptr [rip + 0x996ff1] ; rva 0xca0a50
180309a5f  mov     rcx, qword ptr [rcx + 0x14f8]
180309a66  call    0x1803e8900
180309a6b  mov     dword ptr [rbp - 0x78], eax
180309a6e  movss   dword ptr [rsp + 0x70], xmm6
180309a74  movss   dword ptr [rsp + 0x74], xmm6
180309a7a  movss   dword ptr [rsp + 0x78], xmm6
180309a80  mov     dword ptr [rsp + 0x7c], 0
180309a88  mov     dword ptr [rbp - 0x80], 0xffffffff
180309a8f  lea     r9, [rsp + 0x70]
180309a94  lea     r8, [rbp - 0x78]
180309a98  lea     rdx, [rbp + 0x10]
180309a9c  call    0x18034a380
180309aa1  mov     rcx, qword ptr [rbp + 0x10]
180309aa5  add     rcx, 0x14
180309aa9  xor     r9d, r9d
180309aac  movaps  xmm2, xmm8
180309ab0  movaps  xmm1, xmm6
180309ab3  call    0x1802b3660
180309ab8  movaps  xmm6, xmm0
180309abb  comiss  xmm7, xmm10
180309abf  jbe     0x180309b53
180309ac5  mov     dword ptr [rbp - 0x68], 0x3f800000
180309acc  mov     dword ptr [rbp - 0x70], 0
180309ad3  mulss   xmm7, xmm8
180309ad8  mulss   xmm7, dword ptr [rip + 0x5a27ec] ; rva 0x8ac2cc
180309ae0  movss   dword ptr [rbp - 0x6c], xmm7
180309ae5  lea     rcx, [rbp - 0x70]
180309ae9  lea     rax, [rbp - 0x6c]
180309aed  comiss  xmm10, xmm7
180309af1  cmovbe  rcx, rax
180309af5  lea     rax, [rbp - 0x68]
180309af9  comiss  xmm7, xmm11
180309afd  cmovbe  rax, rcx
180309b01  movss   xmm0, dword ptr [rax]
180309b05  mulss   xmm0, dword ptr [rip + 0x5a3087] ; rva 0x8acb94
180309b0d  addss   xmm0, xmm12
180309b12  cvttss2si rax, xmm0
180309b17  shl     eax, 0x18
180309b1a  mov     r9d, dword ptr [rip + 0x657423] ; rva 0x960f44
180309b21  and     r9d, 0xffffff
180309b28  or      r9d, eax
180309b2b  xor     ebx, ebx
180309b2d  mov     dword ptr [rsp + 0x28], ebx
180309b31  movss   xmm0, dword ptr [rip + 0x5a2cb3] ; rva 0x8ac7ec
180309b39  movss   dword ptr [rsp + 0x20], xmm0
180309b3f  lea     r8, [rsp + 0x68]
180309b44  lea     rdx, [rsp + 0x50]
180309b49  mov     rcx, r14
180309b4c  call    0x1803fe590
180309b51  jmp     0x180309b55
180309b53  xor     ebx, ebx
180309b55  movdqa  xmm0, xmmword ptr [rip + 0x5a41a3] ; rva 0x8add00
180309b5d  movups  xmmword ptr [rbp - 0x58], xmm0
180309b61  mov     ecx, dword ptr [rip + 0x6eb955] ; rva 0x9f54bc
180309b67  and     ecx, 0xffffff
180309b6d  movzx   eax, byte ptr [rip + 0x6eb94b] ; rva 0x9f54bf
180309b74  movd    xmm0, eax
180309b78  cvtdq2ps xmm0, xmm0
180309b7b  mulss   xmm0, dword ptr [rip + 0x5a262d] ; rva 0x8ac1b0
180309b83  addss   xmm0, xmm12
180309b88  cvttss2si rdx, xmm0
180309b8d  shl     edx, 0x18
180309b90  or      edx, ecx
180309b92  movaps  xmm2, xmm6
180309b95  mov     ecx, dword ptr [rip + 0x657351] ; rva 0x960eec
180309b9b  call    0x1802b38e0
180309ba0  mov     r9d, eax
180309ba3  movss   dword ptr [rsp + 0x30], xmm11
180309baa  movss   dword ptr [rsp + 0x28], xmm10
180309bb1  lea     rax, [rbp - 0x58]
180309bb5  mov     qword ptr [rsp + 0x20], rax
180309bba  lea     r8, [rsp + 0x68]
180309bbf  lea     rdx, [rsp + 0x50]
180309bc4  mov     rcx, r14
180309bc7  call    0x18036bcb0
180309bcc  movss   xmm8, dword ptr [rsp + 0x68]
180309bd3  subss   xmm8, dword ptr [rip + 0x5a2cd4] ; rva 0x8ac8b0
180309bdc  subss   xmm8, dword ptr [rip + 0x5a2f2f] ; rva 0x8acb14
180309be5  cmp     qword ptr [r15 + 0x18], 0xf
180309bea  jbe     0x180309bf1
180309bec  mov     rdx, qword ptr [r15]
180309bef  jmp     0x180309bf4
180309bf1  mov     rdx, r15
180309bf4  lea     rcx, [rbp + 0xd0]
180309bfb  call    0x1802b3fe0
180309c00  nop     
180309c01  movaps  xmm0, xmm8
180309c05  subss   xmm0, xmm13
180309c0a  movss   dword ptr [rbp - 0x30], xmm0
180309c0f  movss   xmm7, dword ptr [rsp + 0x6c]
180309c15  movss   dword ptr [rbp - 0x2c], xmm7
180309c1a  mov     r9b, 1
180309c1d  lea     r8, [rbp - 0x30]
180309c21  lea     rdx, [rsp + 0x50]
180309c26  mov     rcx, r14
180309c29  call    0x1803fc200
180309c2e  lea     r10, [rbp + 0xd0]
180309c35  cmp     qword ptr [rbp + 0xe8], 0xf
180309c3d  cmova   r10, qword ptr [rbp + 0xd0]
180309c45  movaps  xmm2, xmm6
180309c48  mov     edx, dword ptr [rip + 0x65727a] ; rva 0x960ec8
180309c4e  mov     ecx, dword ptr [rip + 0x6572a4] ; rva 0x960ef8
180309c54  call    0x1802b38e0
180309c59  movss   xmm0, dword ptr [rsp + 0x50]
180309c5f  addss   xmm0, dword ptr [rip + 0x5a2c49] ; rva 0x8ac8b0
180309c67  movss   dword ptr [rbp - 0x28], xmm0
180309c6c  movss   xmm1, dword ptr [rbp - 0x64]
180309c71  movss   xmm6, dword ptr [rsp + 0x54]
180309c77  addss   xmm1, xmm6
180309c7b  movss   dword ptr [rbp - 0x24], xmm1
180309c80  test    eax, 0xff000000
180309c85  je      0x180309cdb
180309c87  test    r10, r10
180309c8a  je      0x180309cdb
180309c8c  cmp     byte ptr [r10], 0
180309c90  je      0x180309cdb
180309c92  movups  xmm0, xmmword ptr [r14 + 0x60]
180309c97  movups  xmmword ptr [rsp + 0x50], xmm0
180309c9c  mov     rcx, qword ptr [r14 + 0x38]
180309ca0  mov     dword ptr [rsp + 0x48], ebx
180309ca4  movss   dword ptr [rsp + 0x40], xmm10
180309cab  mov     qword ptr [rsp + 0x38], rbx
180309cb0  mov     qword ptr [rsp + 0x30], r10
180309cb5  lea     rdx, [rsp + 0x50]
180309cba  mov     qword ptr [rsp + 0x28], rdx
180309cbf  mov     dword ptr [rsp + 0x20], eax
180309cc3  lea     r9, [rbp - 0x28]
180309cc7  movss   xmm2, dword ptr [rip + 0x5a2c61] ; rva 0x8ac930
180309ccf  mov     rdx, r14
180309cd2  mov     rcx, qword ptr [rcx + 0x18]
180309cd6  call    0x18040a900
180309cdb  mov     ecx, dword ptr [r14 + 0xa0]
180309ce2  lea     eax, [rcx - 1]
180309ce5  mov     dword ptr [r14 + 0xa0], eax
180309cec  test    eax, eax
180309cee  jne     0x180309cfa
180309cf0  mov     rax, qword ptr [r14 + 0x38]
180309cf4  add     rax, 0x34
180309cf8  jmp     0x180309d0a
180309cfa  lea     eax, [rcx - 2]
180309cfd  cdqe    
180309cff  shl     rax, 4
180309d03  add     rax, qword ptr [r14 + 0xa8]
180309d0a  movups  xmm0, xmmword ptr [rax]
180309d0d  movups  xmmword ptr [r14 + 0x60], xmm0
180309d12  mov     rcx, r14
180309d15  call    0x1803fbff0
180309d1a  addss   xmm6, xmm7
180309d1e  subss   xmm6, dword ptr [rip + 0x5a2c2e] ; rva 0x8ac954
180309d26  mulss   xmm6, xmm12
180309d2b  mov     esi, ebx
180309d2d  nop     dword ptr [rax]
180309d30  mov     ecx, esi
180309d32  call    0x1803e8a70
180309d37  mov     r14d, esi
180309d3a  mov     eax, dword ptr [r15 + 0x40]
180309d3e  lea     rbx, [r14*4]
180309d46  test    eax, eax
180309d48  je      0x180309d5b
180309d4a  cmp     dword ptr [rbx + r13], eax
180309d4e  jne     0x180309d5b
180309d50  mov     dil, 1
180309d53  mov     eax, dword ptr [rip + 0x6eb763] ; rva 0x9f54bc
180309d59  jmp     0x180309d64
180309d5b  xor     dil, dil
180309d5e  mov     eax, dword ptr [rip + 0x6571d4] ; rva 0x960f38
180309d64  shl     r14, 5
180309d68  mov     dword ptr [rbp - 0x20], 0x41bda5e3
180309d6f  mov     dword ptr [rbp - 0x1c], 0x41a5a5e3
180309d76  movd    xmm0, esi
180309d7a  cvtdq2ps xmm0, xmm0
180309d7d  mulss   xmm0, xmm14
180309d82  addss   xmm0, xmm8
180309d87  movss   dword ptr [rbp - 0x18], xmm0
180309d8c  movss   dword ptr [rbp - 0x14], xmm6
180309d91  mov     dword ptr [rsp + 0x30], eax
180309d95  movss   xmm0, dword ptr [rbp + r14 + 0x30]
180309d9c  movss   dword ptr [rsp + 0x28], xmm0
180309da2  mov     rax, qword ptr [rbp + r14 + 0x28]
180309da7  mov     qword ptr [rsp + 0x20], rax
180309dac  mov     r9, qword ptr [rbp + r14 + 0x20]
180309db1  lea     r8, [rbp - 0x20]
180309db5  lea     rdx, [rbp - 0x18]
180309db9  lea     rcx, [rip + 0x45bdbc] ; rva 0x765b7c
180309dc0  call    0x180309000
180309dc5  test    al, al
180309dc7  je      0x180309dda
180309dc9  test    dil, dil
180309dcc  je      0x180309dd2
180309dce  xor     eax, eax
180309dd0  jmp     0x180309dd6
180309dd2  mov     eax, dword ptr [r15 + 0x40]
180309dd6  mov     dword ptr [rbx + r13], eax
180309dda  mov     rax, qword ptr [rip + 0x996c6f] ; rva 0xca0a50
180309de1  movsd   xmm0, qword ptr [rax + 0x1efc]
180309de9  movsd   qword ptr [rsp + 0x50], xmm0
180309def  movsd   xmm1, qword ptr [rax + 0x1ef4]
180309df7  movsd   qword ptr [rbp - 0x58], xmm1
180309dfc  xor     ecx, ecx
180309dfe  call    0x1803dd930
180309e03  movzx   r8d, al
180309e07  mov     dword ptr [rsp + 0x28], 0
180309e0f  lea     rax, [rsp + 0x50]
180309e14  mov     qword ptr [rsp + 0x20], rax
180309e19  lea     r9, [rbp - 0x58]
180309e1d  xor     edx, edx
180309e1f  mov     rcx, qword ptr [rbp + r14 + 0x38]
180309e24  call    0x1802b56a0
180309e29  mov     rax, qword ptr [rip + 0x996c20] ; rva 0xca0a50
180309e30  mov     rcx, qword ptr [rax + 0x14f8]
180309e37  mov     eax, dword ptr [rcx + 0x108]
180309e3d  cmp     eax, 1
180309e40  jg      0x180309e50
180309e42  lea     rcx, [rip + 0x59dcc7] ; rva 0x8a7b10
180309e49  call    0x1803ebc00
180309e4e  jmp     0x180309e58
180309e50  dec     eax
180309e52  mov     dword ptr [rcx + 0x108], eax
180309e58  inc     esi
180309e5a  cmp     esi, 5
180309e5d  jl      0x180309d30
180309e63  test    r12b, r12b
180309e66  je      0x180309eab
180309e68  mov     ebx, dword ptr [r15 + 0x40]
180309e6c  test    ebx, ebx
180309e6e  je      0x180309eab
180309e70  cmp     byte ptr [rip + 0x9c5d2d], 0
180309e77  jne     0x180309e7e
180309e79  call    0x18026cdb0
180309e7e  mov     rcx, qword ptr [rip + 0x9f03eb] ; rva 0xcfa270
180309e85  mov     rax, qword ptr [rip + 0x9f03ec] ; rva 0xcfa278
180309e8c  cmp     rcx, rax
180309e8f  je      0x180309eab
180309e91  cmp     dword ptr [rcx + 0x40], ebx
180309e94  je      0x180309ea1
180309e96  add     rcx, 0x48
180309e9a  cmp     rcx, rax
180309e9d  jne     0x180309e91
180309e9f  jmp     0x180309eab
180309ea1  mov     edx, 0x64
180309ea6  call    0x18026d6b0
180309eab  mov     rax, qword ptr [rip + 0x996b9e] ; rva 0xca0a50
180309eb2  mov     rcx, qword ptr [rax + 0x14f8]
180309eb9  mov     eax, dword ptr [rcx + 0x108]
180309ebf  cmp     eax, 1
180309ec2  jg      0x180309ed2
180309ec4  lea     rcx, [rip + 0x59dc45] ; rva 0x8a7b10
180309ecb  call    0x1803ebc00
180309ed0  jmp     0x180309eda
180309ed2  dec     eax
180309ed4  mov     dword ptr [rcx + 0x108], eax
180309eda  addss   xmm9, dword ptr [rip + 0x5a2b7d] ; rva 0x8aca60
180309ee3  lea     rcx, [rbp + 0xd0]
180309eea  call    0x18000f890
180309eef  mov     rdi, qword ptr [rbp - 0x10]
180309ef3  inc     rdi
180309ef6  mov     qword ptr [rbp - 0x10], rdi
180309efa  mov     rax, qword ptr [rip + 0x9f0377] ; rva 0xcfa278
180309f01  mov     rbx, qword ptr [rip + 0x9f0368] ; rva 0xcfa270
180309f08  sub     rax, rbx
180309f0b  sar     rax, 3
180309f0f  movabs  rcx, 0x8e38e38e38e38e39
180309f19  imul    rax, rcx
180309f1d  cmp     rdi, rax
180309f20  movss   xmm8, dword ptr [rip + 0x5a21ef] ; rva 0x8ac118
180309f29  mov     r14, qword ptr [rbp]
180309f2d  lea     rsi, [r13 + 0x14]
180309f31  mov     r12, qword ptr [rbp + 8]
180309f35  jb      0x180309870
180309f3b  movss   xmm8, dword ptr [rbp - 0x60]
180309f41  mov     eax, dword ptr [rsp + 0x60]
180309f45  mov     dword ptr [rsp + 0x60], eax
180309f49  lea     r8, [rsp + 0x60]
180309f4e  lea     rdx, [rbp + 0x10]
180309f52  call    0x18034ee00
180309f57  mov     r9, qword ptr [rax]
180309f5a  cmp     byte ptr [r9 + 0x5a], 0
180309f5f  je      0x180309f9f
180309f61  mov     rcx, qword ptr [r9 + 0x18]
180309f65  test    rcx, rcx
180309f68  je      0x180309f9f
180309f6a  cmp     byte ptr [r9 + 0x6f], 0
180309f6f  je      0x180309f9f
180309f71  lea     r8, [r9 + 0x64]
180309f75  lea     rdx, [r9 + 0x5c]
180309f79  mov     dword ptr [rsp + 0x28], 0
180309f81  movss   xmm0, dword ptr [rip + 0x5a26cf] ; rva 0x8ac658
180309f89  movss   dword ptr [rsp + 0x20], xmm0
180309f8f  mov     r9d, dword ptr [r9 + 0x6c]
180309f93  mov     rcx, qword ptr [rcx + 0x2c8]
180309f9a  call    0x1803fe590
180309f9f  call    0x1803e1bc0
180309fa4  mov     ecx, 2
180309fa9  call    0x1803d8a40
180309fae  movss   xmm0, dword ptr [rip + 0x6ed346] ; rva 0x9f72fc
180309fb6  addss   xmm0, xmm8
180309fbb  movss   dword ptr [rip + 0x6ed339], xmm0
180309fc3  mov     rcx, qword ptr [rbp + 0xf0]
180309fca  xor     rcx, rsp
180309fcd  call    0x1804eca80
180309fd2  lea     r11, [rsp + 0x2a8]
180309fda  movaps  xmm6, xmmword ptr [r11 - 0x18]
180309fdf  movaps  xmm7, xmmword ptr [r11 - 0x28]
180309fe4  movaps  xmm8, xmmword ptr [r11 - 0x38]
180309fe9  movaps  xmm9, xmmword ptr [r11 - 0x48]
180309fee  movaps  xmm10, xmmword ptr [r11 - 0x58]
180309ff3  movaps  xmm11, xmmword ptr [r11 - 0x68]
180309ff8  movaps  xmm12, xmmword ptr [r11 - 0x78]
180309ffd  movaps  xmm13, xmmword ptr [r11 - 0x88]
18030a005  movaps  xmm14, xmmword ptr [r11 - 0x98]
18030a00d  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18030a015  mov     rsp, r11
18030a018  pop     r15
18030a01a  pop     r14
18030a01c  pop     r13
18030a01e  pop     r12
18030a020  pop     rdi
18030a021  pop     rsi
18030a022  pop     rbx
18030a023  pop     rbp
18030a024  ret     
