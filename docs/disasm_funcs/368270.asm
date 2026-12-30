; rva start 0x368270 end 0x368727 size 1207 fragments 5
; fragment 0x368270..0x3682c6
180368270  mov     r11, rsp
180368273  mov     qword ptr [r11 + 0x20], rbx
180368277  push    rdi
180368278  push    r12
18036827a  push    r13
18036827c  push    r14
18036827e  push    r15
180368280  sub     rsp, 0x110
180368287  movaps  xmmword ptr [r11 - 0x38], xmm6
18036828c  movaps  xmmword ptr [r11 - 0x58], xmm8
180368291  movaps  xmmword ptr [r11 - 0x68], xmm9
180368296  mov     rax, qword ptr [rip + 0x5b1263] ; rva 0x919500
18036829d  xor     rax, rsp
1803682a0  mov     qword ptr [rsp + 0xc0], rax
1803682a8  mov     rax, qword ptr [rip + 0x9387a1] ; rva 0xca0a50
1803682af  xor     r13d, r13d
1803682b2  mov     rdi, qword ptr [rip + 0xd9fa97] ; rva 0x1107d50
1803682b9  mov     r14, rcx
1803682bc  mov     rcx, qword ptr [rip + 0xd9fa95] ; rva 0x1107d58
1803682c3  mov     r12, rdx
; fragment 0x3682c6..0x3682de
1803682c6  mov     qword ptr [r11 + 0x10], rbp
1803682ca  movabs  rdx, 0xaaaaaaaaaaaaaaab
1803682d4  mov     ebp, dword ptr [rax + 4]
1803682d7  movaps  xmm9, xmm3
1803682db  mov     rax, rcx
; fragment 0x3682de..0x3683e7
1803682de  mov     qword ptr [r11 + 0x18], rsi
1803682e2  sub     rax, rdi
1803682e5  mov     r15, r8
1803682e8  sar     rax, 4
1803682ec  mov     esi, r13d
1803682ef  imul    rax, rdx
1803682f3  test    rax, rax
1803682f6  je      0x1803683c7
1803682fc  nop     dword ptr [rax]
180368300  lea     rbx, [rsi + rsi*2]
180368304  shl     rbx, 4
180368308  cmp     dword ptr [rbx + rdi + 0x28], ebp
18036830c  jge     0x1803683ad
180368312  mov     rcx, qword ptr [rbx + rdi + 0x10]
180368317  test    rcx, rcx
18036831a  je      0x180368327
18036831c  mov     rax, qword ptr [rcx]
18036831f  call    qword ptr [rax + 0x10]
180368322  mov     qword ptr [rbx + rdi + 0x10], r13
180368327  mov     rcx, qword ptr [rbx + rdi + 8]
18036832c  test    rcx, rcx
18036832f  je      0x18036833c
180368331  mov     rax, qword ptr [rcx]
180368334  call    qword ptr [rax + 0x10]
180368337  mov     qword ptr [rbx + rdi + 8], r13
18036833c  mov     rcx, qword ptr [rbx + rdi]
180368340  test    rcx, rcx
180368343  je      0x18036834b
180368345  mov     rax, qword ptr [rcx]
180368348  call    qword ptr [rax + 0x10]
18036834b  mov     eax, dword ptr [rsp + 0x54]
18036834f  mov     qword ptr [rbx + rdi], r13
180368353  mov     qword ptr [rbx + rdi + 8], r13
180368358  mov     qword ptr [rbx + rdi + 0x10], r13
18036835d  mov     qword ptr [rbx + rdi + 0x18], r13
180368362  mov     dword ptr [rbx + rdi + 0x20], r13d
180368367  mov     dword ptr [rbx + rdi + 0x24], eax
18036836b  mov     rcx, qword ptr [rip + 0xd9f9de] ; rva 0x1107d50
180368372  mov     r8, qword ptr [rip + 0xd9f9df] ; rva 0x1107d58
180368379  add     rcx, rbx
18036837c  lea     rdx, [rcx + 0x30]
180368380  sub     r8, rdx
180368383  call    0x180540530
180368388  mov     rcx, qword ptr [rip + 0xd9f9c9] ; rva 0x1107d58
18036838f  movabs  rdx, 0xaaaaaaaaaaaaaaab
180368399  mov     rdi, qword ptr [rip + 0xd9f9b0] ; rva 0x1107d50
1803683a0  sub     rcx, 0x30
1803683a4  mov     qword ptr [rip + 0xd9f9ad], rcx
1803683ab  jmp     0x1803683b0
1803683ad  inc     rsi
1803683b0  mov     rax, rcx
1803683b3  sub     rax, rdi
1803683b6  sar     rax, 4
1803683ba  imul    rax, rdx
1803683be  cmp     rsi, rax
1803683c1  jb      0x180368300
1803683c7  mov     eax, dword ptr [rip + 0x68eceb] ; rva 0x9f70b8
1803683cd  movabs  rdi, 0xcccccccccccccccd
1803683d7  mov     rsi, qword ptr [rsp + 0x150]
1803683df  cmp     eax, ebp
1803683e1  je      0x180368479
; fragment 0x3683e7..0x3684b1
1803683e7  mov     r9, qword ptr [rip + 0xd9f982] ; rva 0x1107d70
1803683ee  mov     rcx, qword ptr [rip + 0xd9f973] ; rva 0x1107d68
1803683f5  cmp     rcx, r9
1803683f8  je      0x18036844d
1803683fa  cmp     dword ptr [rip + 0xd9f86b], r13d
180368401  jne     0x18036844d
180368403  sub     r9, rcx
180368406  mov     dword ptr [rsp + 0x20], eax
18036840a  sar     r9, 2
18036840e  lea     r8, [rip + 0x521f93] ; rva 0x88a3a8
180368415  imul    r9, rdi
180368419  mov     edx, 0x60
18036841e  lea     rcx, [rsp + 0x60]
180368423  call    0x1800136b0
180368428  mov     edx, dword ptr [rip + 0xd9f83a] ; rva 0x1107c68
18036842e  test    dl, 0x40
180368431  jne     0x180368453
180368433  or      edx, 0x40
180368436  lea     rcx, [rip + 0x521b33] ; rva 0x889f70
18036843d  mov     dword ptr [rip + 0xd9f825], edx
180368443  lea     rdx, [rsp + 0x60]
180368448  call    0x1802b2560
18036844d  mov     edx, dword ptr [rip + 0xd9f815] ; rva 0x1107c68
180368453  mov     rax, qword ptr [rip + 0xd9f90e] ; rva 0x1107d68
18036845a  cmp     rax, qword ptr [rip + 0xd9f90f] ; rva 0x1107d70
180368461  je      0x18036846a
180368463  mov     qword ptr [rip + 0xd9f906], rax
18036846a  mov     dword ptr [rip + 0x68ec48], ebp
180368470  mov     dword ptr [rip + 0xd9f7f5], r13d
180368477  jmp     0x18036847f
180368479  mov     edx, dword ptr [rip + 0xd9f7e9] ; rva 0x1107c68
18036847f  mov     rax, qword ptr [rip + 0x9385ca] ; rva 0xca0a50
180368486  mov     rbp, qword ptr [rsp + 0x148]
18036848e  mov     rcx, qword ptr [rax + 0x2058]
180368495  mov     rax, qword ptr [rcx]
180368498  movsd   xmm6, qword ptr [rax + 0x10]
18036849d  movzx   eax, byte ptr [rip + 0x968b3b] ; rva 0xcd0fdf
1803684a4  movaps  xmm8, xmm6
1803684a8  shufps  xmm8, xmm6, 0x55
1803684ad  test    al, al
1803684af  je      0x1803684df
; fragment 0x3684b1..0x368727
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
