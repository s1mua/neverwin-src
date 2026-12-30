; rva start 0x3381c6 end 0x33830e size 328
1803381c6  test    rdi, rdi
1803381c9  je      0x180338227
1803381cb  cmp     byte ptr [rdi], r14b
1803381ce  je      0x180338227
1803381d0  ucomiss xmm8, xmm7
1803381d4  mov     rcx, qword ptr [rbx + 0x38]
1803381d8  jp      0x1803381e3
1803381da  jne     0x1803381e3
1803381dc  movss   xmm2, dword ptr [rcx + 0x20]
1803381e1  jmp     0x1803381e7
1803381e3  movaps  xmm2, xmm8
1803381e7  movups  xmm0, xmmword ptr [rbx + 0x60]
1803381eb  mov     rcx, qword ptr [rcx + 0x18]
1803381ef  lea     rax, [rsp + 0x60]
1803381f4  mov     dword ptr [rsp + 0x48], r14d
1803381f9  lea     r9, [rsp + 0x110]
180338201  movss   dword ptr [rsp + 0x40], xmm7
180338207  mov     rdx, rbx
18033820a  mov     qword ptr [rsp + 0x38], r14
18033820f  mov     qword ptr [rsp + 0x30], rdi
180338214  mov     qword ptr [rsp + 0x28], rax
180338219  mov     dword ptr [rsp + 0x20], esi
18033821d  movups  xmmword ptr [rsp + 0x60], xmm0
180338222  call    0x18040a900
180338227  cmp     byte ptr [rsp + 0x140], r14b
18033822f  je      0x1803382b9
180338235  addss   xmm9, xmm7
18033823a  addss   xmm6, dword ptr [rip + 0x573fda] ; rva 0x8ac21c
180338242  movss   dword ptr [rsp + 0x114], xmm9
18033824c  movss   dword ptr [rsp + 0x110], xmm6
180338255  test    ebp, ebp
180338257  je      0x1803382b9
180338259  test    rdi, rdi
18033825c  je      0x1803382b9
18033825e  cmp     byte ptr [rdi], r14b
180338261  je      0x1803382b9
180338263  ucomiss xmm8, xmm7
180338267  mov     rcx, qword ptr [rbx + 0x38]
18033826b  jp      0x180338275
18033826d  jne     0x180338275
18033826f  movss   xmm8, dword ptr [rcx + 0x20]
180338275  movups  xmm0, xmmword ptr [rbx + 0x60]
180338279  mov     rcx, qword ptr [rcx + 0x18]
18033827d  lea     rax, [rsp + 0x60]
180338282  mov     dword ptr [rsp + 0x48], r14d
180338287  lea     r9, [rsp + 0x110]
18033828f  movss   dword ptr [rsp + 0x40], xmm7
180338295  movaps  xmm2, xmm8
180338299  mov     qword ptr [rsp + 0x38], r14
18033829e  mov     rdx, rbx
1803382a1  mov     qword ptr [rsp + 0x30], rdi
1803382a6  mov     qword ptr [rsp + 0x28], rax
1803382ab  mov     dword ptr [rsp + 0x20], esi
1803382af  movups  xmmword ptr [rsp + 0x60], xmm0
1803382b4  call    0x18040a900
1803382b9  mov     ecx, dword ptr [rbx + 0xa0]
1803382bf  movaps  xmm9, xmmword ptr [rsp + 0xb0]
1803382c8  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1803382d1  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1803382d9  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1803382e1  lea     eax, [rcx - 1]
1803382e4  mov     r14, qword ptr [rsp + 0xf0]
1803382ec  mov     rdi, qword ptr [rsp + 0xf8]
1803382f4  mov     rsi, qword ptr [rsp + 0x128]
1803382fc  mov     rbp, qword ptr [rsp + 0x120]
180338304  mov     dword ptr [rbx + 0xa0], eax
18033830a  test    eax, eax
18033830c  jne     0x180338318
