; rva start 0x3611c0 end 0x361588 size 968 fragments 1
1803611c0  mov     qword ptr [rsp + 0x18], rbx
1803611c5  mov     qword ptr [rsp + 8], rcx
1803611ca  push    rbp
1803611cb  push    rsi
1803611cc  push    rdi
1803611cd  push    r12
1803611cf  push    r13
1803611d1  push    r14
1803611d3  push    r15
1803611d5  sub     rsp, 0x80
1803611dc  mov     rbp, r8
1803611df  mov     rbx, rdx
1803611e2  mov     rdi, qword ptr [rip + 0xda66cf] ; rva 0x11078b8
1803611e9  mov     rax, qword ptr [rip + 0xda66d0] ; rva 0x11078c0
1803611f0  sub     rax, rdi
1803611f3  sar     rax, 3
1803611f7  movabs  rdx, 0x84bda12f684bda13
180361201  imul    rax, rdx
180361205  movabs  rsi, 0x12f684bda12f684
18036120f  cmp     rax, rsi
180361212  je      0x180361582
180361218  lea     r13, [rax + 1]
18036121c  mov     rcx, qword ptr [rip + 0xda66a5] ; rva 0x11078c8
180361223  sub     rcx, rdi
180361226  sar     rcx, 3
18036122a  imul    rcx, rdx
18036122e  mov     rdx, rcx
180361231  shr     rdx, 1
180361234  mov     rax, rsi
180361237  sub     rax, rdx
18036123a  cmp     rcx, rax
18036123d  ja      0x180361259
18036123f  lea     rax, [rdx + rcx]
180361243  mov     rcx, r13
180361246  cmp     rax, r13
180361249  cmovae  rcx, rax
18036124d  cmp     rcx, rsi
180361250  ja      0x18036157c
180361256  mov     rsi, rcx
180361259  imul    rax, rsi, 0xd8
180361260  mov     qword ptr [rsp + 0xc8], rax
180361268  mov     rcx, rax
18036126b  call    0x18000fb70
180361270  mov     r15, rax
180361273  mov     rcx, rbx
180361276  sub     rcx, rdi
180361279  movabs  rax, 0x4bda12f684bda13
180361283  imul    rcx
180361286  sar     rdx, 2
18036128a  mov     rcx, rdx
18036128d  shr     rcx, 0x3f
180361291  add     rdx, rcx
180361294  imul    r14, rdx, 0xd8
18036129b  add     r14, r15
18036129e  mov     qword ptr [rsp + 0xc0], r14
1803612a6  lea     rdi, [r14 + 0xd8]
1803612ad  lea     rax, [rip + 0xda6604] ; rva 0x11078b8
1803612b4  mov     qword ptr [rsp + 0x50], rax
1803612b9  mov     qword ptr [rsp + 0x58], r15
1803612be  mov     qword ptr [rsp + 0x60], rsi
1803612c3  mov     qword ptr [rsp + 0x68], rdi
1803612c8  mov     qword ptr [rsp + 0x70], rdi
1803612cd  mov     rdx, rbp
1803612d0  mov     rcx, r14
1803612d3  call    0x180362260
1803612d8  mov     qword ptr [rsp + 0x68], r14
1803612dd  mov     r12, qword ptr [rip + 0xda65dc] ; rva 0x11078c0
1803612e4  mov     qword ptr [rsp + 0x38], r15
1803612e9  mov     qword ptr [rsp + 0x40], r15
1803612ee  cmp     rbx, r12
1803612f1  jne     0x180361429
1803612f7  mov     rsi, qword ptr [rip + 0xda65ba] ; rva 0x11078b8
1803612fe  mov     rbp, r15
180361301  lea     rax, [rip + 0xda65b0] ; rva 0x11078b8
180361308  mov     qword ptr [rsp + 0x48], rax
18036130d  cmp     rsi, r12
180361310  je      0x18036141e
180361316  xor     ebx, ebx
180361318  nop     dword ptr [rax + rax]
180361320  mov     qword ptr [rsp + 0xd8], rbp
180361328  mov     rdx, rsi
18036132b  mov     rcx, rbp
18036132e  call    0x1803624e0
180361333  nop     
180361334  lea     r14, [rbp + 0x88]
18036133b  mov     qword ptr [rsp + 0x20], r14
180361340  mov     eax, dword ptr [rsi + 0x88]
180361346  mov     dword ptr [r14], eax
180361349  mov     qword ptr [r14 + 8], rbx
18036134d  mov     qword ptr [r14 + 0x10], rbx
180361351  mov     ecx, 0x50
180361356  call    0x1804ecaa0
18036135b  mov     qword ptr [rax], rax
18036135e  mov     qword ptr [rax + 8], rax
180361362  mov     qword ptr [r14 + 8], rax
180361366  mov     qword ptr [r14 + 0x18], rbx
18036136a  mov     qword ptr [r14 + 0x20], rbx
18036136e  mov     qword ptr [r14 + 0x28], rbx
180361372  mov     rcx, qword ptr [rsi + 0xb8]
180361379  mov     qword ptr [r14 + 0x30], rcx
18036137d  mov     rcx, qword ptr [rsi + 0xc0]
180361384  mov     qword ptr [r14 + 0x38], rcx
180361388  mov     rdx, qword ptr [rsi + 0xa8]
18036138f  sub     rdx, qword ptr [rsi + 0xa0]
180361396  sar     rdx, 3
18036139a  mov     r8, rax
18036139d  lea     rcx, [r14 + 0x18]
1803613a1  call    0x180029a30
1803613a6  mov     rdi, qword ptr [rsi + 0x90]
1803613ad  mov     rbx, qword ptr [rdi]
1803613b0  cmp     rbx, rdi
1803613b3  je      0x1803613d9
1803613b5  nop     word ptr [rax + rax]
1803613c0  lea     r8, [rbx + 0x10]
1803613c4  lea     rdx, [rsp + 0x28]
1803613c9  mov     rcx, r14
1803613cc  call    0x180362650
1803613d1  mov     rbx, qword ptr [rbx]
1803613d4  cmp     rbx, rdi
1803613d7  jne     0x1803613c0
1803613d9  mov     rax, qword ptr [rsi + 0xc8]
1803613e0  mov     qword ptr [rbp + 0xc8], rax
1803613e7  mov     rax, qword ptr [rsi + 0xd0]
1803613ee  mov     qword ptr [rbp + 0xd0], rax
1803613f5  add     rbp, 0xd8
1803613fc  mov     qword ptr [rsp + 0x40], rbp
180361401  add     rsi, 0xd8
180361408  cmp     rsi, r12
18036140b  mov     ebx, 0
180361410  jne     0x180361320
180361416  mov     r14, qword ptr [rsp + 0xc0]
18036141e  mov     rdx, rbp
180361421  mov     rcx, rbp
180361424  jmp     0x1803614bb
180361429  mov     rbp, qword ptr [rip + 0xda6488] ; rva 0x11078b8
180361430  mov     rsi, r15
180361433  lea     r12, [rip + 0xda647e] ; rva 0x11078b8
18036143a  mov     qword ptr [rsp + 0x48], r12
18036143f  cmp     rbp, rbx
180361442  je      0x180361467
180361444  mov     rdx, rbp
180361447  mov     rcx, rsi
18036144a  call    0x180362260
18036144f  add     rsi, 0xd8
180361456  mov     qword ptr [rsp + 0x40], rsi
18036145b  add     rbp, 0xd8
180361462  cmp     rbp, rbx
180361465  jne     0x180361444
180361467  mov     rdx, rsi
18036146a  mov     rcx, rsi
18036146d  call    0x180360ca0
180361472  mov     qword ptr [rsp + 0x68], r15
180361477  mov     rsi, qword ptr [rip + 0xda6442] ; rva 0x11078c0
18036147e  mov     qword ptr [rsp + 0x38], rdi
180361483  mov     qword ptr [rsp + 0x40], rdi
180361488  mov     qword ptr [rsp + 0x48], r12
18036148d  cmp     rbx, rsi
180361490  je      0x1803614b5
180361492  mov     rdx, rbx
180361495  mov     rcx, rdi
180361498  call    0x180362260
18036149d  add     rdi, 0xd8
1803614a4  mov     qword ptr [rsp + 0x40], rdi
1803614a9  add     rbx, 0xd8
1803614b0  cmp     rbx, rsi
1803614b3  jne     0x180361492
1803614b5  mov     rdx, rdi
1803614b8  mov     rcx, rdi
1803614bb  call    0x180360ca0
1803614c0  mov     rcx, qword ptr [rip + 0xda63f1] ; rva 0x11078b8
1803614c7  test    rcx, rcx
1803614ca  je      0x180361534
1803614cc  mov     rdx, qword ptr [rip + 0xda63ed] ; rva 0x11078c0
1803614d3  call    0x180360ca0
1803614d8  mov     rcx, qword ptr [rip + 0xda63d9] ; rva 0x11078b8
1803614df  mov     rax, qword ptr [rip + 0xda63e2] ; rva 0x11078c8
1803614e6  sub     rax, rcx
1803614e9  sar     rax, 3
1803614ed  movabs  rdx, 0x84bda12f684bda13
1803614f7  imul    rax, rdx
1803614fb  imul    rdx, rax, 0xd8
180361502  cmp     rdx, 0x1000
180361509  jb      0x180361529
18036150b  mov     rax, qword ptr [rcx - 8]
18036150f  sub     rcx, rax
180361512  sub     rcx, 8
180361516  cmp     rcx, 0x1f
18036151a  ja      0x180361522
18036151c  add     rdx, 0x27
180361520  jmp     0x18036152c
180361522  mov     ecx, 5
180361527  int     0x29
180361529  mov     rax, rcx
18036152c  mov     rcx, rax
18036152f  call    0x1804ece80
180361534  mov     qword ptr [rip + 0xda637d], r15
18036153b  imul    rcx, r13, 0xd8
180361542  add     rcx, r15
180361545  mov     qword ptr [rip + 0xda6374], rcx
18036154c  mov     rcx, qword ptr [rsp + 0xc8]
180361554  add     rcx, r15
180361557  mov     qword ptr [rip + 0xda636a], rcx
18036155e  mov     rax, r14
180361561  mov     rbx, qword ptr [rsp + 0xd0]
180361569  add     rsp, 0x80
180361570  pop     r15
180361572  pop     r14
180361574  pop     r13
180361576  pop     r12
180361578  pop     rdi
180361579  pop     rsi
18036157a  pop     rbp
18036157b  ret     
18036157c  call    0x18000d840
180361581  int3    
180361582  call    0x18000fb10
180361587  int3    
