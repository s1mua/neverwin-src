; 0be59b-0be888 size 749
0be59b  movaps  xmmword ptr [rax - 0x38], xmm6
0be59f  xorps   xmm6, xmm6
0be5a2  movaps  xmmword ptr [rax - 0x48], xmm7
0be5a6  movss   xmm7, dword ptr [rbp + 0x67]
0be5ab  comiss  xmm6, xmm7
0be5ae  jae     0x1800be878
0be5b4  mov     rcx, qword ptr [rip + 0x1049425] ; rva 0x11079e0
0be5bb  test    rcx, rcx
0be5be  je      0x1800be70b
0be5c4  call    0x180369310 ; -> 0x369310
0be5c9  test    al, al
0be5cb  je      0x1800be70b
0be5d1  cmp     byte ptr [rip + 0xc12a05], 0 ; rva 0xbe5d8
0be5d8  je      0x1800be666
0be5de  mov     rax, qword ptr [rip + 0x10496f3] ; rva 0x1107cd8
0be5e5  test    rax, rax
0be5e8  je      0x1800be666
0be5ea  comiss  xmm6, xmm7
0be5ed  lea     rax, [rbp - 0x59]
0be5f1  mov     dword ptr [rbp - 0x51], 0x3f800000
0be5f8  lea     rcx, [rbp - 0x61]
0be5fc  mov     dword ptr [rbp - 0x61], 0
0be603  mov     r8, rbx
0be606  mov     rdx, rdi
0be609  movss   dword ptr [rsp + 0x38], xmm6
0be60f  movaps  xmm3, xmm8
0be613  movss   dword ptr [rbp - 0x59], xmm7
0be618  cmovbe  rcx, rax
0be61c  mov     dword ptr [rsp + 0x30], 3
0be624  comiss  xmm7, dword ptr [rip + 0x7edd21] ; rva 0x8ac34c
0be62b  lea     rax, [rbp - 0x51]
0be62f  cmovbe  rax, rcx
0be633  mov     rcx, rsi
0be636  movss   xmm0, dword ptr [rax]
0be63a  mulss   xmm0, dword ptr [rip + 0x7ee552] ; rva 0x8acb94
0be642  addss   xmm0, dword ptr [rip + 0x7edbaa] ; rva 0x8ac1f4
0be64a  cvttss2si rax, xmm0
0be64f  shl     eax, 0x18
0be652  or      eax, 0xffffff
0be657  mov     dword ptr [rsp + 0x28], eax
0be65b  movss   dword ptr [rsp + 0x20], xmm6
0be661  call    0x180369c70 ; -> 0x369c70
0be666  movss   xmm0, dword ptr [rbx]
0be66a  call    0x18053fc00 ; -> 0x53fc00
0be66f  movss   dword ptr [rbp + 0x3f], xmm0
0be674  movss   xmm0, dword ptr [rbx + 4]
0be679  call    0x18053fc00 ; -> 0x53fc00
0be67e  movss   dword ptr [rbp + 0x43], xmm0
0be683  movss   xmm0, dword ptr [rdi]
0be687  call    0x18053ef70 ; -> 0x53ef70
0be68c  movss   dword ptr [rbp - 0x3d], xmm0
0be691  movss   xmm0, dword ptr [rdi + 4]
0be696  call    0x18053ef70 ; -> 0x53ef70
0be69b  mov     eax, dword ptr [rbp + 0x6f]
0be69e  lea     r8, [rbp + 0x3f]
0be6a2  movss   dword ptr [rsp + 0x38], xmm6
0be6a8  lea     rdx, [rbp - 0x3d]
0be6ac  movss   dword ptr [rbp - 0x39], xmm0
0be6b1  movaps  xmm3, xmm8
0be6b5  movss   xmm0, dword ptr [rbp + 0x5f]
0be6ba  mov     rcx, rsi
0be6bd  mulss   xmm0, dword ptr [rbp + 0x7f]
0be6c2  mov     dword ptr [rsp + 0x30], 0
0be6ca  mov     dword ptr [rsp + 0x28], eax
0be6ce  movss   dword ptr [rsp + 0x20], xmm0
0be6d4  call    0x180369c70 ; -> 0x369c70
0be6d9  mov     eax, dword ptr [rbp + 0x77]
0be6dc  movaps  xmm3, xmm8
0be6e0  movss   dword ptr [rsp + 0x38], xmm6
0be6e6  mov     r8, rbx
0be6e9  mov     dword ptr [rsp + 0x30], 2
0be6f1  mov     rdx, rdi
0be6f4  mov     dword ptr [rsp + 0x28], eax
0be6f8  mov     rcx, rsi
0be6fb  movss   dword ptr [rsp + 0x20], xmm6
0be701  call    0x180369c70 ; -> 0x369c70
0be706  jmp     0x1800be878 ; -> 0xbe878
0be70b  cmp     byte ptr [rip + 0xc128cb], 0 ; rva 0xbe712
0be712  je      0x1800be80d
0be718  mov     rax, qword ptr [rip + 0x10495b9] ; rva 0x1107cd8
0be71f  test    rax, rax
0be722  je      0x1800be80d
0be728  movss   xmm2, dword ptr [rip + 0x1049280] ; rva 0x11079b0
0be730  comiss  xmm2, xmm6
0be733  jbe     0x1800be80d
0be739  movss   xmm3, dword ptr [rip + 0x1049273] ; rva 0x11079b4
0be741  comiss  xmm3, xmm6
0be744  jbe     0x1800be80d
0be74a  movss   xmm0, dword ptr [rbx]
0be74e  lea     rcx, [rbp - 0x4d]
0be752  movss   xmm1, dword ptr [rbx + 4]
0be757  lea     rdx, [rbp - 0x31]
0be75b  mov     qword ptr [rbp - 0x29], rax
0be75f  mov     r9, rbx
0be762  divss   xmm0, xmm2
0be766  lea     rax, [rbp - 0x49]
0be76a  mov     dword ptr [rbp - 0x41], 0x3f800000
0be771  mov     dword ptr [rbp - 0x4d], 0
0be778  mov     r8, rdi
0be77b  mov     qword ptr [rbp - 0x31], 0
0be783  divss   xmm1, xmm3
0be787  movss   dword ptr [rbp + 0x3f], xmm0
0be78c  movss   xmm0, dword ptr [rdi]
0be790  divss   xmm0, xmm2
0be794  comiss  xmm6, xmm7
0be797  movss   dword ptr [rbp - 0x3d], xmm0
0be79c  movss   dword ptr [rsp + 0x38], xmm8
0be7a3  cmovbe  rcx, rax
0be7a7  movss   dword ptr [rbp + 0x43], xmm1
0be7ac  comiss  xmm7, dword ptr [rip + 0x7edb99] ; rva 0x8ac34c
0be7b3  lea     rax, [rbp - 0x41]
0be7b7  movss   xmm1, dword ptr [rdi + 4]
0be7bc  divss   xmm1, xmm3
0be7c0  cmovbe  rax, rcx
0be7c4  mov     rcx, rsi
0be7c7  movss   dword ptr [rbp - 0x49], xmm7
0be7cc  movss   xmm0, dword ptr [rax]
0be7d0  mulss   xmm0, dword ptr [rip + 0x7ee3bc] ; rva 0x8acb94
0be7d8  movss   dword ptr [rbp - 0x39], xmm1
0be7dd  addss   xmm0, dword ptr [rip + 0x7eda0f] ; rva 0x8ac1f4
0be7e5  cvttss2si rax, xmm0
0be7ea  shl     eax, 0x18
0be7ed  or      eax, 0xffffff
0be7f2  mov     dword ptr [rsp + 0x30], eax
0be7f6  lea     rax, [rbp + 0x3f]
0be7fa  mov     qword ptr [rsp + 0x28], rax
0be7ff  lea     rax, [rbp - 0x3d]
0be803  mov     qword ptr [rsp + 0x20], rax
0be808  call    0x1803febc0 ; -> 0x3febc0
0be80d  movss   xmm0, dword ptr [rbp + 0x5f]
0be812  movaps  xmm3, xmm8
0be816  mulss   xmm0, dword ptr [rbp + 0x7f]
0be81b  mov     r8, rbx
0be81e  mov     eax, dword ptr [rbp + 0x6f]
0be821  mov     rdx, rdi
0be824  mov     dword ptr [rsp + 0x28], eax
0be828  mov     rcx, rsi
0be82b  movss   dword ptr [rsp + 0x20], xmm0
0be831  call    0x1800be3c0 ; -> 0xbe3c0
0be836  movss   xmm0, dword ptr [rdi]
0be83a  comiss  xmm0, dword ptr [rbx]
0be83d  jae     0x1800be878
0be83f  movss   xmm0, dword ptr [rdi + 4]
0be844  comiss  xmm0, dword ptr [rbx + 4]
0be848  jae     0x1800be878
0be84a  mov     r9d, dword ptr [rbp + 0x77]
0be84e  cmp     r9d, 0x1000000
0be855  jb      0x1800be878
0be857  maxss   xmm6, xmm8
0be85c  mov     dword ptr [rsp + 0x28], 0
0be864  mov     r8, rbx
0be867  mov     rdx, rdi
0be86a  mov     rcx, rsi
0be86d  movss   dword ptr [rsp + 0x20], xmm6
0be873  call    0x1803fe590 ; -> 0x3fe590
0be878  movaps  xmm6, xmmword ptr [rsp + 0xb0]
0be880  movaps  xmm7, xmmword ptr [rsp + 0xa0]
