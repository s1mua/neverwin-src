; rva start 0x3364a0 end 0x336aa9 size 1545 fragments 1
1803364a0  mov     rax, rsp
1803364a3  mov     qword ptr [rax + 0x18], rbx
1803364a7  push    rbp
1803364a8  push    rsi
1803364a9  push    rdi
1803364aa  push    r12
1803364ac  push    r13
1803364ae  push    r14
1803364b0  push    r15
1803364b2  lea     rbp, [rsp - 0x50]
1803364b7  sub     rsp, 0x150
1803364be  movaps  xmmword ptr [rax - 0x48], xmm6
1803364c2  movaps  xmmword ptr [rax - 0x58], xmm7
1803364c6  movaps  xmmword ptr [rax - 0x68], xmm8
1803364cb  movaps  xmmword ptr [rax - 0x78], xmm9
1803364d0  movaps  xmmword ptr [rax - 0x88], xmm10
1803364d8  movaps  xmmword ptr [rax - 0x98], xmm11
1803364e0  movaps  xmmword ptr [rax - 0xa8], xmm13
1803364e8  mov     rax, qword ptr [rip + 0x5e3011] ; rva 0x919500
1803364ef  xor     rax, rsp
1803364f2  mov     qword ptr [rbp - 0x28], rax
1803364f6  movaps  xmm6, xmm3
1803364f9  movaps  xmm7, xmm2
1803364fc  mov     r13d, edx
1803364ff  mov     rbx, rcx
180336502  mov     ecx, edx
180336504  call    0x180331ea0
180336509  lea     rax, [rip + 0x433fe0] ; rva 0x76a4f0
180336510  lea     rsi, [rip + 0x434009] ; rva 0x76a520
180336517  test    r13d, r13d
18033651a  cmove   rsi, rax
18033651e  mov     r8d, dword ptr [rip + 0xdd09ef] ; rva 0x1106f14
180336525  cmove   r8d, dword ptr [rip + 0xdd104b] ; rva 0x1107578
18033652d  lea     rax, [rip + 0x619230] ; rva 0x94f764
180336534  lea     rdx, [rip + 0x620d05] ; rva 0x957240
18033653b  cmovne  rdx, rax
18033653f  lea     rcx, [rbp - 0x48]
180336543  call    0x1800ef330
180336548  nop     
180336549  lea     rax, [rbp - 0x48]
18033654d  cmp     qword ptr [rbp - 0x30], 0xf
180336552  cmova   rax, qword ptr [rbp - 0x48]
180336557  xor     ecx, ecx
180336559  mov     dword ptr [rsp + 0x50], ecx
18033655d  mov     qword ptr [rsp + 0x40], rcx
180336562  mov     qword ptr [rsp + 0x38], rcx
180336567  mov     qword ptr [rsp + 0x30], rcx
18033656c  mov     qword ptr [rsp + 0x28], rax
180336571  xorps   xmm8, xmm8
180336575  movss   dword ptr [rsp + 0x20], xmm8
18033657c  movss   xmm3, dword ptr [rip + 0x576784] ; rva 0x8acd08
180336584  movss   xmm2, dword ptr [rip + 0x5763a4] ; rva 0x8ac930
18033658c  mov     rdx, qword ptr [rip + 0x96a4bd] ; rva 0xca0a50
180336593  mov     rdx, qword ptr [rdx + 0x11f0]
18033659a  lea     rcx, [rsp + 0x68]
18033659f  call    0x18040a2f0
1803365a4  movss   xmm0, dword ptr [rsp + 0x68]
1803365aa  addss   xmm0, dword ptr [rip + 0x5764c2] ; rva 0x8aca74
1803365b2  call    0x18053f0d0
1803365b7  movss   xmm13, dword ptr [rip + 0x576574] ; rva 0x8acb34
1803365c0  minss   xmm13, xmm0
1803365c5  movaps  xmm0, xmm13
1803365c9  addss   xmm0, xmm7
1803365cd  movss   dword ptr [rsp + 0x70], xmm0
1803365d3  movaps  xmm1, xmm6
1803365d6  addss   xmm1, dword ptr [rip + 0x5763fe] ; rva 0x8ac9dc
1803365de  movss   dword ptr [rsp + 0x74], xmm1
1803365e4  mov     rcx, qword ptr [rip + 0x96a465] ; rva 0xca0a50
1803365eb  mov     rax, qword ptr [rcx + 0x14f8]
1803365f2  mov     byte ptr [rax + 0xce], 1
1803365f9  mov     rax, qword ptr [rcx + 0x14f8]
180336600  unpcklps xmm7, xmm6
180336603  movsd   qword ptr [rsp + 0x68], xmm7
180336609  movsd   qword ptr [rax + 0x118], xmm7
180336611  mov     byte ptr [rax + 0x159], 1
180336618  mov     rcx, rsi
18033661b  call    0x1803e89e0
180336620  movss   dword ptr [rsp + 0x60], xmm13
180336627  mov     dword ptr [rsp + 0x64], 0x41eda5e3
18033662f  xor     r8d, r8d
180336632  lea     rdx, [rsp + 0x60]
180336637  lea     rcx, [rip + 0x433ed2] ; rva 0x76a510
18033663e  call    0x180415e30
180336643  movzx   r15d, al
180336647  mov     rcx, qword ptr [rip + 0x96a402] ; rva 0xca0a50
18033664e  mov     r12d, dword ptr [rcx + 0x1ee8]
180336655  mov     edx, dword ptr [rcx + 0x1578]
18033665b  test    edx, edx
18033665d  je      0x180336668
18033665f  cmp     edx, r12d
180336662  sete    dil
180336666  jmp     0x18033666b
180336668  xor     dil, dil
18033666b  xor     ecx, ecx
18033666d  call    0x1803dd930
180336672  movzx   r14d, al
180336676  mov     rcx, qword ptr [rip + 0x96a3d3] ; rva 0xca0a50
18033667d  mov     rdx, qword ptr [rcx + 0x14f8]
180336684  mov     eax, dword ptr [rdx + 0x108]
18033668a  cmp     eax, 1
18033668d  jg      0x18033669d
18033668f  lea     rcx, [rip + 0x57147a] ; rva 0x8a7b10
180336696  call    0x1803ebc00
18033669b  jmp     0x1803366a5
18033669d  dec     eax
18033669f  mov     dword ptr [rdx + 0x108], eax
1803366a5  lea     rax, [rip + 0x433df4] ; rva 0x76a4a0
1803366ac  mov     qword ptr [rsp + 0x60], rax
1803366b1  lea     rax, [rip + 0x433d50] ; rva 0x76a408
1803366b8  mov     qword ptr [rbp - 0x60], rax
1803366bc  mov     ecx, 0x400
1803366c1  call    0x1803dd930
1803366c6  mov     rcx, qword ptr [rip + 0x96a383] ; rva 0xca0a50
1803366cd  test    al, al
1803366cf  je      0x1803366e1
1803366d1  test    dword ptr [rcx + 0x1ef0], 0x100
1803366db  je      0x1803366e1
1803366dd  mov     dl, 1
1803366df  jmp     0x1803366e3
1803366e1  xor     dl, dl
1803366e3  lea     rax, [rsp + 0x60]
1803366e8  mov     qword ptr [rsp + 0x78], rax
1803366ed  lea     rax, [rbp - 0x60]
1803366f1  mov     qword ptr [rbp - 0x80], rax
1803366f5  movsd   xmm0, qword ptr [rcx + 0x1efc]
1803366fd  movsd   qword ptr [rbp - 0x58], xmm0
180336702  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18033670a  movsd   qword ptr [rbp - 0x50], xmm1
18033670f  lea     rax, [rsp + 0x78]
180336714  mov     qword ptr [rsp + 0x20], rax
180336719  lea     r9, [rbp - 0x58]
18033671d  lea     r8, [rbp - 0x50]
180336721  mov     rcx, rsi
180336724  call    0x180347170
180336729  test    r15b, r15b
18033672c  je      0x180336736
18033672e  mov     rcx, rsi
180336731  call    0x1802b4d80
180336736  mov     rdx, rsi
180336739  mov     rcx, qword ptr [rip + 0x96a310] ; rva 0xca0a50
180336740  mov     rcx, qword ptr [rcx + 0x14f8]
180336747  call    0x1803e8900
18033674c  mov     rdx, qword ptr [rip + 0x96a2fd] ; rva 0xca0a50
180336753  movsxd  rcx, dword ptr [rdx + 0x2030]
18033675a  movss   xmm7, dword ptr [rip + 0x575a92] ; rva 0x8ac1f4
180336762  movss   xmm9, dword ptr [rip + 0x575be1] ; rva 0x8ac34c
18033676b  cmp     dword ptr [rdx + 0x2020], ecx
180336771  jle     0x18033678c
180336773  imul    r8, rcx, 0x58
180336777  mov     rcx, qword ptr [rdx + 0x2028]
18033677e  cmp     dword ptr [r8 + rcx], eax
180336782  jne     0x18033678c
180336784  cmp     byte ptr [r8 + rcx + 0x34], 0
18033678a  je      0x1803367a0
18033678c  test    dil, dil
18033678f  jne     0x1803367a0
180336791  test    r14b, r14b
180336794  je      0x18033679b
180336796  movaps  xmm6, xmm7
180336799  jmp     0x1803367a4
18033679b  xorps   xmm6, xmm6
18033679e  jmp     0x1803367a4
1803367a0  movaps  xmm6, xmm9
1803367a4  mov     dword ptr [rsp + 0x60], r12d
1803367a9  movss   dword ptr [rbp - 0x78], xmm6
1803367ae  movss   dword ptr [rbp - 0x74], xmm6
1803367b3  movss   dword ptr [rbp - 0x70], xmm6
1803367b8  mov     dword ptr [rbp - 0x6c], 0
1803367bf  mov     dword ptr [rbp - 0x68], 0xffffffff
1803367c6  lea     r9, [rbp - 0x78]
1803367ca  lea     r8, [rsp + 0x60]
1803367cf  lea     rdx, [rsp + 0x78]
1803367d4  call    0x18034a380
1803367d9  mov     rcx, qword ptr [rsp + 0x78]
1803367de  add     rcx, 0x14
1803367e2  xor     r9d, r9d
1803367e5  movss   xmm2, dword ptr [rip + 0x57592b] ; rva 0x8ac118
1803367ed  movaps  xmm1, xmm6
1803367f0  call    0x1802b3660
1803367f5  movss   xmm10, dword ptr [rip + 0x575fae] ; rva 0x8ac7ac
1803367fe  xor     r15d, r15d
180336801  comiss  xmm0, xmm8
180336805  jbe     0x180336852
180336807  mov     ecx, dword ptr [rip + 0x62a6e7] ; rva 0x960ef4
18033680d  mov     eax, ecx
18033680f  shr     eax, 0x18
180336812  xorps   xmm1, xmm1
180336815  cvtsi2ss xmm1, rax
18033681a  mulss   xmm1, xmm0
18033681e  addss   xmm1, xmm7
180336822  cvttss2si r9, xmm1
180336827  shl     r9d, 0x18
18033682b  and     ecx, 0xffffff
180336831  or      r9d, ecx
180336834  mov     dword ptr [rsp + 0x28], r15d
180336839  movss   dword ptr [rsp + 0x20], xmm10
180336840  lea     r8, [rsp + 0x70]
180336845  lea     rdx, [rsp + 0x68]
18033684a  mov     rcx, rbx
18033684d  call    0x1803fe590
180336852  movdqa  xmm0, xmmword ptr [rip + 0x577496] ; rva 0x8adcf0
18033685a  movups  xmmword ptr [rsp + 0x78], xmm0
18033685f  movss   dword ptr [rsp + 0x30], xmm9
180336866  movss   dword ptr [rsp + 0x28], xmm8
18033686d  lea     rax, [rsp + 0x78]
180336872  mov     qword ptr [rsp + 0x20], rax
180336877  mov     r9d, dword ptr [rip + 0x62a66e] ; rva 0x960eec
18033687e  lea     r8, [rsp + 0x70]
180336883  lea     rdx, [rsp + 0x68]
180336888  mov     rcx, rbx
18033688b  call    0x18036bcb0
180336890  movss   xmm7, dword ptr [rsp + 0x70]
180336896  movss   xmm6, dword ptr [rip + 0x576012] ; rva 0x8ac8b0
18033689e  subss   xmm7, xmm6
1803368a2  movaps  xmm0, xmm7
1803368a5  movss   xmm11, dword ptr [rip + 0x575fd2] ; rva 0x8ac880
1803368ae  subss   xmm0, xmm11
1803368b3  movss   dword ptr [rsp + 0x60], xmm0
1803368b9  movss   xmm0, dword ptr [rsp + 0x74]
1803368bf  movss   dword ptr [rsp + 0x64], xmm0
1803368c5  mov     r9b, 1
1803368c8  lea     r8, [rsp + 0x60]
1803368cd  lea     rdx, [rsp + 0x68]
1803368d2  mov     rcx, rbx
1803368d5  call    0x1803fc200
1803368da  lea     rdi, [rbp - 0x48]
1803368de  cmp     qword ptr [rbp - 0x30], 0xf
1803368e3  cmova   rdi, qword ptr [rbp - 0x48]
1803368e8  mov     r14d, dword ptr [rip + 0x62a5d1] ; rva 0x960ec0
1803368ef  movss   xmm1, dword ptr [rsp + 0x68]
1803368f5  addss   xmm1, xmm6
1803368f9  movss   dword ptr [rsp + 0x60], xmm1
1803368ff  movaps  xmm0, xmm10
180336903  call    0x18053f0d0
180336908  movss   xmm6, dword ptr [rsp + 0x6c]
18033690e  addss   xmm0, xmm6
180336912  movss   dword ptr [rsp + 0x64], xmm0
180336918  mov     rcx, qword ptr [rip + 0xdd10e9] ; rva 0x1107a08
18033691f  test    rcx, rcx
180336922  jne     0x180336932
180336924  mov     rax, qword ptr [rip + 0x96a125] ; rva 0xca0a50
18033692b  mov     rcx, qword ptr [rax + 0x11f0]
180336932  test    r14d, 0xff000000
180336939  je      0x180336995
18033693b  test    rdi, rdi
18033693e  je      0x180336995
180336940  cmp     byte ptr [rdi], 0
180336943  je      0x180336995
180336945  test    rcx, rcx
180336948  jne     0x180336952
18033694a  mov     rax, qword ptr [rbx + 0x38]
18033694e  mov     rcx, qword ptr [rax + 0x18]
180336952  movups  xmm0, xmmword ptr [rbx + 0x60]
180336956  movups  xmmword ptr [rsp + 0x78], xmm0
18033695b  mov     dword ptr [rsp + 0x48], r15d
180336960  movss   dword ptr [rsp + 0x40], xmm8
180336967  mov     qword ptr [rsp + 0x38], r15
18033696c  mov     qword ptr [rsp + 0x30], rdi
180336971  lea     rax, [rsp + 0x78]
180336976  mov     qword ptr [rsp + 0x28], rax
18033697b  mov     dword ptr [rsp + 0x20], r14d
180336980  lea     r9, [rsp + 0x60]
180336985  movss   xmm2, dword ptr [rip + 0x575fa3] ; rva 0x8ac930
18033698d  mov     rdx, rbx
180336990  call    0x18040a900
180336995  mov     ecx, dword ptr [rbx + 0xa0]
18033699b  lea     eax, [rcx - 1]
18033699e  mov     dword ptr [rbx + 0xa0], eax
1803369a4  test    eax, eax
1803369a6  jne     0x1803369b2
1803369a8  mov     rax, qword ptr [rbx + 0x38]
1803369ac  add     rax, 0x34
1803369b0  jmp     0x1803369c2
1803369b2  lea     eax, [rcx - 2]
1803369b5  cdqe    
1803369b7  shl     rax, 4
1803369bb  add     rax, qword ptr [rbx + 0xa8]
1803369c2  movups  xmm1, xmmword ptr [rax]
1803369c5  movups  xmmword ptr [rbx + 0x60], xmm1
1803369c9  mov     rcx, rbx
1803369cc  call    0x1803fbff0
1803369d1  movss   xmm0, dword ptr [rip + 0x575e93] ; rva 0x8ac86c
1803369d9  call    0x18053fc00
1803369de  subss   xmm7, xmm0
1803369e2  movss   dword ptr [rsp + 0x60], xmm7
1803369e8  addss   xmm6, dword ptr [rip + 0x575e10] ; rva 0x8ac800
1803369f0  movaps  xmm0, xmm6
1803369f3  call    0x18053f0d0
1803369f8  addss   xmm0, xmm9
1803369fd  movss   dword ptr [rsp + 0x64], xmm0
180336a03  mov     eax, dword ptr [rip + 0x62a4b7] ; rva 0x960ec0
180336a09  mov     dword ptr [rsp + 0x30], eax
180336a0d  movss   dword ptr [rsp + 0x28], xmm11
180336a14  lea     rax, [rsp + 0x60]
180336a19  mov     qword ptr [rsp + 0x20], rax
180336a1e  movss   xmm3, dword ptr [rip + 0x5761be] ; rva 0x8acbe4
180336a26  lea     r8, [rip + 0x4151a3] ; rva 0x74bbd0
180336a2d  lea     rdx, [rip + 0x42568c] ; rva 0x75c0c0
180336a34  mov     rcx, rbx
180336a37  call    0x180322fd0
180336a3c  lea     r9, [rsp + 0x70]
180336a41  lea     r8, [rsp + 0x68]
180336a46  mov     rdx, rsi
180336a49  mov     ecx, r13d
180336a4c  call    0x180335f60
180336a51  nop     
180336a52  lea     rcx, [rbp - 0x48]
180336a56  call    0x18000f890
180336a5b  movaps  xmm0, xmm13
180336a5f  mov     rcx, qword ptr [rbp - 0x28]
180336a63  xor     rcx, rsp
180336a66  call    0x1804eca80
180336a6b  lea     r11, [rsp + 0x150]
180336a73  mov     rbx, qword ptr [r11 + 0x50]
180336a77  movaps  xmm6, xmmword ptr [r11 - 0x10]
180336a7c  movaps  xmm7, xmmword ptr [r11 - 0x20]
180336a81  movaps  xmm8, xmmword ptr [r11 - 0x30]
180336a86  movaps  xmm9, xmmword ptr [r11 - 0x40]
180336a8b  movaps  xmm10, xmmword ptr [r11 - 0x50]
180336a90  movaps  xmm11, xmmword ptr [r11 - 0x60]
180336a95  movaps  xmm13, xmmword ptr [r11 - 0x70]
180336a9a  mov     rsp, r11
180336a9d  pop     r15
180336a9f  pop     r14
180336aa1  pop     r13
180336aa3  pop     r12
180336aa5  pop     rdi
180336aa6  pop     rsi
180336aa7  pop     rbp
180336aa8  ret     
