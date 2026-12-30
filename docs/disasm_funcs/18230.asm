; rva start 0x18230 end 0x1842a size 506 fragments 1
180018230  mov     qword ptr [rsp + 8], rbx
180018235  mov     qword ptr [rsp + 0x10], rsi
18001823a  push    rdi
18001823b  sub     rsp, 0x70
18001823f  lea     rax, [rip + 0x6bae62] ; rva 0x6d30a8
180018246  mov     qword ptr [rsp + 0x40], rax
18001824b  mov     qword ptr [rsp + 0x48], 0x13
180018254  movaps  xmm0, xmmword ptr [rsp + 0x40]
180018259  movdqa  xmmword ptr [rsp + 0x50], xmm0
18001825f  lea     rdx, [rsp + 0x50]
180018264  lea     rcx, [rsp + 0x60]
180018269  call    0x1801d1d70
18001826e  mov     rdi, qword ptr [rax]
180018271  test    rdi, rdi
180018274  je      0x180018412
18001827a  cmp     qword ptr [rax + 8], 0
18001827f  je      0x180018412
180018285  lea     r8, [rip + 0x6bac20] ; rva 0x6d2eac
18001828c  mov     rdx, rdi
18001828f  lea     rcx, [rsp + 0x50]
180018294  call    0x180017b10
180018299  mov     rbx, qword ptr [rax]
18001829c  mov     rsi, qword ptr [rax + 8]
1800182a0  lea     r8, [rip + 0x6bac0d] ; rva 0x6d2eb4
1800182a7  mov     rdx, rdi
1800182aa  lea     rcx, [rsp + 0x60]
1800182af  call    0x180017b10
1800182b4  movups  xmm0, xmmword ptr [rax]
1800182b7  movups  xmmword ptr [rsp + 0x60], xmm0
1800182bc  lea     rdx, [rip + 0x6badfd] ; rva 0x6d30c0
1800182c3  lea     rcx, [rsp + 0x60]
1800182c8  call    0x180017c70
1800182cd  test    rax, rax
1800182d0  je      0x18001840e
1800182d6  test    rbx, rbx
1800182d9  je      0x18001840e
1800182df  lea     r8, [rbx - 8]
1800182e3  add     r8, rsi
1800182e6  lea     rdx, [rbx + 0x80]
1800182ed  mov     qword ptr [rsp + 0x30], rdx
1800182f2  cmp     rdx, r8
1800182f5  jae     0x18001840a
1800182fb  cmp     byte ptr [rdx], 0x48
1800182fe  jne     0x180018402
180018304  cmp     byte ptr [rdx + 1], 0x8d
180018308  jne     0x180018402
18001830e  cmp     byte ptr [rdx + 2], 0x15
180018312  jne     0x180018402
180018318  movsxd  rcx, dword ptr [rdx + 3]
18001831c  add     rcx, 7
180018320  add     rcx, rdx
180018323  cmp     rcx, rax
180018326  jne     0x180018402
18001832c  lea     rcx, [rdx - 1]
180018330  mov     r8d, dword ptr [rip + 0xc8b931] ; rva 0xca3c68
180018337  mov     qword ptr [rsp + 0x20], rcx
18001833c  lea     rax, [rdx - 0x80]
180018340  cmp     rcx, rax
180018343  jbe     0x180018396
180018345  test    r8d, r8d
180018348  jne     0x18001836f
18001834a  cmp     byte ptr [rcx], 0x4c
18001834d  jne     0x180018366
18001834f  cmp     byte ptr [rcx + 1], 0x8b
180018353  jne     0x180018366
180018355  cmp     byte ptr [rcx + 2], 0xb9
180018359  jne     0x180018366
18001835b  mov     r8d, dword ptr [rcx + 3]
18001835f  mov     dword ptr [rip + 0xc8b902], r8d
180018366  test    r8d, r8d
180018369  je      0x1800183f0
18001836f  cmp     byte ptr [rcx], 0x48
180018372  jne     0x1800183f0
180018378  cmp     byte ptr [rcx + 1], 0x8b
18001837c  jne     0x1800183f0
18001837e  cmp     byte ptr [rcx + 2], 5
180018382  jne     0x1800183f0
180018384  movsxd  rax, dword ptr [rcx + 3]
180018388  add     rcx, 7
18001838c  add     rcx, rax
18001838f  mov     qword ptr [rip + 0xc8b8c2], rcx
180018396  mov     rax, rdx
180018399  mov     qword ptr [rsp + 0x28], rdx
18001839e  nop     
1800183a0  lea     rcx, [rdx + 0xc0]
1800183a7  cmp     rax, rcx
1800183aa  jae     0x18001840a
1800183ac  cmp     byte ptr [rax], 0x4c
1800183af  jne     0x1800183f8
1800183b1  cmp     byte ptr [rax + 1], 0x39
1800183b5  jne     0x1800183f8
1800183b7  cmp     byte ptr [rax + 2], 0x25
1800183bb  jne     0x1800183f8
1800183bd  cmp     byte ptr [rax + 7], 0x74
1800183c1  jne     0x1800183f8
1800183c3  cmp     byte ptr [rax + 9], 0xf0
1800183c7  jne     0x1800183f8
1800183c9  cmp     byte ptr [rax + 0xa], 0xff
1800183cd  jne     0x1800183f8
1800183cf  cmp     byte ptr [rax + 0xb], 0x4a
1800183d3  jne     0x1800183f8
1800183d5  cmp     byte ptr [rax + 0xc], 0x20
1800183d9  jne     0x1800183f8
1800183db  movsxd  rdx, dword ptr [rax + 3]
1800183df  lea     rdx, [rdx + 7]
1800183e3  lea     rdx, [rdx + rax]
1800183e7  mov     qword ptr [rip + 0xc8b872], rdx
1800183ee  jmp     0x18001840a
1800183f0  dec     rcx
1800183f3  jmp     0x180018337
1800183f8  inc     rax
1800183fb  mov     qword ptr [rsp + 0x28], rax
180018400  jmp     0x1800183a0
180018402  inc     rdx
180018405  jmp     0x1800182ed
18001840a  mov     al, 1
18001840c  jmp     0x180018418
18001840e  xor     al, al
180018410  jmp     0x180018418
180018412  xor     al, al
180018414  jmp     0x180018418
180018416  xor     al, al
180018418  lea     r11, [rsp + 0x70]
18001841d  mov     rbx, qword ptr [r11 + 0x10]
180018421  mov     rsi, qword ptr [r11 + 0x18]
180018425  mov     rsp, r11
180018428  pop     rdi
180018429  ret     
