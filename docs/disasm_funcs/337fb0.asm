; rva start 0x337fb0 end 0x33833f size 911 fragments 5
; fragment 0x337fb0..0x337fbb
180337fb0  mov     rax, rsp
180337fb3  push    rbx
180337fb4  sub     rsp, 0x100
; fragment 0x337fbb..0x338014
180337fbb  mov     qword ptr [rax + 0x18], rbp
180337fbf  mov     rbx, rcx
180337fc2  mov     qword ptr [rax + 0x20], rsi
180337fc6  lea     rcx, [rax + 8]
180337fca  mov     qword ptr [rax - 0x10], rdi
180337fce  mov     rsi, rdx
180337fd1  mov     rdx, qword ptr [rip + 0x968a78] ; rva 0xca0a50
180337fd8  mov     rdi, qword ptr [rsp + 0x138]
180337fe0  mov     qword ptr [rax - 0x18], r14
180337fe4  xor     r14d, r14d
180337fe7  movaps  xmmword ptr [rax - 0x28], xmm6
180337feb  mov     rdx, qword ptr [rdx + 0x11f0]
180337ff2  movaps  xmmword ptr [rax - 0x38], xmm7
180337ff6  xorps   xmm7, xmm7
180337ff9  movaps  xmmword ptr [rax - 0x48], xmm8
180337ffe  movaps  xmm8, xmm3
180338002  movss   xmm3, dword ptr [rip + 0x574cfe] ; rva 0x8acd08
18033800a  movaps  xmmword ptr [rax - 0x58], xmm9
18033800f  mov     dword ptr [rsp + 0x50], r14d
; fragment 0x338014..0x3381c6
180338014  movaps  xmmword ptr [rax - 0x68], xmm10
180338019  mov     qword ptr [rsp + 0x40], r14
18033801e  movaps  xmmword ptr [rax - 0x78], xmm11
180338023  mov     qword ptr [rsp + 0x38], r14
180338028  movaps  xmmword ptr [rax - 0x88], xmm13
180338030  movaps  xmmword ptr [rsp + 0x70], xmm14
180338036  movaps  xmm14, xmm2
18033803a  mov     qword ptr [rsp + 0x30], r14
18033803f  movaps  xmm2, xmm8
180338043  mov     qword ptr [rsp + 0x28], rdi
180338048  movss   dword ptr [rsp + 0x20], xmm7
18033804e  call    0x18040a2f0
180338053  movss   xmm9, dword ptr [rsp + 0x110]
18033805d  comiss  xmm9, xmm14
180338061  jbe     0x180338100
180338067  mov     rax, qword ptr [rip + 0x9689e2] ; rva 0xca0a50
18033806e  subss   xmm9, xmm14
180338073  movss   xmm13, dword ptr [rip + 0x5743d4] ; rva 0x8ac450
18033807c  movsd   xmm0, qword ptr [rax + 0x10]
180338081  movaps  xmm10, xmm9
180338085  divss   xmm10, dword ptr [rip + 0x574942] ; rva 0x8ac9d0
18033808e  cvtpd2ps xmm0, xmm0
180338092  movaps  xmm11, xmm10
180338096  addss   xmm11, xmm13
18033809b  movaps  xmm1, xmm11
18033809f  addss   xmm1, xmm11
1803380a4  call    0x180519fe0
1803380a9  movaps  xmm6, xmm0
1803380ac  comiss  xmm13, xmm6
1803380b0  ja      0x180338100
1803380b2  comiss  xmm11, xmm6
1803380b6  jbe     0x1803380c7
1803380b8  subss   xmm6, xmm13
1803380bd  mulss   xmm6, dword ptr [rip + 0x57490b] ; rva 0x8ac9d0
1803380c5  jmp     0x180338103
1803380c7  movss   xmm1, dword ptr [rip + 0x5745b9] ; rva 0x8ac688
1803380cf  movaps  xmm0, xmm10
1803380d3  addss   xmm0, xmm1
1803380d7  comiss  xmm0, xmm6
1803380da  jbe     0x1803380e2
1803380dc  movaps  xmm6, xmm9
1803380e0  jmp     0x180338103
1803380e2  subss   xmm6, xmm1
1803380e6  subss   xmm6, xmm10
1803380eb  movaps  xmm0, xmm6
1803380ee  movaps  xmm6, xmm9
1803380f2  mulss   xmm0, dword ptr [rip + 0x5748d6] ; rva 0x8ac9d0
1803380fa  subss   xmm6, xmm0
1803380fe  jmp     0x180338103
180338100  xorps   xmm6, xmm6
180338103  movss   xmm3, dword ptr [rsi + 4]
180338108  lea     r8, [rsp + 0x110]
180338110  movss   xmm2, dword ptr [rsi]
180338114  lea     rdx, [rsp + 0x118]
18033811c  movaps  xmm1, xmm3
18033811f  movss   dword ptr [rsp + 0x118], xmm2
180338128  subss   xmm3, dword ptr [rip + 0x574410] ; rva 0x8ac540
180338130  addss   xmm1, xmm8
180338135  movaps  xmm0, xmm2
180338138  addss   xmm0, xmm14
18033813d  mov     r9b, 1
180338140  mov     rcx, rbx
180338143  movss   dword ptr [rsp + 0x11c], xmm3
18033814c  addss   xmm1, dword ptr [rip + 0x5745bc] ; rva 0x8ac710
180338154  movss   dword ptr [rsp + 0x110], xmm0
18033815d  movss   dword ptr [rsp + 0x114], xmm1
180338166  call    0x1803fc200
18033816b  movss   xmm0, dword ptr [rsi]
18033816f  subss   xmm0, xmm6
180338173  call    0x18053f0d0
180338178  movss   xmm9, dword ptr [rsi + 4]
18033817e  movaps  xmm6, xmm0
180338181  mov     esi, dword ptr [rsp + 0x130]
180338188  mov     ebp, esi
18033818a  movaps  xmm14, xmmword ptr [rsp + 0x70]
180338190  movaps  xmm13, xmmword ptr [rsp + 0x80]
180338199  movaps  xmm11, xmmword ptr [rsp + 0x90]
1803381a2  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1803381ab  movss   dword ptr [rsp + 0x110], xmm6
1803381b4  movss   dword ptr [rsp + 0x114], xmm9
1803381be  and     ebp, 0xff000000
1803381c4  je      0x180338227
; fragment 0x3381c6..0x33830e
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
; fragment 0x33830e..0x33833f
18033830e  mov     rax, qword ptr [rbx + 0x38]
180338312  add     rax, 0x34
180338316  jmp     0x180338328
180338318  lea     eax, [rcx - 2]
18033831b  cdqe    
18033831d  shl     rax, 4
180338321  add     rax, qword ptr [rbx + 0xa8]
180338328  movups  xmm0, xmmword ptr [rax]
18033832b  mov     rcx, rbx
18033832e  movups  xmmword ptr [rbx + 0x60], xmm0
180338332  add     rsp, 0x100
180338339  pop     rbx
18033833a  jmp     0x1803fbff0
