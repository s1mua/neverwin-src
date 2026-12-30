; rva start 0x1c1f10 end 0x1c2152 size 578 fragments 4
; fragment 0x1c1f10..0x1c1f5b
1801c1f10  push    rbx
1801c1f12  push    rbp
1801c1f13  push    rsi
1801c1f14  push    r13
1801c1f16  push    r15
1801c1f18  sub     rsp, 0x20
1801c1f1c  mov     rsi, qword ptr [rcx]
1801c1f1f  movabs  r13, 0x823ee08fb823ee09
1801c1f29  mov     rax, qword ptr [rcx + 8]
1801c1f2d  movabs  r9, 0x11f7047dc11f704
1801c1f37  sub     rax, rsi
1801c1f3a  mov     r15, r8
1801c1f3d  sar     rax, 2
1801c1f41  mov     rbp, rdx
1801c1f44  imul    rax, r13
1801c1f48  mov     rbx, rcx
1801c1f4b  cmp     rax, r9
1801c1f4e  je      0x1801c214c
1801c1f54  mov     rcx, qword ptr [rcx + 0x10]
1801c1f58  sub     rcx, rsi
; fragment 0x1c1f5b..0x1c2146
1801c1f5b  mov     qword ptr [rsp + 0x60], r14
1801c1f60  sar     rcx, 2
1801c1f64  lea     r14, [rax + 1]
1801c1f68  imul    rcx, r13
1801c1f6c  mov     rax, r9
1801c1f6f  mov     rdx, rcx
1801c1f72  shr     rdx, 1
1801c1f75  sub     rax, rdx
1801c1f78  cmp     rcx, rax
1801c1f7b  ja      0x1801c1f97
1801c1f7d  lea     rax, [rdx + rcx]
1801c1f81  mov     rcx, r14
1801c1f84  cmp     rax, r14
1801c1f87  cmovae  rcx, rax
1801c1f8b  cmp     rcx, r9
1801c1f8e  ja      0x1801c2146
1801c1f94  mov     r9, rcx
1801c1f97  mov     qword ptr [rsp + 0x50], rdi
1801c1f9c  mov     qword ptr [rsp + 0x58], r12
1801c1fa1  imul    r12, r9, 0xe4
1801c1fa8  mov     rcx, r12
1801c1fab  call    0x18000fb70
1801c1fb0  movups  xmm0, xmmword ptr [r15]
1801c1fb4  mov     rdi, rax
1801c1fb7  mov     rcx, rbp
1801c1fba  sub     rcx, rsi
1801c1fbd  movabs  rax, 0x23ee08fb823ee09
1801c1fc7  imul    rcx
1801c1fca  sar     rdx, 1
1801c1fcd  mov     rcx, rdx
1801c1fd0  shr     rcx, 0x3f
1801c1fd4  add     rdx, rcx
1801c1fd7  mov     rcx, rdi
1801c1fda  imul    rsi, rdx, 0xe4
1801c1fe1  add     rsi, rdi
1801c1fe4  movups  xmmword ptr [rsi], xmm0
1801c1fe7  movups  xmm1, xmmword ptr [r15 + 0x10]
1801c1fec  movups  xmmword ptr [rsi + 0x10], xmm1
1801c1ff0  movups  xmm0, xmmword ptr [r15 + 0x20]
1801c1ff5  movups  xmmword ptr [rsi + 0x20], xmm0
1801c1ff9  movups  xmm1, xmmword ptr [r15 + 0x30]
1801c1ffe  movups  xmmword ptr [rsi + 0x30], xmm1
1801c2002  movups  xmm0, xmmword ptr [r15 + 0x40]
1801c2007  movups  xmmword ptr [rsi + 0x40], xmm0
1801c200b  movups  xmm1, xmmword ptr [r15 + 0x50]
1801c2010  movups  xmmword ptr [rsi + 0x50], xmm1
1801c2014  movups  xmm0, xmmword ptr [r15 + 0x60]
1801c2019  movups  xmmword ptr [rsi + 0x60], xmm0
1801c201d  movups  xmm1, xmmword ptr [r15 + 0x70]
1801c2022  movups  xmmword ptr [rsi + 0x70], xmm1
1801c2026  movups  xmm0, xmmword ptr [r15 + 0x80]
1801c202e  movups  xmmword ptr [rsi + 0x80], xmm0
1801c2035  movups  xmm1, xmmword ptr [r15 + 0x90]
1801c203d  movups  xmmword ptr [rsi + 0x90], xmm1
1801c2044  movups  xmm0, xmmword ptr [r15 + 0xa0]
1801c204c  movups  xmmword ptr [rsi + 0xa0], xmm0
1801c2053  movups  xmm1, xmmword ptr [r15 + 0xb0]
1801c205b  movups  xmmword ptr [rsi + 0xb0], xmm1
1801c2062  movups  xmm0, xmmword ptr [r15 + 0xc0]
1801c206a  movups  xmmword ptr [rsi + 0xc0], xmm0
1801c2071  movups  xmm1, xmmword ptr [r15 + 0xd0]
1801c2079  movups  xmmword ptr [rsi + 0xd0], xmm1
1801c2080  mov     eax, dword ptr [r15 + 0xe0]
1801c2087  mov     dword ptr [rsi + 0xe0], eax
1801c208d  mov     r8, qword ptr [rbx + 8]
1801c2091  mov     rdx, qword ptr [rbx]
1801c2094  cmp     rbp, r8
1801c2097  jne     0x1801c209e
1801c2099  sub     r8, rdx
1801c209c  jmp     0x1801c20ba
1801c209e  mov     r8, rbp
1801c20a1  sub     r8, rdx
1801c20a4  call    0x180540530
1801c20a9  mov     r8, qword ptr [rbx + 8]
1801c20ad  lea     rcx, [rsi + 0xe4]
1801c20b4  sub     r8, rbp
1801c20b7  mov     rdx, rbp
1801c20ba  call    0x180540530
1801c20bf  mov     rcx, qword ptr [rbx]
1801c20c2  test    rcx, rcx
1801c20c5  je      0x1801c210f
1801c20c7  mov     rax, qword ptr [rbx + 0x10]
1801c20cb  sub     rax, rcx
1801c20ce  sar     rax, 2
1801c20d2  imul    rax, r13
1801c20d6  imul    rdx, rax, 0xe4
1801c20dd  cmp     rdx, 0x1000
1801c20e4  jb      0x1801c2104
1801c20e6  mov     rax, qword ptr [rcx - 8]
1801c20ea  sub     rcx, rax
1801c20ed  sub     rcx, 8
1801c20f1  cmp     rcx, 0x1f
1801c20f5  ja      0x1801c20fd
1801c20f7  add     rdx, 0x27
1801c20fb  jmp     0x1801c2107
1801c20fd  mov     ecx, 5
1801c2102  int     0x29
1801c2104  mov     rax, rcx
1801c2107  mov     rcx, rax
1801c210a  call    0x1804ece80
1801c210f  mov     qword ptr [rbx], rdi
1801c2112  mov     rax, rsi
1801c2115  imul    rcx, r14, 0xe4
1801c211c  mov     r14, qword ptr [rsp + 0x60]
1801c2121  add     rcx, rdi
1801c2124  mov     qword ptr [rbx + 8], rcx
1801c2128  lea     rcx, [r12 + rdi]
1801c212c  mov     r12, qword ptr [rsp + 0x58]
1801c2131  mov     rdi, qword ptr [rsp + 0x50]
1801c2136  mov     qword ptr [rbx + 0x10], rcx
1801c213a  add     rsp, 0x20
1801c213e  pop     r15
1801c2140  pop     r13
1801c2142  pop     rsi
1801c2143  pop     rbp
1801c2144  pop     rbx
1801c2145  ret     
; fragment 0x1c2146..0x1c214c
1801c2146  call    0x18000d840
1801c214b  int3    
; fragment 0x1c214c..0x1c2152
1801c214c  call    0x1800118d0
1801c2151  int3    
