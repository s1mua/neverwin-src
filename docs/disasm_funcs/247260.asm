; rva start 0x247260 end 0x2477ba size 1370 fragments 5
; fragment 0x247260..0x2472c7
180247260  mov     qword ptr [rsp + 0x10], rbp
180247265  mov     qword ptr [rsp + 0x18], rsi
18024726a  push    rdi
18024726b  sub     rsp, 0x1c0
180247272  cmp     byte ptr [rip + 0x7abf1f], 0
180247279  mov     rdi, r8
18024727c  mov     rsi, rdx
18024727f  mov     rbp, rcx
180247282  je      0x1802477a5
180247288  cmp     byte ptr [rip + 0x7abf0a], 0
18024728f  jne     0x1802477a5
180247295  cmp     dword ptr [rip + 0xab2991], 0x190
18024729f  jge     0x1802477a5
1802472a5  mov     rax, qword ptr [r8 + 8]
1802472a9  cmp     qword ptr [r8], rax
1802472ac  je      0x1802477a5
1802472b2  mov     eax, dword ptr [rip + 0xab29c8] ; rva 0xcf9c80
1802472b8  test    eax, eax
1802472ba  je      0x1802477a5
1802472c0  cmp     byte ptr [rip + 0xa8a03d], 0
; fragment 0x2472c7..0x247399
1802472c7  mov     qword ptr [rsp + 0x1d0], rbx
1802472cf  je      0x1802472da
1802472d1  mov     rbx, qword ptr [rip + 0xec1720] ; rva 0x11089f8
1802472d8  jmp     0x18024731a
1802472da  lea     rcx, [rsp + 0x1e8]
1802472e2  call    0x1803a0b60
1802472e7  mov     rax, qword ptr [rsp + 0x1e8]
1802472ef  lea     rcx, [rsp + 0x1e8]
1802472f7  mov     qword ptr [rip + 0xec1702], rax
1802472fe  call    0x1803a0c50
180247303  mov     rbx, rax
180247306  mov     qword ptr [rip + 0xec16eb], rax
18024730d  mov     eax, dword ptr [rip + 0xab296d] ; rva 0xcf9c80
180247313  mov     byte ptr [rip + 0xa89fea], 1
18024731a  test    rbx, rbx
18024731d  je      0x18024779d
180247323  mov     ecx, eax
180247325  add     rcx, rbp
180247328  call    0x180011200
18024732d  mov     edx, eax
18024732f  lea     rcx, [rsp + 0x1e8]
180247337  call    0x1803a0940
18024733c  cmp     qword ptr [rax], rbx
18024733f  jne     0x18024779d
180247345  mov     rcx, qword ptr [rip + 0x71a704] ; rva 0x961a50
18024734c  test    rcx, rcx
18024734f  je      0x180247366
180247351  call    0x18000f3a0
180247356  test    rax, rax
180247359  je      0x180247366
18024735b  lea     rcx, [rax + 0x30]
18024735f  call    0x18000f3d0
180247364  jmp     0x180247369
180247366  xorps   xmm0, xmm0
180247369  mulss   xmm0, dword ptr [rip + 0x66573f] ; rva 0x8acab0
180247371  call    0x18053f0d0
180247376  mov     eax, dword ptr [rip + 0x7abe20] ; rva 0x9f319c
18024737c  cvttss2si ebx, xmm0
180247380  cmp     ebx, eax
180247382  jl      0x18024779d
180247388  sub     ebx, eax
18024738a  cmp     ebx, 0x40
18024738d  jg      0x18024779d
180247393  inc     dword ptr [rip + 0xab2897] ; rva 0xcf9c30
; fragment 0x247399..0x24779d
180247399  movaps  xmmword ptr [rsp + 0x1b0], xmm6
1802473a1  movaps  xmmword ptr [rsp + 0x1a0], xmm7
1802473a9  mov     byte ptr [rip + 0x7abde9], 1
1802473b0  mov     rax, qword ptr [rdi + 8]
1802473b4  movss   xmm7, dword ptr [rsi + 0x14]
1802473b9  movss   xmm6, dword ptr [rsi + 8]
1802473be  subss   xmm7, dword ptr [rip + 0x7abdfa] ; rva 0x9f31c0
1802473c6  subss   xmm6, dword ptr [rip + 0x7abde6] ; rva 0x9f31b4
1802473ce  movaps  xmmword ptr [rsp + 0x190], xmm8
1802473d7  movss   xmm8, dword ptr [rsi + 0x10]
1802473dd  subss   xmm8, dword ptr [rip + 0x7abdd6] ; rva 0x9f31bc
1802473e6  movaps  xmmword ptr [rsp + 0x180], xmm9
1802473ef  movss   xmm9, dword ptr [rsi + 0x18]
1802473f5  subss   xmm9, dword ptr [rip + 0x7abdc6] ; rva 0x9f31c4
1802473fe  movaps  xmmword ptr [rsp + 0x170], xmm10
180247407  movss   xmm10, dword ptr [rsi + 4]
18024740d  subss   xmm10, dword ptr [rip + 0x7abd9a] ; rva 0x9f31b0
180247416  movaps  xmmword ptr [rsp + 0x160], xmm11
18024741f  movss   xmm11, dword ptr [rsi + 0xc]
180247425  subss   xmm11, dword ptr [rip + 0x7abd8a] ; rva 0x9f31b8
18024742e  movaps  xmmword ptr [rsp + 0x150], xmm12
180247437  movss   xmm12, dword ptr [rip + 0x7abd88] ; rva 0x9f31c8
180247440  movaps  xmmword ptr [rsp + 0x140], xmm13
180247449  movss   xmm13, dword ptr [rax - 4]
18024744f  movaps  xmmword ptr [rsp + 0x130], xmm14
180247458  movaps  xmm0, xmm13
18024745c  subss   xmm0, dword ptr [rip + 0x7abd6c] ; rva 0x9f31d0
180247464  movss   xmm14, dword ptr [rax - 8]
18024746a  movaps  xmmword ptr [rsp + 0x120], xmm15
180247473  movaps  xmm2, xmm14
180247477  subss   xmm2, dword ptr [rip + 0x7abd4d] ; rva 0x9f31cc
18024747f  movss   xmm15, dword ptr [rax - 0xc]
180247485  mulss   xmm0, xmm0
180247489  movaps  xmm1, xmm15
18024748d  subss   xmm1, xmm12
180247492  mulss   xmm2, xmm2
180247496  mulss   xmm1, xmm1
18024749a  addss   xmm2, xmm1
18024749e  addss   xmm2, xmm0
1802474a2  xorps   xmm0, xmm0
1802474a5  ucomiss xmm0, xmm2
1802474a8  ja      0x1802474b3
1802474aa  xorps   xmm0, xmm0
1802474ad  sqrtss  xmm0, xmm2
1802474b1  jmp     0x1802474bb
1802474b3  movaps  xmm0, xmm2
1802474b6  call    0x18051af10
1802474bb  mulss   xmm7, xmm7
1802474bf  cvtss2sd xmm0, xmm0
1802474c3  mulss   xmm8, xmm8
1802474c8  mulss   xmm9, xmm9
1802474cd  addss   xmm7, xmm8
1802474d2  movsd   qword ptr [rsp + 0x1e8], xmm0
1802474db  xorps   xmm0, xmm0
1802474de  addss   xmm7, xmm9
1802474e3  ucomiss xmm0, xmm7
1802474e6  ja      0x1802474f1
1802474e8  xorps   xmm0, xmm0
1802474eb  sqrtss  xmm0, xmm7
1802474ef  jmp     0x1802474f9
1802474f1  movaps  xmm0, xmm7
1802474f4  call    0x18051af10
1802474f9  mulss   xmm6, xmm6
1802474fd  cvtss2sd xmm0, xmm0
180247501  mulss   xmm10, xmm10
180247506  mulss   xmm11, xmm11
18024750b  addss   xmm6, xmm10
180247510  movsd   qword ptr [rsp + 0xe0], xmm0
180247519  xorps   xmm0, xmm0
18024751c  addss   xmm6, xmm11
180247521  ucomiss xmm0, xmm6
180247524  ja      0x18024752f
180247526  xorps   xmm0, xmm0
180247529  sqrtss  xmm0, xmm6
18024752d  jmp     0x180247537
18024752f  movaps  xmm0, xmm6
180247532  call    0x18051af10
180247537  movss   xmm3, dword ptr [rsi + 0x18]
18024753c  lea     rcx, [rip + 0x4f3e7d] ; rva 0x73b3c0
180247543  movss   xmm1, dword ptr [rip + 0x7abc85] ; rva 0x9f31d0
18024754b  mov     r8d, ebx
18024754e  movss   xmm2, dword ptr [rip + 0x7abc76] ; rva 0x9f31cc
180247556  mov     rdx, rbp
180247559  movss   xmm5, dword ptr [rip + 0x7abc63] ; rva 0x9f31c4
180247561  movss   xmm6, dword ptr [rip + 0x7abc57] ; rva 0x9f31c0
180247569  movss   xmm7, dword ptr [rip + 0x7abc4b] ; rva 0x9f31bc
180247571  movss   xmm8, dword ptr [rip + 0x7abc3e] ; rva 0x9f31b8
18024757a  movss   xmm9, dword ptr [rip + 0x7abc31] ; rva 0x9f31b4
180247583  movss   xmm10, dword ptr [rip + 0x7abc24] ; rva 0x9f31b0
18024758c  movss   xmm11, dword ptr [rip + 0x7abc13] ; rva 0x9f31a8
180247595  mov     eax, dword ptr [rip + 0x7abc05] ; rva 0x9f31a0
18024759b  cvtps2pd xmm3, xmm3
18024759e  cvtps2pd xmm13, xmm13
1802475a2  movsd   qword ptr [rsp + 0xf0], xmm3
1802475ab  movss   xmm3, dword ptr [rsi + 0x14]
1802475b0  cvtps2pd xmm3, xmm3
1802475b3  movsd   qword ptr [rsp + 0xe8], xmm13
1802475bd  movsd   xmm13, qword ptr [rsp + 0x1e8]
1802475c7  movsd   qword ptr [rsp + 0xd0], xmm13
1802475d1  movsd   xmm13, qword ptr [rsp + 0xe0]
1802475db  movsd   qword ptr [rsp + 0xc8], xmm13
1802475e5  movsd   xmm13, qword ptr [rsp + 0xe8]
1802475ef  movsd   qword ptr [rsp + 0xf8], xmm3
1802475f8  movss   xmm3, dword ptr [rsi + 0x10]
1802475fd  cvtps2pd xmm3, xmm3
180247600  cvtss2sd xmm0, xmm0
180247604  movsd   qword ptr [rsp + 0x100], xmm3
18024760d  movss   xmm3, dword ptr [rsi + 0xc]
180247612  movsd   qword ptr [rsp + 0xc0], xmm0
18024761b  movsd   xmm0, qword ptr [rsp + 0xf0]
180247624  cvtps2pd xmm3, xmm3
180247627  cvtps2pd xmm1, xmm1
18024762a  movsd   qword ptr [rsp + 0x108], xmm3
180247633  movss   xmm3, dword ptr [rsi + 8]
180247638  movsd   qword ptr [rsp + 0xb8], xmm1
180247641  movsd   xmm1, qword ptr [rsp + 0xf8]
18024764a  cvtps2pd xmm4, xmm12
18024764e  movss   xmm12, dword ptr [rip + 0x7abb4d] ; rva 0x9f31a4
180247657  cvtps2pd xmm3, xmm3
18024765a  cvtps2pd xmm2, xmm2
18024765d  movsd   qword ptr [rsp + 0x110], xmm3
180247666  movss   xmm3, dword ptr [rsi + 4]
18024766b  movsd   qword ptr [rsp + 0xb0], xmm2
180247674  movsd   xmm2, qword ptr [rsp + 0x100]
18024767d  movsd   qword ptr [rsp + 0xa8], xmm4
180247686  cvtps2pd xmm5, xmm5
180247689  cvtps2pd xmm6, xmm6
18024768c  movsd   qword ptr [rsp + 0xa0], xmm5
180247695  movsd   qword ptr [rsp + 0x98], xmm6
18024769e  cvtps2pd xmm7, xmm7
1802476a1  cvtps2pd xmm8, xmm8
1802476a5  movsd   qword ptr [rsp + 0x90], xmm7
1802476ae  movsd   qword ptr [rsp + 0x88], xmm8
1802476b8  cvtps2pd xmm9, xmm9
1802476bc  cvtps2pd xmm10, xmm10
1802476c0  movsd   qword ptr [rsp + 0x80], xmm9
1802476ca  movsd   qword ptr [rsp + 0x78], xmm10
1802476d1  cvtps2pd xmm11, xmm11
1802476d5  cvtps2pd xmm12, xmm12
1802476d9  movsd   qword ptr [rsp + 0x70], xmm11
1802476e0  movsd   qword ptr [rsp + 0x68], xmm12
1802476e7  mov     dword ptr [rsp + 0x60], eax
1802476eb  movsd   qword ptr [rsp + 0x58], xmm13
1802476f2  cvtps2pd xmm14, xmm14
1802476f6  cvtps2pd xmm15, xmm15
1802476fa  movsd   qword ptr [rsp + 0x50], xmm14
180247701  movsd   qword ptr [rsp + 0x48], xmm15
180247708  movsd   qword ptr [rsp + 0x40], xmm0
18024770e  movsd   xmm0, qword ptr [rsp + 0x108]
180247717  movsd   qword ptr [rsp + 0x38], xmm1
18024771d  movsd   xmm1, qword ptr [rsp + 0x110]
180247726  movsd   qword ptr [rsp + 0x30], xmm2
18024772c  cvtps2pd xmm3, xmm3
18024772f  movsd   qword ptr [rsp + 0x28], xmm0
180247735  movq    r9, xmm3
18024773a  movsd   qword ptr [rsp + 0x20], xmm1
180247740  call    0x1802b2560
180247745  movaps  xmm15, xmmword ptr [rsp + 0x120]
18024774e  movaps  xmm14, xmmword ptr [rsp + 0x130]
180247757  movaps  xmm13, xmmword ptr [rsp + 0x140]
180247760  movaps  xmm12, xmmword ptr [rsp + 0x150]
180247769  movaps  xmm11, xmmword ptr [rsp + 0x160]
180247772  movaps  xmm10, xmmword ptr [rsp + 0x170]
18024777b  movaps  xmm9, xmmword ptr [rsp + 0x180]
180247784  movaps  xmm8, xmmword ptr [rsp + 0x190]
18024778d  movaps  xmm7, xmmword ptr [rsp + 0x1a0]
180247795  movaps  xmm6, xmmword ptr [rsp + 0x1b0]
; fragment 0x24779d..0x2477a5
18024779d  mov     rbx, qword ptr [rsp + 0x1d0]
; fragment 0x2477a5..0x2477ba
1802477a5  lea     r11, [rsp + 0x1c0]
1802477ad  mov     rbp, qword ptr [r11 + 0x18]
1802477b1  mov     rsi, qword ptr [r11 + 0x20]
1802477b5  mov     rsp, r11
1802477b8  pop     rdi
1802477b9  ret     
