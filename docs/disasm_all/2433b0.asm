; rva start 0x2433b0 end 0x24360a size 602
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
