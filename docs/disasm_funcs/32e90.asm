; rva start 0x32e90 end 0x33198 size 776 fragments 5
; fragment 0x32e90..0x32ee3
180032e90  test    rcx, rcx
180032e93  je      0x180033197
180032e99  mov     r11, rsp
180032e9c  push    rsi
180032e9d  sub     rsp, 0xd0
180032ea4  mov     rax, qword ptr [rip + 0xc91dbd] ; rva 0xcc4c68
180032eab  mov     rsi, rcx
180032eae  cmp     qword ptr [rip + 0xc91dab], rax
180032eb5  je      0x18003318f
180032ebb  mov     rax, qword ptr [rip + 0xc6db8e] ; rva 0xca0a50
180032ec2  movss   xmm2, dword ptr [rip + 0x10d4ae6] ; rva 0x11079b0
180032eca  movss   xmm3, dword ptr [rip + 0x10d4ae2] ; rva 0x11079b4
180032ed2  movsxd  rcx, dword ptr [rip + 0x10d4b27] ; rva 0x1107a00
180032ed9  movss   xmm4, dword ptr [rax + 0x30]
180032ede  movss   xmm5, dword ptr [rax + 0x34]
; fragment 0x32ee3..0x33042
180032ee3  mov     qword ptr [r11 + 8], rbx
180032ee7  mov     qword ptr [r11 + 0x18], rdi
180032eeb  xorps   xmm0, xmm0
180032eee  mov     word ptr [rsp + 0x30], 0
180032ef5  movups  xmmword ptr [rsp + 0x34], xmm0
180032efa  shl     rcx, 6
180032efe  lea     rdx, [rip + 0x10d4a2b] ; rva 0x1107930
180032f05  movups  xmmword ptr [rsp + 0x44], xmm0
180032f0a  xor     eax, eax
180032f0c  movups  xmmword ptr [rsp + 0x54], xmm0
180032f11  movups  xmmword ptr [rsp + 0x64], xmm0
180032f16  xorps   xmm1, xmm1
180032f19  movss   dword ptr [rip + 0xc91ccf], xmm3
180032f21  movups  xmmword ptr [rsp + 0x74], xmm1
180032f26  mov     qword ptr [r11 - 0x24], rax
180032f2a  movups  xmmword ptr [r11 - 0x54], xmm1
180032f2f  mov     qword ptr [r11 - 0x1c], rax
180032f33  mov     rax, qword ptr [rcx + rdx]
180032f37  movups  xmmword ptr [r11 - 0x44], xmm1
180032f3c  movups  xmmword ptr [r11 - 0x34], xmm1
180032f41  movaps  xmm0, xmmword ptr [rsp + 0x30]
180032f46  movaps  xmm1, xmmword ptr [rsp + 0x40]
180032f4b  movaps  xmmword ptr [rip + 0xc91c0e], xmm0
180032f52  movaps  xmm0, xmmword ptr [rsp + 0x50]
180032f57  movaps  xmmword ptr [rip + 0xc91c22], xmm0
180032f5e  movaps  xmm0, xmmword ptr [rsp + 0x70]
180032f63  movaps  xmmword ptr [rip + 0xc91c06], xmm1
180032f6a  movaps  xmm1, xmmword ptr [rsp + 0x60]
180032f6f  movaps  xmmword ptr [rip + 0xc91c2a], xmm0
180032f76  movaps  xmm0, xmmword ptr [r11 - 0x48]
180032f7b  movaps  xmmword ptr [rip + 0xc91c0e], xmm1
180032f82  movaps  xmm1, xmmword ptr [r11 - 0x58]
180032f87  movaps  xmmword ptr [rip + 0xc91c32], xmm0
180032f8e  movaps  xmm0, xmmword ptr [r11 - 0x28]
180032f93  movaps  xmmword ptr [rip + 0xc91c46], xmm0
180032f9a  movups  xmm0, xmmword ptr [rcx + rdx + 8]
180032f9f  mov     byte ptr [rip + 0xc91bba], 1
180032fa6  movaps  xmmword ptr [rip + 0xc91c03], xmm1
180032fad  movaps  xmm1, xmmword ptr [r11 - 0x38]
180032fb2  movups  xmmword ptr [rip + 0xc91bb3], xmm0
180032fb9  mov     qword ptr [rip + 0xc91ba4], rax
180032fc0  movups  xmm0, xmmword ptr [rcx + rdx + 0x28]
180032fc5  movaps  xmmword ptr [rip + 0xc91c04], xmm1
180032fcc  movups  xmm1, xmmword ptr [rcx + rdx + 0x18]
180032fd1  movups  xmmword ptr [rip + 0xc91bb4], xmm0
180032fd8  xorps   xmm0, xmm0
180032fdb  movss   dword ptr [rip + 0xc91c01], xmm4
180032fe3  comiss  xmm4, xmm0
180032fe6  movups  xmmword ptr [rip + 0xc91b8f], xmm1
180032fed  movsd   xmm1, qword ptr [rcx + rdx + 0x38]
180032ff3  movss   dword ptr [rip + 0xc91bed], xmm5
180032ffb  movss   dword ptr [rip + 0xc91be9], xmm2
180033003  movsd   qword ptr [rip + 0xc91b91], xmm1
18003300b  jbe     0x18003302b
18003300d  comiss  xmm5, xmm0
180033010  jbe     0x18003302b
180033012  lea     rdx, [rip + 0xc91b8b] ; rva 0xcc4ba4
180033019  lea     rcx, [rip + 0xc91b44] ; rva 0xcc4b64
180033020  call    0x180035cf0
180033025  mov     byte ptr [rip + 0xc91b36], al
18003302b  mov     rbx, qword ptr [rip + 0xc91c2e] ; rva 0xcc4c60
180033032  mov     rdi, qword ptr [rip + 0xc91c2f] ; rva 0xcc4c68
180033039  cmp     rbx, rdi
18003303c  je      0x18003317f
; fragment 0x33042..0x3317f
180033042  mov     qword ptr [rsp + 0xe8], rbp
18003304a  movabs  rbp, 0x100000001b3
180033054  mov     qword ptr [rsp + 0xf8], r14
18003305c  movabs  r14, 0xcbf29ce484222325
180033066  nop     word ptr [rax + rax]
180033070  movzx   eax, byte ptr [rbx + 1]
180033074  movzx   ecx, byte ptr [rbx]
180033077  movzx   edx, byte ptr [rbx + 8]
18003307b  xor     rcx, r14
18003307e  mov     r9, qword ptr [rip + 0xc6dba3] ; rva 0xca0c28
180033085  imul    rcx, rbp
180033089  xor     rcx, rax
18003308c  movzx   eax, byte ptr [rbx + 2]
180033090  imul    rcx, rbp
180033094  xor     rcx, rax
180033097  movzx   eax, byte ptr [rbx + 3]
18003309b  imul    rcx, rbp
18003309f  xor     rcx, rax
1800330a2  movzx   eax, byte ptr [rbx + 4]
1800330a6  imul    rcx, rbp
1800330aa  xor     rcx, rax
1800330ad  movzx   eax, byte ptr [rbx + 5]
1800330b1  imul    rcx, rbp
1800330b5  xor     rcx, rax
1800330b8  movzx   eax, byte ptr [rbx + 6]
1800330bc  imul    rcx, rbp
1800330c0  xor     rcx, rax
1800330c3  movzx   eax, byte ptr [rbx + 7]
1800330c7  imul    rcx, rbp
1800330cb  xor     rcx, rax
1800330ce  mov     rax, qword ptr [rip + 0xc6db7b] ; rva 0xca0c50
1800330d5  imul    rcx, rbp
1800330d9  test    dl, dl
1800330db  cmovne  rax, qword ptr [rip + 0xc6dbad] ; rva 0xca0c90
1800330e3  and     rax, rcx
1800330e6  mov     rcx, qword ptr [rip + 0xc6db4b] ; rva 0xca0c38
1800330ed  add     rax, rax
1800330f0  test    dl, dl
1800330f2  cmovne  rcx, qword ptr [rip + 0xc6db7e] ; rva 0xca0c78
1800330fa  cmovne  r9, qword ptr [rip + 0xc6db66] ; rva 0xca0c68
180033102  mov     r8, qword ptr [rcx + rax*8 + 8]
180033107  cmp     r8, r9
18003310a  je      0x180033162
18003310c  mov     rcx, qword ptr [rcx + rax*8]
180033110  mov     rax, qword ptr [rbx]
180033113  cmp     rax, qword ptr [r8 + 0x10]
180033117  je      0x18003312f
180033119  nop     dword ptr [rax]
180033120  cmp     r8, rcx
180033123  je      0x180033162
180033125  mov     r8, qword ptr [r8 + 8]
180033129  cmp     rax, qword ptr [r8 + 0x10]
18003312d  jne     0x180033120
18003312f  test    r8, r8
180033132  je      0x180033162
180033134  cmp     r8, r9
180033137  je      0x180033162
180033139  mov     eax, dword ptr [rbx + 0xc]
18003313c  lea     r9, [rbx + 0x14]
180033140  movss   xmm0, dword ptr [rbx + 0x10]
180033145  lea     rdx, [rip + 0xc91a14] ; rva 0xcc4b60
18003314c  mov     dword ptr [rsp + 0x28], eax
180033150  add     r8, 0x30
180033154  mov     rcx, rsi
180033157  movss   dword ptr [rsp + 0x20], xmm0
18003315d  call    0x1800375d0
180033162  add     rbx, 0x40
180033166  cmp     rbx, rdi
180033169  jne     0x180033070
18003316f  mov     r14, qword ptr [rsp + 0xf8]
180033177  mov     rbp, qword ptr [rsp + 0xe8]
; fragment 0x3317f..0x3318f
18003317f  mov     rbx, qword ptr [rsp + 0xe0]
180033187  mov     rdi, qword ptr [rsp + 0xf0]
; fragment 0x3318f..0x33198
18003318f  add     rsp, 0xd0
180033196  pop     rsi
180033197  ret     
