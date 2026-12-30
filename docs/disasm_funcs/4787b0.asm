; rva start 0x4787b0 end 0x478a58 size 680 fragments 1
1804787b0  mov     qword ptr [rsp + 0x18], rbx
1804787b5  mov     qword ptr [rsp + 8], rcx
1804787ba  push    rbp
1804787bb  push    rsi
1804787bc  push    rdi
1804787bd  push    r14
1804787bf  push    r15
1804787c1  sub     rsp, 0x40
1804787c5  mov     r14, r8
1804787c8  mov     rbp, rdx
1804787cb  mov     rsi, rcx
1804787ce  xor     r15d, r15d
1804787d1  mov     qword ptr [rcx], r15
1804787d4  mov     qword ptr [rcx + 8], r15
1804787d8  mov     qword ptr [rcx + 0x10], r15
1804787dc  test    rdx, rdx
1804787df  je      0x1804788d9
1804787e5  movabs  rax, 0x1ffffffffffffff
1804787ef  cmp     rdx, rax
1804787f2  ja      0x180478a4c
1804787f8  mov     rdi, rdx
1804787fb  shl     rdi, 7
1804787ff  test    rdi, rdi
180478802  jne     0x180478a2b
180478808  mov     ebx, r15d
18047880b  mov     qword ptr [rsi], rbx
18047880e  mov     qword ptr [rsi + 8], rbx
180478812  lea     rax, [rdi + rbx]
180478816  mov     qword ptr [rsi + 0x10], rax
18047881a  mov     qword ptr [rsp + 0x78], rsi
18047881f  mov     rdi, rbp
180478822  mov     qword ptr [rsp + 0x20], rbx
180478827  mov     qword ptr [rsp + 0x28], rbx
18047882c  mov     qword ptr [rsp + 0x30], rsi
180478831  test    rbp, rbp
180478834  je      0x1804788d5
18047883a  nop     word ptr [rax + rax]
180478840  xorps   xmm0, xmm0
180478843  movaps  xmmword ptr [rbx], xmm0
180478846  movaps  xmmword ptr [rbx + 0x10], xmm0
18047884a  movaps  xmmword ptr [rbx + 0x20], xmm0
18047884e  movaps  xmmword ptr [rbx + 0x30], xmm0
180478852  movaps  xmmword ptr [rbx + 0x40], xmm0
180478856  movaps  xmmword ptr [rbx + 0x50], xmm0
18047885a  movaps  xmmword ptr [rbx + 0x60], xmm0
18047885e  movaps  xmmword ptr [rbx + 0x70], xmm0
180478862  mov     qword ptr [rbx], r15
180478865  mov     qword ptr [rbx + 8], r15
180478869  mov     ecx, 0x610
18047886e  call    0x1804ecaa0
180478873  mov     qword ptr [rax], 6
18047887a  mov     dword ptr [rax + 8], 1
180478881  mov     qword ptr [rbx + 0x10], rax
180478885  xorps   xmm0, xmm0
180478888  movups  xmmword ptr [rbx + 0x18], xmm0
18047888c  movups  xmmword ptr [rbx + 0x28], xmm0
180478890  movups  xmmword ptr [rbx + 0x38], xmm0
180478894  movups  xmmword ptr [rbx + 0x48], xmm0
180478898  movups  xmmword ptr [rbx + 0x58], xmm0
18047889c  movups  xmmword ptr [rbx + 0x30], xmm0
1804788a0  movups  xmmword ptr [rbx + 0x40], xmm0
1804788a4  movups  xmmword ptr [rbx + 0x50], xmm0
1804788a8  mov     qword ptr [rbx + 0x20], r15
1804788ac  mov     qword ptr [rbx + 0x28], r15
1804788b0  mov     dword ptr [rbx + 0x60], 0xffffffff
1804788b7  mov     dword ptr [rbx + 0x18], 2
1804788be  mov     dword ptr [rbx + 0x64], r15d
1804788c2  sub     rbx, -0x80
1804788c6  mov     qword ptr [rsp + 0x28], rbx
1804788cb  sub     rdi, 1
1804788cf  jne     0x180478840
1804788d5  mov     qword ptr [rsi + 8], rbx
1804788d9  mov     qword ptr [rsi + 0x18], r15
1804788dd  mov     qword ptr [rsi + 0x20], r14
1804788e1  mov     qword ptr [rsi + 0x28], 2
1804788e9  xorps   xmm0, xmm0
1804788ec  movups  xmmword ptr [rsi + 0x40], xmm0
1804788f0  movups  xmmword ptr [rsi + 0x50], xmm0
1804788f4  movups  xmmword ptr [rsi + 0x60], xmm0
1804788f8  mov     qword ptr [rsi + 0x30], r15
1804788fc  mov     qword ptr [rsi + 0x38], r15
180478900  mov     dword ptr [rsi + 0x70], 0xffffffff
180478907  mov     dword ptr [rsi + 0x74], r15d
18047890b  mov     rdx, rbp
18047890e  lea     rcx, [rsp + 0x20]
180478913  call    0x180479340
180478918  mov     rcx, qword ptr [rax + 0x10]
18047891c  mov     qword ptr [rax + 0x10], r15
180478920  mov     rbp, qword ptr [rax + 8]
180478924  mov     qword ptr [rax + 8], r15
180478928  mov     r10, qword ptr [rax]
18047892b  mov     qword ptr [rax], r15
18047892e  mov     qword ptr [rsi + 0x78], r10
180478932  mov     qword ptr [rsi + 0x80], rbp
180478939  mov     qword ptr [rsi + 0x88], rcx
180478940  sub     rbp, r10
180478943  mov     r11, rbp
180478946  sar     r11, 4
18047894a  test    r11, r11
18047894d  jle     0x180478a09
180478953  mov     r14, rbp
180478956  sar     r14, 3
18047895a  lea     rdi, [r14 - 1]
18047895e  sar     rdi, 1
180478961  mov     rbx, qword ptr [r10 + r11*8 - 8]
180478966  dec     r11
180478969  mov     r8, r11
18047896c  mov     r9, r11
18047896f  cmp     r11, rdi
180478972  jge     0x1804789b3
180478974  nop     dword ptr [rax]
180478978  nop     dword ptr [rax + rax]
180478980  lea     rax, [r9 + r9]
180478984  mov     rdx, r9
180478987  add     rdx, rdx
18047898a  mov     rcx, qword ptr [r10 + rdx*8 + 0x10]
18047898f  mov     r9, rax
180478992  or      r9, 1
180478996  add     rax, 2
18047899a  cmp     rcx, qword ptr [r10 + rdx*8 + 8]
18047899f  cmovbe  r9, rax
1804789a3  mov     rax, qword ptr [r10 + r9*8]
1804789a7  mov     qword ptr [r10 + r8*8], rax
1804789ab  mov     r8, r9
1804789ae  cmp     r9, rdi
1804789b1  jl      0x180478980
1804789b3  cmp     r9, rdi
1804789b6  jne     0x1804789d2
1804789b8  test    bpl, 8
1804789bc  jne     0x1804789d2
1804789be  mov     rax, rbp
1804789c1  and     rax, 0xfffffffffffffff8
1804789c5  mov     rax, qword ptr [r10 + rax - 8]
1804789ca  mov     qword ptr [r10 + r8*8], rax
1804789ce  lea     r8, [r14 - 1]
1804789d2  cmp     r11, r8
1804789d5  jge     0x1804789fc
1804789d7  nop     word ptr [rax + rax]
1804789e0  lea     rax, [r8 - 1]
1804789e4  sar     rax, 1
1804789e7  mov     rcx, qword ptr [r10 + rax*8]
1804789eb  cmp     rcx, rbx
1804789ee  jbe     0x1804789fc
1804789f0  mov     qword ptr [r10 + r8*8], rcx
1804789f4  mov     r8, rax
1804789f7  cmp     r11, rax
1804789fa  jl      0x1804789e0
1804789fc  mov     qword ptr [r10 + r8*8], rbx
180478a00  test    r11, r11
180478a03  jg      0x180478961
180478a09  lea     rcx, [rsp + 0x20]
180478a0e  call    0x1800132b0
180478a13  nop     
180478a14  mov     rax, rsi
180478a17  mov     rbx, qword ptr [rsp + 0x80]
180478a1f  add     rsp, 0x40
180478a23  pop     r15
180478a25  pop     r14
180478a27  pop     rdi
180478a28  pop     rsi
180478a29  pop     rbp
180478a2a  ret     
180478a2b  lea     r8, [rip + 0xfcd80] ; rva 0x5757b2
180478a32  mov     edx, 0x40
180478a37  mov     rcx, rdi
180478a3a  call    0x1804ed500
180478a3f  mov     rbx, rax
180478a42  test    rax, rax
180478a45  je      0x180478a52
180478a47  jmp     0x18047880b
180478a4c  call    0x1800118d0
180478a51  int3    
180478a52  call    0x180473c60
180478a57  int3    
