; rva start 0x425110 end 0x4253fc size 748 fragments 3
; fragment 0x425110..0x4251e8
180425110  mov     qword ptr [rsp + 0x18], rbx
180425115  mov     qword ptr [rsp + 0x20], rbp
18042511a  push    rsi
18042511b  push    rdi
18042511c  push    r14
18042511e  sub     rsp, 0x90
180425125  mov     rax, qword ptr [rip + 0x4f43d4] ; rva 0x919500
18042512c  xor     rax, rsp
18042512f  mov     qword ptr [rsp + 0x70], rax
180425134  mov     rsi, qword ptr [rip + 0x87b915] ; rva 0xca0a50
18042513b  xor     ebp, ebp
18042513d  mov     rbx, rdx
180425140  mov     rdi, rcx
180425143  test    rsi, rsi
180425146  je      0x180425151
180425148  mov     rsi, qword ptr [rsi + 0xd0]
18042514f  jmp     0x180425154
180425151  mov     rsi, rbp
180425154  movsd   xmm2, qword ptr [rcx + 0x28]
180425159  lea     r8, [rsp + 0x48]
18042515e  movsd   xmm0, qword ptr [rcx + 0x30]
180425163  mov     rcx, rbx
180425166  mov     rax, qword ptr [rdx]
180425169  mov     edx, 1
18042516e  mulps   xmm0, xmm2
180425171  mov     dword ptr [rsp + 0x58], ebp
180425175  mov     dword ptr [rsp + 0x5c], 0x3f800000
18042517d  mov     qword ptr [rsp + 0x48], rbp
180425182  addps   xmm0, xmmword ptr [rip + 0x488867] ; rva 0x8ad9f0
180425189  cvttps2dq xmm0, xmm0
18042518d  cvtdq2ps xmm1, xmm0
180425190  movsd   qword ptr [rsp + 0x50], xmm1
180425196  call    qword ptr [rax + 0x160]
18042519c  mov     rax, qword ptr [rbx]
18042519f  lea     rcx, [rsp + 0x38]
1804251a4  mov     rdx, qword ptr [rsi + 0x38]
1804251a8  mov     r9d, 4
1804251ae  mov     qword ptr [rsp + 0x28], rcx
1804251b3  xor     r8d, r8d
1804251b6  mov     rcx, rbx
1804251b9  mov     dword ptr [rsp + 0x20], ebp
1804251bd  call    qword ptr [rax + 0x70]
1804251c0  test    eax, eax
1804251c2  jne     0x18042527f
1804251c8  movss   xmm5, dword ptr [rdi + 0x20]
1804251cd  xor     r8d, r8d
1804251d0  mov     rax, qword ptr [rsp + 0x38]
1804251d5  movaps  xmm3, xmm5
1804251d8  addss   xmm3, dword ptr [rdi + 0x28]
1804251dd  movss   xmm2, dword ptr [rip + 0x48735b] ; rva 0x8ac540
1804251e5  mov     rcx, rbx
; fragment 0x4251e8..0x42527f
1804251e8  movaps  xmmword ptr [rsp + 0x80], xmm6
1804251f0  movaps  xmm0, xmm2
1804251f3  movss   xmm6, dword ptr [rdi + 0x24]
1804251f8  movaps  xmm4, xmm6
1804251fb  addss   xmm4, dword ptr [rdi + 0x2c]
180425200  movaps  xmm1, xmm3
180425203  subss   xmm1, xmm5
180425207  divss   xmm0, xmm1
18042520b  movaps  xmm1, xmm4
18042520e  movss   dword ptr [rax], xmm0
180425212  subss   xmm1, xmm6
180425216  mov     qword ptr [rax + 4], rbp
18042521a  movaps  xmm0, xmm6
18042521d  mov     qword ptr [rax + 0xc], rbp
180425221  subss   xmm0, xmm4
180425225  addss   xmm6, xmm4
180425229  divss   xmm2, xmm0
18042522d  movaps  xmm0, xmm5
180425230  addss   xmm5, xmm3
180425234  movss   dword ptr [rax + 0x14], xmm2
180425239  subss   xmm0, xmm3
18042523d  mov     qword ptr [rax + 0x18], rbp
180425241  mov     qword ptr [rax + 0x20], rbp
180425245  mov     qword ptr [rax + 0x28], 0x3f000000
18042524d  divss   xmm6, xmm1
180425251  divss   xmm5, xmm0
180425255  movss   dword ptr [rax + 0x30], xmm5
18042525a  movss   dword ptr [rax + 0x34], xmm6
18042525f  mov     dword ptr [rax + 0x38], 0x3f000000
180425266  mov     dword ptr [rax + 0x3c], 0x3f800000
18042526d  mov     rax, qword ptr [rbx]
180425270  mov     rdx, qword ptr [rsi + 0x38]
180425274  call    qword ptr [rax + 0x78]
180425277  movaps  xmm6, xmmword ptr [rsp + 0x80]
; fragment 0x42527f..0x4253fc
18042527f  mov     rax, qword ptr [rbx]
180425282  mov     rcx, rbx
180425285  mov     dword ptr [rsp + 0x34], 0x14
18042528d  mov     dword ptr [rsp + 0x30], ebp
180425291  mov     rdx, qword ptr [rsi + 0x30]
180425295  call    qword ptr [rax + 0x88]
18042529b  mov     rax, qword ptr [rbx]
18042529e  lea     rcx, [rsp + 0x30]
1804252a3  mov     qword ptr [rsp + 0x28], rcx
1804252a8  lea     r9, [rsi + 0x18]
1804252ac  lea     rcx, [rsp + 0x34]
1804252b1  xor     edx, edx
1804252b3  mov     qword ptr [rsp + 0x20], rcx
1804252b8  mov     r8d, 1
1804252be  mov     rcx, rbx
1804252c1  call    qword ptr [rax + 0x90]
1804252c7  mov     rax, qword ptr [rbx]
1804252ca  xor     r9d, r9d
1804252cd  mov     rdx, qword ptr [rsi + 0x20]
1804252d1  mov     r8d, 0x39
1804252d7  mov     rcx, rbx
1804252da  call    qword ptr [rax + 0x98]
1804252e0  mov     rax, qword ptr [rbx]
1804252e3  mov     edx, 4
1804252e8  mov     rcx, rbx
1804252eb  call    qword ptr [rax + 0xc0]
1804252f1  mov     rax, qword ptr [rbx]
1804252f4  xor     r9d, r9d
1804252f7  mov     rdx, qword ptr [rsi + 0x28]
1804252fb  xor     r8d, r8d
1804252fe  mov     rcx, rbx
180425301  call    qword ptr [rax + 0x58]
180425304  mov     rax, qword ptr [rbx]
180425307  lea     r9, [rsi + 0x38]
18042530b  xor     edx, edx
18042530d  mov     r8d, 1
180425313  mov     rcx, rbx
180425316  call    qword ptr [rax + 0x38]
180425319  mov     rax, qword ptr [rbx]
18042531c  xor     r9d, r9d
18042531f  mov     rdx, qword ptr [rsi + 0x40]
180425323  xor     r8d, r8d
180425326  mov     rcx, rbx
180425329  call    qword ptr [rax + 0x48]
18042532c  mov     rax, qword ptr [rbx]
18042532f  lea     r9, [rsi + 0x48]
180425333  xor     edx, edx
180425335  mov     r8d, 1
18042533b  mov     rcx, rbx
18042533e  call    qword ptr [rax + 0x50]
180425341  mov     rax, qword ptr [rbx]
180425344  xor     r9d, r9d
180425347  xor     r8d, r8d
18042534a  xor     edx, edx
18042534c  mov     rcx, rbx
18042534f  call    qword ptr [rax + 0xb8]
180425355  mov     rax, qword ptr [rbx]
180425358  xor     r9d, r9d
18042535b  xor     r8d, r8d
18042535e  xor     edx, edx
180425360  mov     rcx, rbx
180425363  call    qword ptr [rax + 0x1e0]
180425369  mov     rax, qword ptr [rbx]
18042536c  xor     r9d, r9d
18042536f  xor     r8d, r8d
180425372  xor     edx, edx
180425374  mov     rcx, rbx
180425377  call    qword ptr [rax + 0x200]
18042537d  mov     rax, qword ptr [rbx]
180425380  xor     r9d, r9d
180425383  xor     r8d, r8d
180425386  xor     edx, edx
180425388  mov     rcx, rbx
18042538b  call    qword ptr [rax + 0x228]
180425391  mov     rax, qword ptr [rbx]
180425394  lea     r8, [rsp + 0x60]
180425399  xorps   xmm0, xmm0
18042539c  mov     r9d, 0xffffffff
1804253a2  movups  xmmword ptr [rsp + 0x60], xmm0
1804253a7  mov     rdx, qword ptr [rsi + 0x60]
1804253ab  mov     rcx, rbx
1804253ae  call    qword ptr [rax + 0x118]
1804253b4  mov     rax, qword ptr [rbx]
1804253b7  xor     r8d, r8d
1804253ba  mov     rdx, qword ptr [rsi + 0x68]
1804253be  mov     rcx, rbx
1804253c1  call    qword ptr [rax + 0x120]
1804253c7  mov     rax, qword ptr [rbx]
1804253ca  mov     rcx, rbx
1804253cd  mov     rdx, qword ptr [rsi + 0x58]
1804253d1  call    qword ptr [rax + 0x158]
1804253d7  mov     rcx, qword ptr [rsp + 0x70]
1804253dc  xor     rcx, rsp
1804253df  call    0x1804eca80
1804253e4  lea     r11, [rsp + 0x90]
1804253ec  mov     rbx, qword ptr [r11 + 0x30]
1804253f0  mov     rbp, qword ptr [r11 + 0x38]
1804253f4  mov     rsp, r11
1804253f7  pop     r14
1804253f9  pop     rdi
1804253fa  pop     rsi
1804253fb  ret     
