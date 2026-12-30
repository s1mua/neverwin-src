; rva start 0x3581a0 end 0x3582ac size 268 fragments 1
1803581a0  mov     qword ptr [rsp + 0x18], rbx
1803581a5  push    rdi
1803581a6  sub     rsp, 0x80
1803581ad  mov     rax, qword ptr [rip + 0x5c134c] ; rva 0x919500
1803581b4  xor     rax, rsp
1803581b7  mov     qword ptr [rsp + 0x70], rax
1803581bc  mov     rdi, rdx
1803581bf  mov     qword ptr [rsp + 0x28], rdx
1803581c4  add     rcx, 8
1803581c8  lea     rdx, [rsp + 0x50]
1803581cd  call    0x1802d8530
1803581d2  mov     rbx, rax
1803581d5  xorps   xmm0, xmm0
1803581d8  movups  xmmword ptr [rsp + 0x30], xmm0
1803581dd  mov     ecx, 0x40
1803581e2  call    0x18000fb70
1803581e7  mov     qword ptr [rsp + 0x30], rax
1803581ec  mov     qword ptr [rsp + 0x40], 0x36
1803581f5  mov     qword ptr [rsp + 0x48], 0x3f
1803581fe  movups  xmm0, xmmword ptr [rip + 0x412533] ; rva 0x76a738
180358205  movups  xmmword ptr [rax], xmm0
180358208  movups  xmm1, xmmword ptr [rip + 0x412539] ; rva 0x76a748
18035820f  movups  xmmword ptr [rax + 0x10], xmm1
180358213  movups  xmm0, xmmword ptr [rip + 0x41253e] ; rva 0x76a758
18035821a  movups  xmmword ptr [rax + 0x20], xmm0
18035821e  movsd   xmm1, qword ptr [rip + 0x412540] ; rva 0x76a766
180358226  movsd   qword ptr [rax + 0x2e], xmm1
18035822b  mov     byte ptr [rax + 0x36], 0
18035822f  mov     r8, rbx
180358232  lea     rdx, [rsp + 0x30]
180358237  mov     rcx, rdi
18035823a  call    0x180066820
18035823f  nop     
180358240  mov     rdx, qword ptr [rsp + 0x48]
180358245  cmp     rdx, 0xf
180358249  jbe     0x18035827a
18035824b  inc     rdx
18035824e  mov     rcx, qword ptr [rsp + 0x30]
180358253  cmp     rdx, 0x1000
18035825a  jb      0x180358274
18035825c  mov     rax, qword ptr [rcx - 8]
180358260  sub     rcx, rax
180358263  sub     rcx, 8
180358267  cmp     rcx, 0x1f
18035826b  ja      0x1803582a5
18035826d  add     rdx, 0x27
180358271  mov     rcx, rax
180358274  call    0x1804ece80
180358279  nop     
18035827a  lea     rcx, [rsp + 0x50]
18035827f  call    0x18000f890
180358284  mov     rax, rdi
180358287  mov     rcx, qword ptr [rsp + 0x70]
18035828c  xor     rcx, rsp
18035828f  call    0x1804eca80
180358294  mov     rbx, qword ptr [rsp + 0xa0]
18035829c  add     rsp, 0x80
1803582a3  pop     rdi
1803582a4  ret     
1803582a5  mov     ecx, 5
1803582aa  int     0x29
