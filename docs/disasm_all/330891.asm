; rva start 0x330891 end 0x330a51 size 448
180330891  mov     qword ptr [rsp + 0x158], rsi
180330899  mov     esi, r12d
18033089c  movaps  xmmword ptr [rsp + 0xc0], xmm11
1803308a5  movaps  xmmword ptr [rsp + 0xb0], xmm12
1803308ae  movss   xmm12, dword ptr [rbp + 0x60]
1803308b4  movaps  xmmword ptr [rsp + 0xa0], xmm13
1803308bd  call    0x18053fc00
1803308c2  movss   xmm13, dword ptr [rip + 0x57c2f5] ; rva 0x8acbc0
1803308cb  movaps  xmm11, xmm0
1803308cf  addss   xmm11, xmm12
1803308d4  test    rsi, rsi
1803308d7  je      0x180330934
1803308d9  mov     eax, dword ptr [rip + 0x6305ed] ; rva 0x960ecc
1803308df  lea     r8, [rip + 0x4144da] ; rva 0x744dc0
1803308e6  movss   xmm0, dword ptr [r15 + 4]
1803308ec  lea     rdx, [rip + 0x439ad5] ; rva 0x76a3c8
1803308f3  mov     dword ptr [rsp + 0x30], eax
1803308f7  movaps  xmm6, xmm12
1803308fb  addss   xmm6, xmm7
1803308ff  movss   dword ptr [rsp + 0x28], xmm14
180330906  lea     rax, [rbp + 0x60]
18033090a  movss   dword ptr [rbp + 0x64], xmm0
18033090f  movaps  xmm3, xmm13
180330913  mov     qword ptr [rsp + 0x20], rax
180330918  mov     rcx, r14
18033091b  movss   dword ptr [rbp + 0x60], xmm6
180330920  call    0x180322fd0
180330925  mov     rbx, qword ptr [rip + 0xdd6b5c] ; rva 0x1107488
18033092c  movaps  xmm7, xmm11
180330930  addss   xmm7, xmm6
180330934  mov     rbx, qword ptr [rbx + 0x28]
180330938  mov     rcx, rsi
18033093b  shl     rcx, 5
18033093f  add     rbx, rcx
180330942  mov     rcx, rbx
180330945  cmp     qword ptr [rbx + 0x18], 0xf
18033094a  jbe     0x18033094f
18033094c  mov     rcx, qword ptr [rbx]
18033094f  mov     edx, dword ptr [rip + 0x630577] ; rva 0x960ecc
180330955  movss   xmm0, dword ptr [r15 + 4]
18033095b  movss   dword ptr [rbp + 0x6c], xmm0
180330960  movss   dword ptr [rbp + 0x68], xmm7
180330965  test    edx, 0xff000000
18033096b  je      0x1803309ca
18033096d  test    rcx, rcx
180330970  je      0x1803309ca
180330972  cmp     byte ptr [rcx], r12b
180330975  je      0x1803309ca
180330977  test    rdi, rdi
18033097a  jne     0x180330986
18033097c  mov     rax, qword ptr [r14 + 0x38]
180330980  mov     r8, qword ptr [rax + 0x18]
180330984  jmp     0x180330989
180330986  mov     r8, rdi
180330989  movups  xmm0, xmmword ptr [r14 + 0x60]
18033098e  mov     dword ptr [rsp + 0x48], r12d
180330993  lea     rax, [rsp + 0x68]
180330998  movss   dword ptr [rsp + 0x40], xmm8
18033099f  lea     r9, [rbp + 0x68]
1803309a3  mov     qword ptr [rsp + 0x38], r12
1803309a8  movaps  xmm2, xmm9
1803309ac  mov     qword ptr [rsp + 0x30], rcx
1803309b1  mov     rcx, r8
1803309b4  mov     qword ptr [rsp + 0x28], rax
1803309b9  mov     dword ptr [rsp + 0x20], edx
1803309bd  mov     rdx, r14
1803309c0  movups  xmmword ptr [rsp + 0x68], xmm0
1803309c5  call    0x18040a900
1803309ca  cmp     qword ptr [rbx + 0x18], 0xf
1803309cf  jbe     0x1803309d4
1803309d1  mov     rbx, qword ptr [rbx]
1803309d4  mov     dword ptr [rsp + 0x50], r12d
1803309d9  lea     rcx, [rsp + 0x60]
1803309de  mov     qword ptr [rsp + 0x40], r12
1803309e3  movaps  xmm3, xmm10
1803309e7  mov     qword ptr [rsp + 0x38], r12
1803309ec  movaps  xmm2, xmm9
1803309f0  mov     qword ptr [rsp + 0x30], r12
1803309f5  mov     rdx, rdi
1803309f8  mov     qword ptr [rsp + 0x28], rbx
1803309fd  movss   dword ptr [rsp + 0x20], xmm8
180330a04  call    0x18040a2f0
180330a09  mov     rbx, qword ptr [rip + 0xdd6a78] ; rva 0x1107488
180330a10  inc     rsi
180330a13  addss   xmm7, dword ptr [rsp + 0x60]
180330a19  mov     rax, qword ptr [rbx + 0x30]
180330a1d  sub     rax, qword ptr [rbx + 0x28]
180330a21  sar     rax, 5
180330a25  cmp     rsi, rax
180330a28  jb      0x1803308d4
180330a2e  movaps  xmm13, xmmword ptr [rsp + 0xa0]
180330a37  movaps  xmm12, xmmword ptr [rsp + 0xb0]
180330a40  movaps  xmm11, xmmword ptr [rsp + 0xc0]
180330a49  mov     rsi, qword ptr [rsp + 0x158]
