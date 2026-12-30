; rva start 0xbe550 end 0xbe89d size 845 fragments 3
; fragment 0xbe550..0xbe59b
1800be550  test    rcx, rcx
1800be553  je      0x1800be89c
1800be559  mov     rax, rsp
1800be55c  push    rbp
1800be55d  push    rbx
1800be55e  push    rsi
1800be55f  push    rdi
1800be560  lea     rbp, [rax - 0x37]
1800be564  sub     rsp, 0xc8
1800be56b  movss   xmm0, dword ptr [rdx]
1800be56f  mov     rbx, r8
1800be572  comiss  xmm0, dword ptr [r8]
1800be576  mov     rdi, rdx
1800be579  mov     rsi, rcx
1800be57c  movaps  xmmword ptr [rax - 0x58], xmm8
1800be581  movaps  xmm8, xmm3
1800be585  jae     0x1800be888
1800be58b  movss   xmm0, dword ptr [rdx + 4]
1800be590  comiss  xmm0, dword ptr [r8 + 4]
1800be595  jae     0x1800be888
; fragment 0xbe59b..0xbe888
1800be59b  movaps  xmmword ptr [rax - 0x38], xmm6
1800be59f  xorps   xmm6, xmm6
1800be5a2  movaps  xmmword ptr [rax - 0x48], xmm7
1800be5a6  movss   xmm7, dword ptr [rbp + 0x67]
1800be5ab  comiss  xmm6, xmm7
1800be5ae  jae     0x1800be878
1800be5b4  mov     rcx, qword ptr [rip + 0x1049425] ; rva 0x11079e0
1800be5bb  test    rcx, rcx
1800be5be  je      0x1800be70b
1800be5c4  call    0x180369310
1800be5c9  test    al, al
1800be5cb  je      0x1800be70b
1800be5d1  cmp     byte ptr [rip + 0xc12a05], 0
1800be5d8  je      0x1800be666
1800be5de  mov     rax, qword ptr [rip + 0x10496f3] ; rva 0x1107cd8
1800be5e5  test    rax, rax
1800be5e8  je      0x1800be666
1800be5ea  comiss  xmm6, xmm7
1800be5ed  lea     rax, [rbp - 0x59]
1800be5f1  mov     dword ptr [rbp - 0x51], 0x3f800000
1800be5f8  lea     rcx, [rbp - 0x61]
1800be5fc  mov     dword ptr [rbp - 0x61], 0
1800be603  mov     r8, rbx
1800be606  mov     rdx, rdi
1800be609  movss   dword ptr [rsp + 0x38], xmm6
1800be60f  movaps  xmm3, xmm8
1800be613  movss   dword ptr [rbp - 0x59], xmm7
1800be618  cmovbe  rcx, rax
1800be61c  mov     dword ptr [rsp + 0x30], 3
1800be624  comiss  xmm7, dword ptr [rip + 0x7edd21] ; rva 0x8ac34c
1800be62b  lea     rax, [rbp - 0x51]
1800be62f  cmovbe  rax, rcx
1800be633  mov     rcx, rsi
1800be636  movss   xmm0, dword ptr [rax]
1800be63a  mulss   xmm0, dword ptr [rip + 0x7ee552] ; rva 0x8acb94
1800be642  addss   xmm0, dword ptr [rip + 0x7edbaa] ; rva 0x8ac1f4
1800be64a  cvttss2si rax, xmm0
1800be64f  shl     eax, 0x18
1800be652  or      eax, 0xffffff
1800be657  mov     dword ptr [rsp + 0x28], eax
1800be65b  movss   dword ptr [rsp + 0x20], xmm6
1800be661  call    0x180369c70
1800be666  movss   xmm0, dword ptr [rbx]
1800be66a  call    0x18053fc00
1800be66f  movss   dword ptr [rbp + 0x3f], xmm0
1800be674  movss   xmm0, dword ptr [rbx + 4]
1800be679  call    0x18053fc00
1800be67e  movss   dword ptr [rbp + 0x43], xmm0
1800be683  movss   xmm0, dword ptr [rdi]
1800be687  call    0x18053ef70
1800be68c  movss   dword ptr [rbp - 0x3d], xmm0
1800be691  movss   xmm0, dword ptr [rdi + 4]
1800be696  call    0x18053ef70
1800be69b  mov     eax, dword ptr [rbp + 0x6f]
1800be69e  lea     r8, [rbp + 0x3f]
1800be6a2  movss   dword ptr [rsp + 0x38], xmm6
1800be6a8  lea     rdx, [rbp - 0x3d]
1800be6ac  movss   dword ptr [rbp - 0x39], xmm0
1800be6b1  movaps  xmm3, xmm8
1800be6b5  movss   xmm0, dword ptr [rbp + 0x5f]
1800be6ba  mov     rcx, rsi
1800be6bd  mulss   xmm0, dword ptr [rbp + 0x7f]
1800be6c2  mov     dword ptr [rsp + 0x30], 0
1800be6ca  mov     dword ptr [rsp + 0x28], eax
1800be6ce  movss   dword ptr [rsp + 0x20], xmm0
1800be6d4  call    0x180369c70
1800be6d9  mov     eax, dword ptr [rbp + 0x77]
1800be6dc  movaps  xmm3, xmm8
1800be6e0  movss   dword ptr [rsp + 0x38], xmm6
1800be6e6  mov     r8, rbx
1800be6e9  mov     dword ptr [rsp + 0x30], 2
1800be6f1  mov     rdx, rdi
1800be6f4  mov     dword ptr [rsp + 0x28], eax
1800be6f8  mov     rcx, rsi
1800be6fb  movss   dword ptr [rsp + 0x20], xmm6
1800be701  call    0x180369c70
1800be706  jmp     0x1800be878
1800be70b  cmp     byte ptr [rip + 0xc128cb], 0
1800be712  je      0x1800be80d
1800be718  mov     rax, qword ptr [rip + 0x10495b9] ; rva 0x1107cd8
1800be71f  test    rax, rax
1800be722  je      0x1800be80d
1800be728  movss   xmm2, dword ptr [rip + 0x1049280] ; rva 0x11079b0
1800be730  comiss  xmm2, xmm6
1800be733  jbe     0x1800be80d
1800be739  movss   xmm3, dword ptr [rip + 0x1049273] ; rva 0x11079b4
1800be741  comiss  xmm3, xmm6
1800be744  jbe     0x1800be80d
1800be74a  movss   xmm0, dword ptr [rbx]
1800be74e  lea     rcx, [rbp - 0x4d]
1800be752  movss   xmm1, dword ptr [rbx + 4]
1800be757  lea     rdx, [rbp - 0x31]
1800be75b  mov     qword ptr [rbp - 0x29], rax
1800be75f  mov     r9, rbx
1800be762  divss   xmm0, xmm2
1800be766  lea     rax, [rbp - 0x49]
1800be76a  mov     dword ptr [rbp - 0x41], 0x3f800000
1800be771  mov     dword ptr [rbp - 0x4d], 0
1800be778  mov     r8, rdi
1800be77b  mov     qword ptr [rbp - 0x31], 0
1800be783  divss   xmm1, xmm3
1800be787  movss   dword ptr [rbp + 0x3f], xmm0
1800be78c  movss   xmm0, dword ptr [rdi]
1800be790  divss   xmm0, xmm2
1800be794  comiss  xmm6, xmm7
1800be797  movss   dword ptr [rbp - 0x3d], xmm0
1800be79c  movss   dword ptr [rsp + 0x38], xmm8
1800be7a3  cmovbe  rcx, rax
1800be7a7  movss   dword ptr [rbp + 0x43], xmm1
1800be7ac  comiss  xmm7, dword ptr [rip + 0x7edb99] ; rva 0x8ac34c
1800be7b3  lea     rax, [rbp - 0x41]
1800be7b7  movss   xmm1, dword ptr [rdi + 4]
1800be7bc  divss   xmm1, xmm3
1800be7c0  cmovbe  rax, rcx
1800be7c4  mov     rcx, rsi
1800be7c7  movss   dword ptr [rbp - 0x49], xmm7
1800be7cc  movss   xmm0, dword ptr [rax]
1800be7d0  mulss   xmm0, dword ptr [rip + 0x7ee3bc] ; rva 0x8acb94
1800be7d8  movss   dword ptr [rbp - 0x39], xmm1
1800be7dd  addss   xmm0, dword ptr [rip + 0x7eda0f] ; rva 0x8ac1f4
1800be7e5  cvttss2si rax, xmm0
1800be7ea  shl     eax, 0x18
1800be7ed  or      eax, 0xffffff
1800be7f2  mov     dword ptr [rsp + 0x30], eax
1800be7f6  lea     rax, [rbp + 0x3f]
1800be7fa  mov     qword ptr [rsp + 0x28], rax
1800be7ff  lea     rax, [rbp - 0x3d]
1800be803  mov     qword ptr [rsp + 0x20], rax
1800be808  call    0x1803febc0
1800be80d  movss   xmm0, dword ptr [rbp + 0x5f]
1800be812  movaps  xmm3, xmm8
1800be816  mulss   xmm0, dword ptr [rbp + 0x7f]
1800be81b  mov     r8, rbx
1800be81e  mov     eax, dword ptr [rbp + 0x6f]
1800be821  mov     rdx, rdi
1800be824  mov     dword ptr [rsp + 0x28], eax
1800be828  mov     rcx, rsi
1800be82b  movss   dword ptr [rsp + 0x20], xmm0
1800be831  call    0x1800be3c0
1800be836  movss   xmm0, dword ptr [rdi]
1800be83a  comiss  xmm0, dword ptr [rbx]
1800be83d  jae     0x1800be878
1800be83f  movss   xmm0, dword ptr [rdi + 4]
1800be844  comiss  xmm0, dword ptr [rbx + 4]
1800be848  jae     0x1800be878
1800be84a  mov     r9d, dword ptr [rbp + 0x77]
1800be84e  cmp     r9d, 0x1000000
1800be855  jb      0x1800be878
1800be857  maxss   xmm6, xmm8
1800be85c  mov     dword ptr [rsp + 0x28], 0
1800be864  mov     r8, rbx
1800be867  mov     rdx, rdi
1800be86a  mov     rcx, rsi
1800be86d  movss   dword ptr [rsp + 0x20], xmm6
1800be873  call    0x1803fe590
1800be878  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1800be880  movaps  xmm7, xmmword ptr [rsp + 0xa0]
; fragment 0xbe888..0xbe89d
1800be888  movaps  xmm8, xmmword ptr [rsp + 0x90]
1800be891  add     rsp, 0xc8
1800be898  pop     rdi
1800be899  pop     rsi
1800be89a  pop     rbx
1800be89b  pop     rbp
1800be89c  ret     
