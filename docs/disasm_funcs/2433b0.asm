; rva start 0x2433b0 end 0x243957 size 1447 fragments 3
; fragment 0x2433b0..0x24360a
1802433b0  mov     rax, rsp
1802433b3  mov     qword ptr [rax + 0x10], rsi
1802433b7  mov     qword ptr [rax + 0x18], rdi
1802433bb  push    rbp
1802433bc  push    r12
1802433be  push    r13
1802433c0  push    r14
1802433c2  push    r15
1802433c4  lea     rbp, [rax - 0x188]
1802433cb  sub     rsp, 0x260
1802433d2  movaps  xmmword ptr [rax - 0x38], xmm6
1802433d6  mov     r15d, r8d
1802433d9  movaps  xmmword ptr [rax - 0x48], xmm7
1802433dd  mov     r14, rdx
1802433e0  movaps  xmmword ptr [rax - 0x58], xmm8
1802433e5  movaps  xmm7, xmm3
1802433e8  movaps  xmmword ptr [rax - 0x68], xmm9
1802433ed  mov     r12, rcx
1802433f0  movaps  xmmword ptr [rax - 0x78], xmm10
1802433f5  movaps  xmmword ptr [rax - 0x88], xmm11
1802433fd  movaps  xmmword ptr [rax - 0x98], xmm12
180243405  jmp     0x1813bc200
18024340a  nop     
18024340b  cmp     eax, 2
18024340e  je      0x1802434a3
180243414  cmp     eax, 1
180243417  jne     0x180243439
180243419  call    0x180266660
18024341e  test    rax, rax
180243421  je      0x180243439
180243423  mov     ecx, dword ptr [rip + 0xab6b57] ; rva 0xcf9f80
180243429  test    ecx, ecx
18024342b  je      0x180243439
18024342d  add     rcx, rax
180243430  call    0x180011220
180243435  test    al, al
180243437  jne     0x1802434a3
180243439  mov     cl, 1
18024343b  call    0x18026b810
180243440  test    al, al
180243442  jne     0x1802434a3
180243444  mov     rsi, qword ptr [rbp + 0x1b8]
18024344b  mov     rcx, r14
18024344e  movss   xmm6, dword ptr [rbp + 0x1b0]
180243456  movss   dword ptr [rsp + 0x50], xmm7
18024345c  movss   dword ptr [rsp + 0x54], xmm6
180243462  lea     rdi, [rsi + 0xc]
180243466  mov     dword ptr [rsp + 0x58], 0
18024346e  call    0x1802428c0
180243473  movaps  xmm1, xmm0
180243476  mov     rcx, r14
180243479  call    0x180242b90
18024347e  movaps  xmm2, xmm0
180243481  lea     rcx, [rsp + 0x50]
180243486  xor     r9d, r9d
180243489  mov     rdx, rdi
18024348c  call    0x180242d10
180243491  test    al, al
180243493  je      0x1802434b6
180243495  movss   xmm7, dword ptr [rsp + 0x50]
18024349b  movss   xmm6, dword ptr [rsp + 0x54]
1802434a1  jmp     0x1802434b6
1802434a3  mov     rsi, qword ptr [rbp + 0x1b8]
1802434aa  movss   xmm6, dword ptr [rbp + 0x1b0]
1802434b2  lea     rdi, [rsi + 0xc]
1802434b6  movaps  xmm2, xmm6
1802434b9  lea     rcx, [rsp + 0x50]
1802434be  movaps  xmm1, xmm7
1802434c1  call    0x180242a40
1802434c6  mov     rcx, r14
1802434c9  movss   xmm11, dword ptr [rax]
1802434ce  movss   xmm9, dword ptr [rax + 4]
1802434d4  movss   xmm10, dword ptr [rax + 8]
1802434da  call    0x1802428c0
1802434df  movaps  xmm1, xmm0
1802434e2  mov     rcx, r14
1802434e5  movaps  xmm6, xmm0
1802434e8  call    0x180242b90
1802434ed  movss   xmm1, dword ptr [rip + 0x6693bb] ; rva 0x8ac8b0
1802434f5  movaps  xmm12, xmm0
1802434f9  movss   xmm7, dword ptr [rsi + 8]
1802434fe  movsd   xmm8, qword ptr [rsi]
180243503  mulss   xmm6, xmm1
180243507  movsd   qword ptr [rsp + 0x60], xmm8
18024350e  subss   xmm6, xmm1
180243512  addss   xmm7, xmm6
180243516  movss   xmm6, dword ptr [rsp + 0x64]
18024351c  movss   dword ptr [rsp + 0x68], xmm7
180243522  call    0x180243960
180243527  xor     r13d, r13d
18024352a  test    al, al
18024352c  jne     0x180243607
180243532  movss   xmm2, dword ptr [rip + 0x6693de] ; rva 0x8ac918
18024353a  lea     rax, [rsp + 0x70]
18024353f  movdqa  xmm0, xmmword ptr [rip + 0x669d79] ; rva 0x8ad2c0
180243547  lea     r9, [rip + 0x3fc7e2] ; rva 0x63fd30
18024354e  movups  xmmword ptr [rsp + 0x70], xmm0
180243553  mov     qword ptr [rsp + 0x48], r13
180243558  lea     r8, [rip + 0x3fc7a9] ; rva 0x63fd08
18024355f  mov     qword ptr [rsp + 0x40], rax
180243564  xorps   xmm0, xmm0
180243567  movups  xmmword ptr [rbp - 0x80], xmm0
18024356b  mov     byte ptr [rsp + 0x38], 0xf
180243570  movabs  rax, 0x200003001
18024357a  movaps  xmm1, xmm11
18024357e  mov     byte ptr [rsp + 0x30], 4
180243583  mulss   xmm1, xmm2
180243587  lea     rdx, [rsp + 0x50]
18024358c  mov     qword ptr [rsp + 0x28], rax
180243591  lea     rcx, [rsp + 0x60]
180243596  mov     rax, qword ptr [r12]
18024359a  movaps  xmm0, xmm9
18024359e  mulss   xmm0, xmm2
1802435a2  mov     qword ptr [rbp - 0x70], r13
1802435a6  addss   xmm1, dword ptr [rsp + 0x60]
1802435ac  mov     dword ptr [rbp - 0x68], r13d
1802435b0  addss   xmm0, dword ptr [rsp + 0x64]
1802435b6  mov     word ptr [rbp - 0x64], r13w
1802435bb  mov     dword ptr [rbp - 0x60], 0x3f800000
1802435c2  movss   dword ptr [rsp + 0x50], xmm1
1802435c8  movaps  xmm1, xmm10
1802435cc  mulss   xmm1, xmm2
1802435d0  mov     qword ptr [rsp + 0x20], rax
1802435d5  movss   dword ptr [rsp + 0x54], xmm0
1802435db  addss   xmm1, dword ptr [rsp + 0x68]
1802435e1  movss   dword ptr [rsp + 0x58], xmm1
1802435e7  call    0x1802aed00
1802435ec  test    al, al
1802435ee  je      0x180243917
1802435f4  movss   xmm8, dword ptr [rsp + 0x74]
1802435fb  movss   xmm6, dword ptr [rsp + 0x78]
180243601  movss   xmm7, dword ptr [rsp + 0x7c]
180243607  xorps   xmm0, xmm0
; fragment 0x24360a..0x243917
18024360a  mov     qword ptr [rsp + 0x290], rbx
180243612  mov     rbx, qword ptr [rbp + 0x1c0]
180243619  lea     rcx, [rbp - 0x58]
18024361d  movups  xmmword ptr [rbp - 0x54], xmm0
180243621  movabs  rax, 0x200003001
18024362b  mov     dword ptr [rbp - 0x58], r13d
18024362f  movdqa  xmm0, xmmword ptr [rip + 0x66a379] ; rva 0x8ad9b0
180243637  xorps   xmm1, xmm1
18024363a  mov     qword ptr [rbp + 0xc0], rax
180243641  mov     edx, 2
180243646  movabs  rax, 0x8000100000
180243650  mov     dword ptr [rbp - 0x14], 0xbf800000
180243657  movups  xmmword ptr [rbp - 0x34], xmm0
18024365b  mov     qword ptr [rbp + 0xc8], rax
180243662  mov     rax, rbx
180243665  xorps   xmm0, xmm0
180243668  mov     qword ptr [rbp - 0x10], r13
18024366c  movups  xmmword ptr [rbp - 0x24], xmm0
180243670  mov     dword ptr [rbp - 8], r13d
180243674  movdqu  xmmword ptr [rbp + 0x28], xmm0
180243679  mov     byte ptr [rbp - 4], r13b
18024367d  movups  xmmword ptr [rbp + 0x48], xmm0
180243681  mov     qword ptr [rbp], r13
180243685  movups  xmmword ptr [rbp + 0x68], xmm0
180243689  mov     qword ptr [rbp + 8], r13
18024368d  movups  xmmword ptr [rbp + 0x88], xmm0
180243694  mov     word ptr [rbp + 0x10], r13w
180243699  movups  xmmword ptr [rbp - 0x44], xmm1
18024369d  mov     qword ptr [rbp + 0x14], r13
1802436a1  mov     dword ptr [rbp + 0x1c], r13d
1802436a5  mov     qword ptr [rbp + 0x20], r13
1802436a9  mov     byte ptr [rbp + 0x38], r13b
1802436ad  mov     qword ptr [rbp + 0x3c], r13
1802436b1  mov     word ptr [rbp + 0x44], r13w
1802436b6  movups  xmmword ptr [rbp + 0x58], xmm1
1802436ba  mov     qword ptr [rbp + 0x78], r13
1802436be  mov     dword ptr [rbp + 0x80], 0xffffffff
1802436c8  mov     dword ptr [rbp + 0x84], r13d
1802436cf  mov     qword ptr [rbp + 0x98], r13
1802436d6  mov     dword ptr [rbp + 0xa0], r13d
1802436dd  mov     qword ptr [rbp + 0xa8], r13
1802436e4  mov     dword ptr [rbp + 0xb0], r13d
1802436eb  mov     qword ptr [rbp + 0xb8], r13
1802436f2  mov     qword ptr [rbp + 0xd0], r13
1802436f9  mov     byte ptr [rbp + 0xd8], 0x10
180243700  mov     qword ptr [rbp + 0xe0], r13
180243707  nop     word ptr [rax + rax]
180243710  lea     rax, [rax + 0x80]
180243717  movups  xmm0, xmmword ptr [rcx]
18024371a  movups  xmm1, xmmword ptr [rcx + 0x10]
18024371e  lea     rcx, [rcx + 0x80]
180243725  movups  xmmword ptr [rax - 0x80], xmm0
180243729  movups  xmm0, xmmword ptr [rcx - 0x60]
18024372d  movups  xmmword ptr [rax - 0x70], xmm1
180243731  movups  xmm1, xmmword ptr [rcx - 0x50]
180243735  movups  xmmword ptr [rax - 0x60], xmm0
180243739  movups  xmm0, xmmword ptr [rcx - 0x40]
18024373d  movups  xmmword ptr [rax - 0x50], xmm1
180243741  movups  xmm1, xmmword ptr [rcx - 0x30]
180243745  movups  xmmword ptr [rax - 0x40], xmm0
180243749  movups  xmm0, xmmword ptr [rcx - 0x20]
18024374d  movups  xmmword ptr [rax - 0x30], xmm1
180243751  movups  xmm1, xmmword ptr [rcx - 0x10]
180243755  movups  xmmword ptr [rax - 0x20], xmm0
180243759  movups  xmmword ptr [rax - 0x10], xmm1
18024375d  sub     rdx, 1
180243761  jne     0x180243710
180243763  movups  xmm0, xmmword ptr [rcx]
180243766  movups  xmm1, xmmword ptr [rcx + 0x10]
18024376a  movss   xmm3, dword ptr [rsi + 0x10]
18024376f  movss   xmm2, dword ptr [rip + 0x668c5d] ; rva 0x8ac3d4
180243777  movups  xmmword ptr [rax], xmm0
18024377a  movups  xmm0, xmmword ptr [rcx + 0x20]
18024377e  movups  xmmword ptr [rax + 0x10], xmm1
180243782  movups  xmm1, xmmword ptr [rcx + 0x30]
180243786  movups  xmmword ptr [rax + 0x20], xmm0
18024378a  movss   xmm0, dword ptr [rdi]
18024378e  movups  xmmword ptr [rax + 0x30], xmm1
180243792  mov     rax, qword ptr [r12]
180243796  movss   xmm1, dword ptr [rsi + 0x14]
18024379b  mov     qword ptr [rbx + 0x78], rax
18024379f  movss   dword ptr [rbx + 4], xmm8
1802437a5  movss   dword ptr [rbx + 8], xmm6
1802437aa  movss   dword ptr [rbx + 0xc], xmm7
1802437af  mov     dword ptr [rbx], r15d
1802437b2  mov     qword ptr [rbx + 0x100], r14
1802437b9  mulss   xmm0, xmm2
1802437bd  mulss   xmm11, xmm12
1802437c2  mulss   xmm9, xmm12
1802437c7  mulss   xmm3, xmm2
1802437cb  addss   xmm0, xmm11
1802437d0  mulss   xmm10, xmm12
1802437d5  mulss   xmm1, xmm2
1802437d9  addss   xmm3, xmm9
1802437de  movss   dword ptr [rbx + 0x10], xmm0
1802437e3  addss   xmm1, xmm10
1802437e8  movss   dword ptr [rbx + 0x14], xmm3
1802437ed  movss   dword ptr [rbx + 0x18], xmm1
1802437f2  mov     rax, qword ptr [rip + 0x7af867] ; rva 0x9f3060
1802437f9  test    rax, rax
1802437fc  jne     0x180243829
1802437fe  cmp     byte ptr [rip + 0x7af863], r13b
180243805  jne     0x180243854
180243807  mov     rcx, qword ptr [rip + 0x7af84a] ; rva 0x9f3058
18024380e  call    0x180264b70
180243813  test    rax, rax
180243816  mov     qword ptr [rip + 0x7af843], rax
18024381d  sete    byte ptr [rip + 0x7af844] ; rva 0x9f3068
180243824  test    rax, rax
180243827  je      0x180243854
180243829  mov     rcx, rax
18024382c  call    0x180264d70
180243831  mov     dword ptr [rbp + 0x1b8], eax
180243837  movss   xmm0, dword ptr [rbp + 0x1b8]
18024383f  movd    eax, xmm0
180243843  and     eax, 0x7f800000
180243848  cmp     eax, 0x7f800000
18024384d  setne   al
180243850  cmp     al, 1
180243852  je      0x18024385c
180243854  movss   xmm0, dword ptr [rip + 0x6693d4] ; rva 0x8acc30
18024385c  mulss   xmm0, dword ptr [rip + 0x66894c] ; rva 0x8ac1b0
180243864  mov     rax, qword ptr [rip + 0x7af8cd] ; rva 0x9f3138
18024386b  movss   dword ptr [rbx + 0x28], xmm0
180243870  test    rax, rax
180243873  jne     0x1802438a0
180243875  cmp     byte ptr [rip + 0x7af8c4], r13b
18024387c  jne     0x1802438cb
18024387e  mov     rcx, qword ptr [rip + 0x7af8ab] ; rva 0x9f3130
180243885  call    0x180264b70
18024388a  test    rax, rax
18024388d  mov     qword ptr [rip + 0x7af8a4], rax
180243894  sete    byte ptr [rip + 0x7af8a5] ; rva 0x9f3140
18024389b  test    rax, rax
18024389e  je      0x1802438cb
1802438a0  mov     rcx, rax
1802438a3  call    0x180264d70
1802438a8  mov     dword ptr [rbp + 0x1b8], eax
1802438ae  movss   xmm0, dword ptr [rbp + 0x1b8]
1802438b6  movd    eax, xmm0
1802438ba  and     eax, 0x7f800000
1802438bf  cmp     eax, 0x7f800000
1802438c4  setne   al
1802438c7  cmp     al, 1
1802438c9  je      0x1802438d3
1802438cb  movss   xmm0, dword ptr [rip + 0x669181] ; rva 0x8aca54
1802438d3  mulss   xmm0, dword ptr [rip + 0x668739] ; rva 0x8ac014
1802438db  call    0x180517200
1802438e0  mov     ecx, r15d
1802438e3  movss   dword ptr [rbx + 0x34], xmm0
1802438e8  mov     dword ptr [rbx + 0x38], r13d
1802438ec  call    0x180242810
1802438f1  cmp     dword ptr [rbx], 0x2f
1802438f4  movss   dword ptr [rbx + 0x3c], xmm0
1802438f9  jne     0x180243905
1802438fb  movss   xmm0, dword ptr [rip + 0x668c3d] ; rva 0x8ac540
180243903  jmp     0x180243908
180243905  xorps   xmm0, xmm0
180243908  movss   dword ptr [rbx + 0x40], xmm0
18024390d  mov     al, 1
18024390f  mov     rbx, qword ptr [rsp + 0x290]
; fragment 0x243917..0x243957
180243917  lea     r11, [rsp + 0x260]
18024391f  mov     rsi, qword ptr [r11 + 0x38]
180243923  mov     rdi, qword ptr [r11 + 0x40]
180243927  movaps  xmm6, xmmword ptr [r11 - 0x10]
18024392c  movaps  xmm7, xmmword ptr [r11 - 0x20]
180243931  movaps  xmm8, xmmword ptr [r11 - 0x30]
180243936  movaps  xmm9, xmmword ptr [r11 - 0x40]
18024393b  movaps  xmm10, xmmword ptr [r11 - 0x50]
180243940  movaps  xmm11, xmmword ptr [r11 - 0x60]
180243945  movaps  xmm12, xmmword ptr [r11 - 0x70]
18024394a  mov     rsp, r11
18024394d  pop     r15
18024394f  pop     r14
180243951  pop     r13
180243953  pop     r12
180243955  pop     rbp
180243956  ret     
