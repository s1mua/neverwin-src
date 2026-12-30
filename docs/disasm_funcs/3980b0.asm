; rva start 0x3980b0 end 0x39844f size 927 fragments 8
; fragment 0x3980b0..0x3980fc
1803980b0  mov     rax, rsp
1803980b3  push    rbx
1803980b4  push    rbp
1803980b5  push    rdi
1803980b6  sub     rsp, 0xb0
1803980bd  movaps  xmmword ptr [rax - 0x28], xmm6
1803980c1  xor     ebp, ebp
1803980c3  mov     rdi, rdx
1803980c6  movaps  xmmword ptr [rax - 0x48], xmm8
1803980cb  mov     rbx, rcx
1803980ce  movaps  xmmword ptr [rsp + 0x40], xmm12
1803980d4  xorps   xmm6, xmm6
1803980d7  movaps  xmmword ptr [rsp + 0x30], xmm13
1803980dd  xorps   xmm13, xmm13
1803980e1  movaps  xmmword ptr [rsp + 0x20], xmm14
1803980e7  xorps   xmm14, xmm14
1803980eb  xorps   xmm8, xmm8
1803980ef  xorps   xmm12, xmm12
1803980f3  cmp     qword ptr [rdx], rbp
1803980f6  je      0x180398426
; fragment 0x3980fc..0x398279
1803980fc  mov     qword ptr [rax + 8], rsi
180398100  mov     qword ptr [rax + 0x10], r12
180398104  mov     r12d, 0x79
18039810a  mov     qword ptr [rax + 0x18], r14
18039810e  mov     r14d, 0x63
180398114  mov     qword ptr [rax + 0x20], r15
180398118  mov     r15d, 0x78
18039811e  movaps  xmmword ptr [rax - 0x38], xmm7
180398122  movdqa  xmm7, xmmword ptr [rip + 0x515d66] ; rva 0x8ade90
18039812a  nop     word ptr [rax + rax]
180398130  movsxd  rsi, ebp
180398133  mov     rcx, rbx
180398136  mov     r8, qword ptr [rdi + rsi*8 + 8]
18039813b  mov     rdx, qword ptr [rdi + rsi*8]
18039813f  call    0x180395820
180398144  test    eax, eax
180398146  jne     0x18039823e
18039814c  mov     rcx, qword ptr [rdi + rsi*8]
180398150  movzx   edx, byte ptr [rcx]
180398153  sub     edx, r14d
180398156  jne     0x18039816a
180398158  movzx   edx, byte ptr [rcx + 1]
18039815c  sub     edx, r15d
18039815f  jne     0x18039816a
180398161  movzx   edx, byte ptr [rcx + 2]
180398165  movzx   ecx, al
180398168  sub     edx, ecx
18039816a  test    edx, edx
18039816c  jne     0x18039818f
18039816e  movss   xmm3, dword ptr [rbx + 0x9c48]
180398176  mov     rcx, rbx
180398179  movss   xmm2, dword ptr [rbx + 0x9c40]
180398181  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180398186  call    0x180394de0
18039818b  movaps  xmm14, xmm0
18039818f  mov     rcx, qword ptr [rdi + rsi*8]
180398193  movzx   edx, byte ptr [rcx]
180398196  sub     edx, r14d
180398199  jne     0x1803981af
18039819b  movzx   edx, byte ptr [rcx + 1]
18039819f  sub     edx, r12d
1803981a2  jne     0x1803981af
1803981a4  movzx   edx, byte ptr [rcx + 2]
1803981a8  xor     eax, eax
1803981aa  movzx   ecx, al
1803981ad  sub     edx, ecx
1803981af  test    edx, edx
1803981b1  jne     0x1803981d4
1803981b3  movss   xmm3, dword ptr [rbx + 0x9c4c]
1803981bb  mov     rcx, rbx
1803981be  movss   xmm2, dword ptr [rbx + 0x9c44]
1803981c6  mov     rdx, qword ptr [rdi + rsi*8 + 8]
1803981cb  call    0x180394de0
1803981d0  movaps  xmm13, xmm0
1803981d4  mov     rax, qword ptr [rdi + rsi*8]
1803981d8  cmp     byte ptr [rax], 0x72
1803981db  jne     0x180398209
1803981dd  cmp     byte ptr [rax + 1], r15b
1803981e1  jne     0x180398209
1803981e3  cmp     byte ptr [rax + 2], 0
1803981e7  jne     0x180398209
1803981e9  movss   xmm3, dword ptr [rbx + 0x9c48]
1803981f1  xorps   xmm2, xmm2
1803981f4  mov     rdx, qword ptr [rdi + rsi*8 + 8]
1803981f9  mov     rcx, rbx
1803981fc  call    0x180394de0
180398201  movaps  xmm8, xmm0
180398205  andps   xmm8, xmm7
180398209  mov     rax, qword ptr [rdi + rsi*8]
18039820d  cmp     byte ptr [rax], 0x72
180398210  jne     0x18039823e
180398212  cmp     byte ptr [rax + 1], r12b
180398216  jne     0x18039823e
180398218  cmp     byte ptr [rax + 2], 0
18039821c  jne     0x18039823e
18039821e  movss   xmm3, dword ptr [rbx + 0x9c4c]
180398226  xorps   xmm2, xmm2
180398229  mov     rdx, qword ptr [rdi + rsi*8 + 8]
18039822e  mov     rcx, rbx
180398231  call    0x180394de0
180398236  movaps  xmm12, xmm0
18039823a  andps   xmm12, xmm7
18039823e  add     ebp, 2
180398241  movsxd  rax, ebp
180398244  cmp     qword ptr [rdi + rax*8], 0
180398249  jne     0x180398130
18039824f  comiss  xmm8, xmm6
180398253  mov     r15, qword ptr [rsp + 0xe8]
18039825b  mov     r14, qword ptr [rsp + 0xe0]
180398263  mov     r12, qword ptr [rsp + 0xd8]
18039826b  mov     rsi, qword ptr [rsp + 0xd0]
180398273  jbe     0x18039841e
; fragment 0x398279..0x398283
180398279  comiss  xmm12, xmm6
18039827d  jbe     0x18039841e
; fragment 0x398283..0x39829c
180398283  movaps  xmmword ptr [rsp + 0x70], xmm9
180398289  movaps  xmm2, xmm13
18039828d  movaps  xmm9, xmm8
180398291  movaps  xmmword ptr [rsp + 0x60], xmm10
180398297  addss   xmm9, xmm14
; fragment 0x39829c..0x3983cd
18039829c  movaps  xmmword ptr [rsp + 0x50], xmm11
1803982a2  mov     rcx, rbx
1803982a5  mov     dword ptr [rbx + 0x9c10], 0
1803982af  movaps  xmm1, xmm9
1803982b3  call    0x180393740
1803982b8  cmp     dword ptr [rbx + 0x9c10], 0
1803982bf  movss   xmm7, dword ptr [rip + 0x513f49] ; rva 0x8ac210
1803982c7  jle     0x180398312
1803982c9  movaps  xmm2, xmm12
1803982cd  movaps  xmm1, xmm9
1803982d1  mulss   xmm2, xmm7
1803982d5  mov     rcx, rbx
1803982d8  addss   xmm2, xmm13
1803982dd  call    0x180393740
1803982e2  movaps  xmm6, xmm12
1803982e6  movaps  xmm1, xmm8
1803982ea  mulss   xmm1, xmm7
1803982ee  addss   xmm6, xmm13
1803982f3  mov     rcx, rbx
1803982f6  addss   xmm1, xmm14
1803982fb  movaps  xmm2, xmm6
1803982fe  call    0x180393740
180398303  movaps  xmm2, xmm6
180398306  movaps  xmm1, xmm14
18039830a  mov     rcx, rbx
18039830d  call    0x180393740
180398312  cmp     dword ptr [rbx + 0x9c10], 0
180398319  movaps  xmm10, xmm8
18039831d  mulss   xmm10, xmm7
180398322  movaps  xmm11, xmm14
180398326  subss   xmm11, xmm8
18039832b  movaps  xmm6, xmm12
18039832f  movaps  xmm8, xmm14
180398333  mulss   xmm6, xmm7
180398337  subss   xmm8, xmm10
18039833c  jle     0x180398377
18039833e  movaps  xmm2, xmm12
180398342  movaps  xmm1, xmm8
180398346  addss   xmm2, xmm13
18039834b  mov     rcx, rbx
18039834e  call    0x180393740
180398353  movaps  xmm2, xmm6
180398356  movaps  xmm1, xmm11
18039835a  addss   xmm2, xmm13
18039835f  mov     rcx, rbx
180398362  call    0x180393740
180398367  movaps  xmm2, xmm13
18039836b  movaps  xmm1, xmm11
18039836f  mov     rcx, rbx
180398372  call    0x180393740
180398377  cmp     dword ptr [rbx + 0x9c10], 0
18039837e  movaps  xmm7, xmm13
180398382  subss   xmm7, xmm6
180398386  movaps  xmm6, xmm13
18039838a  subss   xmm6, xmm12
18039838f  jle     0x1803983be
180398391  movaps  xmm2, xmm7
180398394  movaps  xmm1, xmm11
180398398  mov     rcx, rbx
18039839b  call    0x180393740
1803983a0  movaps  xmm2, xmm6
1803983a3  movaps  xmm1, xmm8
1803983a7  mov     rcx, rbx
1803983aa  call    0x180393740
1803983af  movaps  xmm2, xmm6
1803983b2  movaps  xmm1, xmm14
1803983b6  mov     rcx, rbx
1803983b9  call    0x180393740
1803983be  cmp     dword ptr [rbx + 0x9c10], 0
1803983c5  movaps  xmm11, xmmword ptr [rsp + 0x50]
1803983cb  jle     0x180398400
; fragment 0x3983cd..0x39841e
1803983cd  addss   xmm10, xmm14
1803983d2  movaps  xmm2, xmm6
1803983d5  mov     rcx, rbx
1803983d8  movaps  xmm1, xmm10
1803983dc  call    0x180393740
1803983e1  movaps  xmm2, xmm7
1803983e4  movaps  xmm1, xmm9
1803983e8  mov     rcx, rbx
1803983eb  call    0x180393740
1803983f0  movaps  xmm2, xmm13
1803983f4  movaps  xmm1, xmm9
1803983f8  mov     rcx, rbx
1803983fb  call    0x180393740
180398400  mov     dl, 1
180398402  mov     rcx, rbx
180398405  call    0x1803944a0
18039840a  mov     rcx, rbx
18039840d  call    0x1803940b0
180398412  movaps  xmm10, xmmword ptr [rsp + 0x60]
180398418  movaps  xmm9, xmmword ptr [rsp + 0x70]
; fragment 0x39841e..0x398426
18039841e  movaps  xmm7, xmmword ptr [rsp + 0x90]
; fragment 0x398426..0x39844f
180398426  movaps  xmm14, xmmword ptr [rsp + 0x20]
18039842c  lea     r11, [rsp + 0xb0]
180398434  movaps  xmm6, xmmword ptr [r11 - 0x10]
180398439  movaps  xmm8, xmmword ptr [r11 - 0x30]
18039843e  movaps  xmm12, xmmword ptr [r11 - 0x70]
180398443  movaps  xmm13, xmmword ptr [r11 - 0x80]
180398448  mov     rsp, r11
18039844b  pop     rdi
18039844c  pop     rbp
18039844d  pop     rbx
18039844e  ret     
