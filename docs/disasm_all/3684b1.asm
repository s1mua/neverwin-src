; rva start 0x3684b1 end 0x368727 size 630
1803684b1  test    dl, dl
1803684b3  js      0x1803684df
1803684b5  bts     edx, 7
1803684b9  lea     rcx, [rip + 0x521ab0] ; rva 0x889f70
1803684c0  mov     dword ptr [rip + 0xd9f7a2], edx
1803684c6  lea     rdx, [rip + 0x521e53] ; rva 0x88a320
1803684cd  call    0x1802b2560
1803684d2  movzx   eax, byte ptr [rip + 0x968b06] ; rva 0xcd0fdf
1803684d9  mov     edx, dword ptr [rip + 0xd9f789] ; rva 0x1107c68
1803684df  movaps  xmmword ptr [rsp + 0xf0], xmm7
1803684e7  test    r14, r14
1803684ea  je      0x1803686e5
1803684f0  test    al, al
1803684f2  jne     0x1803686e5
1803684f8  xorps   xmm7, xmm7
1803684fb  comiss  xmm7, xmm6
1803684fe  jae     0x1803686e5
180368504  comiss  xmm7, xmm8
180368508  jae     0x1803686e5
18036850e  cmp     qword ptr [rip + 0xd9f773], r13
180368515  jne     0x180368556
180368517  cmp     byte ptr [rip + 0x968ac0], r13b
18036851e  je      0x180368556
180368520  mov     eax, dword ptr [rip + 0xd9f6a2] ; rva 0x1107bc8
180368526  inc     eax
180368528  mov     dword ptr [rip + 0xd9f69a], eax
18036852e  cmp     eax, 0x1e
180368531  jne     0x180368556
180368533  bt      edx, 8
180368537  jb      0x180368556
180368539  bts     edx, 8
18036853d  lea     rcx, [rip + 0x521a2c] ; rva 0x889f70
180368544  mov     dword ptr [rip + 0xd9f71e], edx
18036854a  lea     rdx, [rip + 0x521df7] ; rva 0x88a348
180368551  call    0x1802b2560
180368556  comiss  xmm9, xmm7
18036855a  movsd   xmm2, qword ptr [r12]
180368560  movsd   xmm3, qword ptr [r15]
180368565  divps   xmm2, xmm6
180368568  divps   xmm3, xmm6
18036856b  movsd   qword ptr [rsp + 0x30], xmm2
180368571  movsd   qword ptr [rsp + 0x38], xmm3
180368577  jbe     0x180368582
180368579  movss   dword ptr [rsp + 0x40], xmm9
180368580  jmp     0x180368593
180368582  movss   xmm9, dword ptr [rip + 0x543dc1] ; rva 0x8ac34c
18036858b  mov     dword ptr [rsp + 0x40], 0x3f800000
180368593  mov     rdx, qword ptr [rip + 0xd9f7d6] ; rva 0x1107d70
18036859a  cmp     rdx, qword ptr [rip + 0xd9f7d7] ; rva 0x1107d78
1803685a1  je      0x1803685d4
1803685a3  xorps   xmm0, xmm0
1803685a6  xorps   xmm1, xmm1
1803685a9  movsd   xmm0, xmm2
1803685ad  movsd   xmm1, xmm3
1803685b1  movsd   qword ptr [rdx], xmm0
1803685b5  movsd   qword ptr [rdx + 8], xmm1
1803685ba  movss   dword ptr [rdx + 0x10], xmm9
1803685c0  mov     rbx, qword ptr [rip + 0xd9f7a9] ; rva 0x1107d70
1803685c7  add     rbx, 0x14
1803685cb  mov     qword ptr [rip + 0xd9f79e], rbx
1803685d2  jmp     0x1803685e5
1803685d4  lea     r8, [rsp + 0x30]
1803685d9  call    0x180368f20
1803685de  mov     rbx, qword ptr [rip + 0xd9f78b] ; rva 0x1107d70
1803685e5  sub     rbx, qword ptr [rip + 0xd9f77c] ; rva 0x1107d68
1803685ec  sar     rbx, 2
1803685f0  imul    rbx, rdi
1803685f4  lea     rdi, [rip - 0xfdb] ; rva 0x367620
1803685fb  cmp     rdi, -8
1803685ff  jne     0x18036861c
180368601  mov     rax, qword ptr [r14 + 0x38]
180368605  mov     rax, qword ptr [rax + 0x68]
180368609  test    rax, rax
18036860c  je      0x18036861c
18036860e  mov     rax, qword ptr [rax + 0xc60]
180368615  test    rax, rax
180368618  cmovne  rdi, rax
18036861c  movsxd  rax, dword ptr [r14]
18036861f  dec     rax
180368622  lea     rcx, [rax + rax*8]
180368626  mov     rax, qword ptr [r14 + 8]
18036862a  cmp     dword ptr [rax + rcx*8 + 0x28], r13d
18036862f  lea     rdx, [rax + rcx*8]
180368633  je      0x180368650
180368635  mov     rcx, r14
180368638  call    0x1803fbe60
18036863d  mov     eax, dword ptr [r14]
180368640  dec     eax
180368642  cdqe    
180368644  lea     rcx, [rax + rax*8]
180368648  mov     rax, qword ptr [r14 + 8]
18036864c  lea     rdx, [rax + rcx*8]
180368650  mov     rcx, r14
180368653  mov     qword ptr [rdx + 0x30], rdi
180368657  mov     qword ptr [rdx + 0x38], rbx
18036865b  mov     dword ptr [rdx + 0x40], r13d
18036865f  mov     dword ptr [rdx + 0x44], 0xffffffff
180368666  call    0x1803fbe60
18036866b  mov     rax, qword ptr [r14 + 0x38]
18036866f  mov     rbx, 0xfffffffffffffff8
180368676  mov     rax, qword ptr [rax + 0x68]
18036867a  test    rax, rax
18036867d  je      0x18036868d
18036867f  mov     rax, qword ptr [rax + 0xc60]
180368686  test    rax, rax
180368689  cmovne  rbx, rax
18036868d  movsxd  rax, dword ptr [r14]
180368690  dec     rax
180368693  lea     rcx, [rax + rax*8]
180368697  mov     rax, qword ptr [r14 + 8]
18036869b  cmp     dword ptr [rax + rcx*8 + 0x28], r13d
1803686a0  lea     rdx, [rax + rcx*8]
1803686a4  je      0x1803686c1
1803686a6  mov     rcx, r14
1803686a9  call    0x1803fbe60
1803686ae  mov     eax, dword ptr [r14]
1803686b1  dec     eax
1803686b3  cdqe    
1803686b5  lea     rcx, [rax + rax*8]
1803686b9  mov     rax, qword ptr [r14 + 8]
1803686bd  lea     rdx, [rax + rcx*8]
1803686c1  mov     rcx, r14
1803686c4  mov     qword ptr [rdx + 0x30], rbx
1803686c8  mov     qword ptr [rdx + 0x38], r13
1803686cc  mov     dword ptr [rdx + 0x40], r13d
1803686d0  mov     dword ptr [rdx + 0x44], 0xffffffff
1803686d7  call    0x1803fbe60
1803686dc  mov     rax, qword ptr [rip + 0xd9f5a5] ; rva 0x1107c88
1803686e3  jmp     0x1803686e7
1803686e5  xor     eax, eax
1803686e7  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1803686ef  mov     rcx, qword ptr [rsp + 0xc0]
1803686f7  xor     rcx, rsp
1803686fa  call    0x1804eca80
1803686ff  lea     r11, [rsp + 0x110]
180368707  mov     rbx, qword ptr [r11 + 0x48]
18036870b  movaps  xmm6, xmmword ptr [r11 - 0x10]
180368710  movaps  xmm8, xmmword ptr [r11 - 0x30]
180368715  movaps  xmm9, xmmword ptr [r11 - 0x40]
18036871a  mov     rsp, r11
18036871d  pop     r15
18036871f  pop     r14
180368721  pop     r13
180368723  pop     r12
180368725  pop     rdi
180368726  ret     
