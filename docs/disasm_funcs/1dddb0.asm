; rva start 0x1dddb0 end 0x1de26c size 1212 fragments 9
; fragment 0x1dddb0..0x1ddde7
1801dddb0  test    rcx, rcx
1801dddb3  je      0x1801de26b
1801dddb9  mov     r11, rsp
1801dddbc  push    rbp
1801dddbd  sub     rsp, 0x70
1801dddc1  cmp     byte ptr [rip + 0x742f44], 0
1801dddc8  mov     rbp, rcx
1801dddcb  je      0x1801de266
1801dddd1  mov     eax, dword ptr [rcx + 0x60]
1801dddd4  test    rax, 0x803
1801dddda  jne     0x1801de266
1801ddde0  cmp     byte ptr [rip + 0xaf351d], 0
; fragment 0x1ddde7..0x1dde8a
1801ddde7  mov     qword ptr [r11 + 0x10], rbx
1801dddeb  je      0x1801dddfd
1801ddded  mov     rbx, qword ptr [rip + 0xf2ac04] ; rva 0x11089f8
1801dddf4  mov     qword ptr [r11 + 8], rbx
1801dddf8  mov     rax, rbx
1801dddfb  jmp     0x1801dde3f
1801dddfd  lea     rcx, [rsp + 0x80]
1801dde05  call    0x1803a0b60
1801dde0a  mov     rax, qword ptr [rsp + 0x80]
1801dde12  lea     rcx, [rsp + 0x80]
1801dde1a  mov     qword ptr [rip + 0xf2abdf], rax
1801dde21  call    0x1803a0c50
1801dde26  mov     rbx, rax
1801dde29  mov     qword ptr [rip + 0xf2abc8], rax
1801dde30  mov     qword ptr [rsp + 0x80], rax
1801dde38  mov     byte ptr [rip + 0xaf34c5], 1
1801dde3f  test    rax, rax
1801dde42  je      0x1801de25e
1801dde48  mov     ecx, dword ptr [rip + 0xac2ba2] ; rva 0xca09f0
1801dde4e  test    ecx, ecx
1801dde50  je      0x1801de25e
1801dde56  add     rcx, rax
1801dde59  call    0x180011200
1801dde5e  dec     eax
1801dde60  cmp     eax, 0x3e7
1801dde65  ja      0x1801de25e
1801dde6b  mov     eax, dword ptr [rip + 0xac2bd3] ; rva 0xca0a44
1801dde71  test    eax, eax
1801dde73  je      0x1801de25e
1801dde79  lea     rcx, [rbx + rax]
1801dde7d  call    0x180011220
1801dde82  cmp     al, 2
1801dde84  jne     0x1801de25e
; fragment 0x1dde8a..0x1ddec6
1801dde8a  mov     qword ptr [rsp + 0x98], rdi
1801dde92  movabs  rcx, 0x7ffffffefffe
1801dde9c  mov     rdi, qword ptr [rbp + 0x40]
1801ddea0  lea     rax, [rdi - 0x10000]
1801ddea7  cmp     rax, rcx
1801ddeaa  ja      0x1801de256
1801ddeb0  mov     rax, qword ptr [rdi + 0x40]
1801ddeb4  sub     rax, 0x10000
1801ddeba  cmp     rax, rcx
1801ddebd  ja      0x1801de256
1801ddec3  xorps   xmm0, xmm0
; fragment 0x1ddec6..0x1ddf3d
1801ddec6  movaps  xmmword ptr [rsp + 0x60], xmm6
1801ddecb  xorps   xmm1, xmm1
1801ddece  mov     qword ptr [rsp + 0x20], 0
1801dded7  lea     rdx, [rsp + 0x20]
1801ddedc  mov     dword ptr [rsp + 0x28], 0
1801ddee4  lea     rcx, [rsp + 0x80]
1801ddeec  mov     dword ptr [rsp + 0x4c], 0
1801ddef4  movups  xmmword ptr [rsp + 0x2c], xmm0
1801ddef9  mov     dword ptr [rsp + 0x50], 0x3f800000
1801ddf01  movups  xmmword ptr [rsp + 0x3c], xmm1
1801ddf06  mov     dword ptr [rsp + 0x54], 0x437a0000
1801ddf0e  xorps   xmm6, xmm6
1801ddf11  call    0x1801ec0c0
1801ddf16  test    al, al
1801ddf18  je      0x1801de251
1801ddf1e  test    byte ptr [rsp + 0x28], 1
1801ddf23  je      0x1801de251
1801ddf29  mov     r9, qword ptr [rdi + 0x28]
1801ddf2d  movss   xmm4, dword ptr [rip + 0x6ce3eb] ; rva 0x8ac320
1801ddf35  movss   xmm3, dword ptr [rip + 0x6cec1b] ; rva 0x8acb58
; fragment 0x1ddf3d..0x1de251
1801ddf3d  mov     qword ptr [rsp + 0x90], rsi
1801ddf45  test    r9, r9
1801ddf48  je      0x1801ddfdb
1801ddf4e  mov     r8d, dword ptr [rdi + 0x20]
1801ddf52  lea     rsi, [rdi + 0x20]
1801ddf56  test    r8d, r8d
1801ddf59  jle     0x1801ddfdb
1801ddf5f  cmp     r8d, dword ptr [r9]
1801ddf62  jg      0x1801ddfdb
1801ddf64  movdqa  xmm1, xmmword ptr [rip + 0x6cff24] ; rva 0x8ade90
1801ddf6c  xor     ebx, ebx
1801ddf6e  movss   xmm2, dword ptr [rip + 0x6ce08a] ; rva 0x8ac000
1801ddf76  xor     edx, edx
1801ddf78  mov     r10b, 1
1801ddf7b  nop     dword ptr [rax + rax]
1801ddf80  movsxd  rax, edx
1801ddf83  mov     rcx, qword ptr [r9 + rax*8 + 8]
1801ddf88  test    rcx, rcx
1801ddf8b  je      0x1801de249
1801ddf91  test    byte ptr [rcx + 0x10], 0x40
1801ddf95  je      0x1801ddfaf
1801ddf97  movss   xmm0, dword ptr [rcx + 0x34]
1801ddf9c  andps   xmm0, xmm1
1801ddf9f  subss   xmm0, xmm3
1801ddfa3  andps   xmm0, xmm1
1801ddfa6  comiss  xmm2, xmm0
1801ddfa9  ja      0x1801de249
1801ddfaf  test    rbx, rbx
1801ddfb2  je      0x1801ddfbf
1801ddfb4  movss   xmm0, dword ptr [rcx + 0x24]
1801ddfb9  comiss  xmm0, dword ptr [rbx + 0x24]
1801ddfbd  jb      0x1801ddfc2
1801ddfbf  mov     rbx, rcx
1801ddfc2  inc     edx
1801ddfc4  cmp     edx, r8d
1801ddfc7  jl      0x1801ddf80
1801ddfc9  cmp     r8d, 0x20
1801ddfcd  jl      0x1801ddfe4
1801ddfcf  comiss  xmm4, dword ptr [rbx + 0x24]
1801ddfd3  ja      0x1801de249
1801ddfd9  jmp     0x1801ddfe4
1801ddfdb  xor     r10b, r10b
1801ddfde  lea     rsi, [rdi + 0x20]
1801ddfe2  xor     ebx, ebx
1801ddfe4  mov     r9, qword ptr [rbp + 0x60]
1801ddfe8  mov     rax, r9
1801ddfeb  mov     rcx, r9
1801ddfee  and     rcx, 0xfffffffffffff9e7
1801ddff5  mov     rdx, rcx
1801ddff8  or      rdx, 0x10
1801ddffc  test    r9b, 8
1801de000  cmove   rdx, rcx
1801de004  mov     r8, rdx
1801de007  or      r8, 8
1801de00b  test    r9b, 0x10
1801de00f  cmove   r8, rdx
1801de013  and     eax, 0x200
1801de018  mov     rcx, r8
1801de01b  bts     rcx, 0xa
1801de020  test    rax, rax
1801de023  cmove   rcx, r8
1801de027  mov     r8, qword ptr [rbp + 0x68]
1801de02b  mov     rax, rcx
1801de02e  and     r9d, 0x400
1801de035  bts     rax, 9
1801de03a  test    r9, r9
1801de03d  cmove   rax, rcx
1801de041  mov     rcx, r8
1801de044  and     rcx, 0xfffffffffffff9e7
1801de04b  mov     qword ptr [rbp + 0x60], rax
1801de04f  mov     rdx, rcx
1801de052  mov     rax, r8
1801de055  or      rdx, 0x10
1801de059  test    r8b, 8
1801de05d  cmove   rdx, rcx
1801de061  mov     rcx, rdx
1801de064  or      rcx, 8
1801de068  test    r8b, 0x10
1801de06c  cmove   rcx, rdx
1801de070  and     eax, 0x200
1801de075  mov     rdx, rcx
1801de078  bts     rdx, 0xa
1801de07d  test    rax, rax
1801de080  cmove   rdx, rcx
1801de084  and     r8d, 0x400
1801de08b  mov     rax, rdx
1801de08e  bts     rax, 9
1801de093  test    r8, r8
1801de096  mov     r8, qword ptr [rbp + 0x70]
1801de09a  mov     rcx, r8
1801de09d  cmove   rax, rdx
1801de0a1  and     rcx, 0xfffffffffffff9e7
1801de0a8  mov     qword ptr [rbp + 0x68], rax
1801de0ac  mov     rdx, rcx
1801de0af  or      rdx, 0x10
1801de0b3  mov     rax, r8
1801de0b6  test    r8b, 8
1801de0ba  cmove   rdx, rcx
1801de0be  mov     rcx, rdx
1801de0c1  or      rcx, 8
1801de0c5  test    r8b, 0x10
1801de0c9  cmove   rcx, rdx
1801de0cd  and     eax, 0x200
1801de0d2  mov     rdx, rcx
1801de0d5  bts     rdx, 0xa
1801de0da  test    rax, rax
1801de0dd  cmove   rdx, rcx
1801de0e1  and     r8d, 0x400
1801de0e8  mov     rax, rdx
1801de0eb  bts     rax, 9
1801de0f0  test    r8, r8
1801de0f3  cmove   rax, rdx
1801de0f7  mov     qword ptr [rbp + 0x70], rax
1801de0fb  movsd   xmm0, qword ptr [rdi + 0x58]
1801de100  or      dword ptr [rdi + 0x10], 0xc0
1801de107  xorps   xmm0, xmmword ptr [rip + 0x6cfdb2] ; rva 0x8adec0
1801de10e  movsd   qword ptr [rdi + 0x58], xmm0
1801de113  test    r10b, r10b
1801de116  je      0x1801de1e2
1801de11c  xor     r10d, r10d
1801de11f  cmp     dword ptr [rsi], r10d
1801de122  jle     0x1801de1e2
1801de128  movss   xmm1, dword ptr [rip + 0x6cfd90] ; rva 0x8adec0
1801de130  mov     rax, qword ptr [rdi + 0x28]
1801de134  movsxd  rcx, r10d
1801de137  mov     r8, qword ptr [rax + rcx*8 + 8]
1801de13c  mov     r11d, dword ptr [r8 + 0x10]
1801de140  test    r11b, 1
1801de144  je      0x1801de1ac
1801de146  mov     r9, qword ptr [r8 + 0x18]
1801de14a  test    r9, 0x618
1801de151  je      0x1801de1ac
1801de153  mov     rax, r9
1801de156  mov     rcx, r9
1801de159  and     rcx, 0xfffffffffffff9e7
1801de160  mov     rdx, rcx
1801de163  or      rdx, 0x10
1801de167  test    r9b, 8
1801de16b  cmove   rdx, rcx
1801de16f  mov     rcx, rdx
1801de172  or      rcx, 8
1801de176  test    r9b, 0x10
1801de17a  cmove   rcx, rdx
1801de17e  and     eax, 0x200
1801de183  mov     rdx, rcx
1801de186  bts     rdx, 0xa
1801de18b  test    rax, rax
1801de18e  cmove   rdx, rcx
1801de192  and     r9d, 0x400
1801de199  mov     rax, rdx
1801de19c  bts     rax, 9
1801de1a1  test    r9, r9
1801de1a4  cmove   rax, rdx
1801de1a8  mov     qword ptr [r8 + 0x18], rax
1801de1ac  test    r11b, 8
1801de1b0  je      0x1801de1c1
1801de1b2  movss   xmm0, dword ptr [r8 + 0x28]
1801de1b8  xorps   xmm0, xmm1
1801de1bb  movss   dword ptr [r8 + 0x28], xmm0
1801de1c1  test    r11b, 0x10
1801de1c5  je      0x1801de1d6
1801de1c7  movss   xmm0, dword ptr [r8 + 0x2c]
1801de1cd  xorps   xmm0, xmm1
1801de1d0  movss   dword ptr [r8 + 0x2c], xmm0
1801de1d6  inc     r10d
1801de1d9  cmp     r10d, dword ptr [rsi]
1801de1dc  jl      0x1801de130
1801de1e2  test    rbx, rbx
1801de1e5  je      0x1801de22a
1801de1e7  movss   xmm0, dword ptr [rbx + 0x24]
1801de1ec  comiss  xmm0, xmm4
1801de1ef  jb      0x1801de22a
1801de1f1  movss   xmm0, dword ptr [rbx + 0x34]
1801de1f6  addss   xmm0, xmm3
1801de1fa  movd    eax, xmm0
1801de1fe  and     eax, 0x7f800000
1801de203  cmp     eax, 0x7f800000
1801de208  setne   al
1801de20b  cmp     al, 1
1801de20d  jne     0x1801de21f
1801de20f  movss   xmm1, dword ptr [rip + 0x6ce9b9] ; rva 0x8acbd0
1801de217  call    0x180516750
1801de21c  movaps  xmm6, xmm0
1801de21f  or      dword ptr [rbx + 0x10], 0x40
1801de223  movss   dword ptr [rbx + 0x34], xmm6
1801de228  jmp     0x1801de249
1801de22a  mov     rcx, rdi
1801de22d  call    0x180265420
1801de232  test    rax, rax
1801de235  je      0x1801de249
1801de237  or      dword ptr [rax + 0x10], 0x44
1801de23b  mov     dword ptr [rax + 0x24], 0x3f800000
1801de242  mov     dword ptr [rax + 0x34], 0x43340000
1801de249  mov     rsi, qword ptr [rsp + 0x90]
; fragment 0x1de251..0x1de256
1801de251  movaps  xmm6, xmmword ptr [rsp + 0x60]
; fragment 0x1de256..0x1de25e
1801de256  mov     rdi, qword ptr [rsp + 0x98]
; fragment 0x1de25e..0x1de266
1801de25e  mov     rbx, qword ptr [rsp + 0x88]
; fragment 0x1de266..0x1de26c
1801de266  add     rsp, 0x70
1801de26a  pop     rbp
1801de26b  ret     
