; rva start 0x335360 end 0x3357ee size 1166 fragments 1
180335360  mov     rax, rsp
180335363  push    rbp
180335364  push    rbx
180335365  push    rsi
180335366  push    rdi
180335367  push    r12
180335369  push    r13
18033536b  push    r14
18033536d  push    r15
18033536f  lea     rbp, [rax - 0x5f]
180335373  sub     rsp, 0xe8
18033537a  mov     rdx, qword ptr [rip + 0x96b6cf] ; rva 0xca0a50
180335381  movzx   r14d, cl
180335385  movaps  xmmword ptr [rax - 0x58], xmm6
180335389  lea     rcx, [rip + 0x435088] ; rva 0x76a418
180335390  movaps  xmmword ptr [rax - 0x68], xmm7
180335394  xor     r8d, r8d
180335397  movaps  xmmword ptr [rax - 0x78], xmm8
18033539c  movaps  xmmword ptr [rax - 0x88], xmm10
1803353a4  movaps  xmmword ptr [rax - 0x98], xmm11
1803353ac  movaps  xmmword ptr [rax - 0xa8], xmm12
1803353b4  mov     rax, qword ptr [rdx + 0x14f8]
1803353bb  movss   xmm12, dword ptr [rip + 0x576f88] ; rva 0x8ac34c
1803353c4  mov     dword ptr [rbp + 0x83], 0x41fda5e3
1803353ce  mov     byte ptr [rax + 0xce], 1
1803353d5  mov     r15, qword ptr [rdx + 0x14f8]
1803353dc  movss   xmm0, dword ptr [r15 + 0x58]
1803353e2  movss   xmm3, dword ptr [r15 + 0x28]
1803353e8  movaps  xmm2, xmm0
1803353eb  movss   xmm1, dword ptr [r15 + 0x11c]
1803353f4  addss   xmm2, xmm3
1803353f8  addss   xmm3, dword ptr [r15 + 0x30]
1803353fe  subss   xmm3, xmm0
180335402  movaps  xmm0, xmm1
180335405  addss   xmm0, dword ptr [rip + 0x5775eb] ; rva 0x8ac9f8
18033540d  subss   xmm3, dword ptr [r15 + 0xc0]
180335416  movss   dword ptr [rbp + 0x7b], xmm0
18033541b  movaps  xmm0, xmm2
18033541e  unpcklps xmm0, xmm1
180335421  mov     byte ptr [r15 + 0xce], 1
180335429  mov     rax, qword ptr [rdx + 0x14f8]
180335430  lea     rdx, [rbp + 0x7f]
180335434  movsd   qword ptr [rbp + 0x6f], xmm0
180335439  movss   dword ptr [rbp + 0x77], xmm3
18033543e  subss   xmm3, xmm2
180335442  movsd   qword ptr [rax + 0x118], xmm0
18033544a  movaps  xmm0, xmm12
18033544e  mov     byte ptr [rax + 0x159], 1
180335455  maxss   xmm0, xmm3
180335459  movss   dword ptr [rbp + 0x7f], xmm0
18033545e  call    0x180415e30
180335463  xor     ecx, ecx
180335465  movzx   r12d, al
180335469  call    0x1803dd930
18033546e  mov     rbx, qword ptr [rip + 0x96b5db] ; rva 0xca0a50
180335475  movzx   esi, al
180335478  movss   xmm11, dword ptr [rip + 0x576d73] ; rva 0x8ac1f4
180335481  xorps   xmm10, xmm10
180335485  mov     edx, dword ptr [rbx + 0x1578]
18033548b  mov     ecx, dword ptr [rbx + 0x1ee8]
180335491  mov     ebx, ecx
180335493  test    edx, edx
180335495  je      0x1803354a5
180335497  cmp     edx, ecx
180335499  sete    dil
18033549d  jne     0x1803354a8
18033549f  movaps  xmm6, xmm12
1803354a3  jmp     0x1803354b6
1803354a5  xor     dil, dil
1803354a8  test    sil, sil
1803354ab  je      0x1803354b3
1803354ad  movaps  xmm6, xmm11
1803354b1  jmp     0x1803354b6
1803354b3  xorps   xmm6, xmm6
1803354b6  not     ebx
1803354b8  lea     r8, [rip + 0x3ac6ce] ; rva 0x6e1b8d
1803354bf  mov     edx, ebx
1803354c1  lea     r13, [rip + 0x38d0f8] ; rva 0x6c25c0
1803354c8  mov     al, 0x68
1803354ca  nop     word ptr [rax + rax]
1803354d0  cmp     al, 0x23
1803354d2  jne     0x1803354e7
1803354d4  cmp     byte ptr [r8], al
1803354d7  jne     0x1803354e7
1803354d9  cmp     byte ptr [r8 + 1], al
1803354dd  jne     0x1803354e7
1803354df  mov     edx, ebx
1803354e1  add     r8, 2
1803354e5  jmp     0x1803354f8
1803354e7  movzx   ecx, dl
1803354ea  movzx   eax, al
1803354ed  xor     rcx, rax
1803354f0  shr     edx, 8
1803354f3  xor     edx, dword ptr [r13 + rcx*4]
1803354f8  movzx   eax, byte ptr [r8]
1803354fc  inc     r8
1803354ff  test    al, al
180335501  jne     0x1803354d0
180335503  not     edx
180335505  movss   dword ptr [rbp - 0x69], xmm6
18033550a  mov     dword ptr [rbp + 0x67], edx
18033550d  lea     r9, [rbp - 0x69]
180335511  lea     rdx, [rbp - 0x79]
180335515  movss   dword ptr [rbp - 0x65], xmm6
18033551a  lea     r8, [rbp + 0x67]
18033551e  movss   dword ptr [rbp - 0x61], xmm6
180335523  mov     dword ptr [rbp - 0x5d], 0
18033552a  mov     dword ptr [rbp - 0x59], 0xffffffff
180335531  call    0x18034a380
180335536  mov     rcx, qword ptr [rbp - 0x79]
18033553a  xor     r9d, r9d
18033553d  movss   xmm2, dword ptr [rip + 0x576bd3] ; rva 0x8ac118
180335545  add     rcx, 0x14
180335549  movaps  xmm1, xmm6
18033554c  call    0x1802b3660
180335551  or      r14b, dil
180335554  movaps  xmm7, xmm0
180335557  jne     0x180335569
180335559  test    sil, sil
18033555c  je      0x180335564
18033555e  movaps  xmm6, xmm11
180335562  jmp     0x18033556d
180335564  xorps   xmm6, xmm6
180335567  jmp     0x18033556d
180335569  movaps  xmm6, xmm12
18033556d  mov     r8d, ebx
180335570  lea     rdx, [rip + 0x42cdfe] ; rva 0x762375
180335577  mov     al, 0x6c
180335579  nop     dword ptr [rax]
180335580  cmp     al, 0x23
180335582  jne     0x180335596
180335584  cmp     byte ptr [rdx], al
180335586  jne     0x180335596
180335588  cmp     byte ptr [rdx + 1], al
18033558b  jne     0x180335596
18033558d  mov     r8d, ebx
180335590  add     rdx, 2
180335594  jmp     0x1803355a9
180335596  movzx   ecx, r8b
18033559a  movzx   eax, al
18033559d  xor     rcx, rax
1803355a0  shr     r8d, 8
1803355a4  xor     r8d, dword ptr [r13 + rcx*4]
1803355a9  movzx   eax, byte ptr [rdx]
1803355ac  inc     rdx
1803355af  test    al, al
1803355b1  jne     0x180335580
1803355b3  not     r8d
1803355b6  movss   dword ptr [rbp - 0x69], xmm6
1803355bb  mov     dword ptr [rbp + 0x67], r8d
1803355bf  lea     r9, [rbp - 0x69]
1803355c3  lea     r8, [rbp + 0x67]
1803355c7  movss   dword ptr [rbp - 0x65], xmm6
1803355cc  lea     rdx, [rbp - 0x79]
1803355d0  movss   dword ptr [rbp - 0x61], xmm6
1803355d5  mov     dword ptr [rbp - 0x5d], 0
1803355dc  mov     dword ptr [rbp - 0x59], 0xffffffff
1803355e3  call    0x18034a380
1803355e8  mov     rcx, qword ptr [rbp - 0x79]
1803355ec  xor     r9d, r9d
1803355ef  movss   xmm2, dword ptr [rip + 0x576b21] ; rva 0x8ac118
1803355f7  add     rcx, 0x14
1803355fb  movaps  xmm1, xmm6
1803355fe  call    0x1802b3660
180335603  mov     rbx, qword ptr [r15 + 0x2c8]
18033560a  lea     r8, [rbp + 0x77]
18033560e  movss   xmm6, dword ptr [rip + 0x5771d6] ; rva 0x8ac7ec
180335616  lea     rdx, [rbp + 0x6f]
18033561a  mov     r9d, dword ptr [rip + 0x62b93f] ; rva 0x960f60
180335621  xor     esi, esi
180335623  mov     dword ptr [rsp + 0x28], esi
180335627  mov     rcx, rbx
18033562a  movss   dword ptr [rsp + 0x20], xmm6
180335630  movaps  xmm8, xmm0
180335634  call    0x1803fe590
180335639  movzx   eax, byte ptr [rip + 0x6bfe7f] ; rva 0x9f54bf
180335640  movaps  xmm2, xmm8
180335644  mov     ecx, dword ptr [rip + 0x6bfe72] ; rva 0x9f54bc
18033564a  movdqa  xmm1, xmmword ptr [rip + 0x5786ae] ; rva 0x8add00
180335652  and     ecx, 0xffffff
180335658  movups  xmmword ptr [rbp - 0x79], xmm1
18033565c  movd    xmm0, eax
180335660  cvtdq2ps xmm0, xmm0
180335663  mulss   xmm0, dword ptr [rip + 0x576b45] ; rva 0x8ac1b0
18033566b  addss   xmm0, xmm11
180335670  cvttss2si rdx, xmm0
180335675  shl     edx, 0x18
180335678  or      edx, ecx
18033567a  mov     ecx, dword ptr [rip + 0x62b86c] ; rva 0x960eec
180335680  call    0x1802b38e0
180335685  movss   dword ptr [rsp + 0x30], xmm12
18033568c  lea     r8, [rbp + 0x77]
180335690  mov     r9d, eax
180335693  movss   dword ptr [rsp + 0x28], xmm10
18033569a  lea     rax, [rbp - 0x79]
18033569e  mov     rcx, rbx
1803356a1  lea     rdx, [rbp + 0x6f]
1803356a5  mov     qword ptr [rsp + 0x20], rax
1803356aa  call    0x18036bcb0
1803356af  comiss  xmm7, xmm10
1803356b3  jbe     0x180335705
1803356b5  mov     ecx, dword ptr [rip + 0x62b889] ; rva 0x960f44
1803356bb  lea     r8, [rbp + 0x77]
1803356bf  mulss   xmm7, dword ptr [rip + 0x576a51] ; rva 0x8ac118
1803356c7  lea     rdx, [rbp + 0x6f]
1803356cb  mov     eax, ecx
1803356cd  mov     dword ptr [rsp + 0x28], esi
1803356d1  xorps   xmm0, xmm0
1803356d4  shr     eax, 0x18
1803356d7  and     ecx, 0xffffff
1803356dd  movss   dword ptr [rsp + 0x20], xmm6
1803356e3  cvtsi2ss xmm0, rax
1803356e8  mulss   xmm0, xmm7
1803356ec  addss   xmm0, xmm11
1803356f1  cvttss2si r9, xmm0
1803356f6  shl     r9d, 0x18
1803356fa  or      r9d, ecx
1803356fd  mov     rcx, rbx
180335700  call    0x1803fe590
180335705  mov     edx, dword ptr [rip + 0x62b7bd] ; rva 0x960ec8
18033570b  movaps  xmm2, xmm8
18033570f  mov     ecx, dword ptr [rip + 0x62b7e3] ; rva 0x960ef8
180335715  call    0x1802b38e0
18033571a  movss   xmm1, dword ptr [rbp + 0x6f]
18033571f  movaps  xmm0, xmm6
180335722  addss   xmm1, dword ptr [rip + 0x577186] ; rva 0x8ac8b0
18033572a  mov     edi, eax
18033572c  movss   dword ptr [rbp + 0x77], xmm1
180335731  call    0x18053f0d0
180335736  addss   xmm0, dword ptr [rbp + 0x73]
18033573b  mov     rcx, qword ptr [rip + 0xdd22c6] ; rva 0x1107a08
180335742  movss   dword ptr [rbp + 0x7b], xmm0
180335747  test    rcx, rcx
18033574a  jne     0x18033575a
18033574c  mov     rax, qword ptr [rip + 0x96b2fd] ; rva 0xca0a50
180335753  mov     rcx, qword ptr [rax + 0x11f0]
18033575a  test    edi, 0xff000000
180335760  je      0x1803357b4
180335762  test    rcx, rcx
180335765  jne     0x18033576f
180335767  mov     rax, qword ptr [rbx + 0x38]
18033576b  mov     rcx, qword ptr [rax + 0x18]
18033576f  movups  xmm0, xmmword ptr [rbx + 0x60]
180335773  lea     rax, [rip + 0x3bd2fa] ; rva 0x6f2a74
18033577a  mov     dword ptr [rsp + 0x48], esi
18033577e  movss   xmm2, dword ptr [rip + 0x5771aa] ; rva 0x8ac930
180335786  lea     r9, [rbp + 0x77]
18033578a  movss   dword ptr [rsp + 0x40], xmm10
180335791  mov     rdx, rbx
180335794  mov     qword ptr [rsp + 0x38], rsi
180335799  mov     qword ptr [rsp + 0x30], rax
18033579e  lea     rax, [rbp - 0x79]
1803357a2  mov     qword ptr [rsp + 0x28], rax
1803357a7  mov     dword ptr [rsp + 0x20], edi
1803357ab  movups  xmmword ptr [rbp - 0x79], xmm0
1803357af  call    0x18040a900
1803357b4  lea     r11, [rsp + 0xe8]
1803357bc  movzx   eax, r12b
1803357c0  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803357c5  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803357ca  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803357cf  movaps  xmm10, xmmword ptr [r11 - 0x48]
1803357d4  movaps  xmm11, xmmword ptr [r11 - 0x58]
1803357d9  movaps  xmm12, xmmword ptr [r11 - 0x68]
1803357de  mov     rsp, r11
1803357e1  pop     r15
1803357e3  pop     r14
1803357e5  pop     r13
1803357e7  pop     r12
1803357e9  pop     rdi
1803357ea  pop     rsi
1803357eb  pop     rbx
1803357ec  pop     rbp
1803357ed  ret     
