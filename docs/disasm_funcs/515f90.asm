; rva start 0x515f90 end 0x51612d size 413 fragments 1
180515f90  mov     qword ptr [rsp + 8], rbx
180515f95  mov     qword ptr [rsp + 0x18], rsi
180515f9a  push    rdi
180515f9b  sub     rsp, 0x80
180515fa2  mov     rdi, rdx
180515fa5  mov     rsi, rcx
180515fa8  test    rdx, rdx
180515fab  jne     0x180515fca
180515fad  call    0x18051bf8c
180515fb2  and     dword ptr [rax], 0
180515fb5  call    0x18051bfb0
180515fba  mov     dword ptr [rax], 0x16
180515fc0  call    0x180527740
180515fc5  jmp     0x18051609d
180515fca  xorps   xmm0, xmm0
180515fcd  xor     eax, eax
180515fcf  mov     qword ptr [rsp + 0x70], rax
180515fd4  movups  xmmword ptr [rdx], xmm0
180515fd7  movups  xmmword ptr [rdx + 0x10], xmm0
180515fdb  movups  xmmword ptr [rdx + 0x20], xmm0
180515fdf  movsd   xmm0, qword ptr [rsp + 0x70]
180515fe5  movsd   qword ptr [rdx + 0x30], xmm0
180515fea  test    rsi, rsi
180515fed  je      0x180515fad
180515fef  and     qword ptr [rsp + 0x30], rax
180515ff4  lea     r8d, [rax + 7]
180515ff8  mov     dword ptr [rsp + 0x28], 0x2000000
180516000  xor     r9d, r9d
180516003  mov     edx, 0x80
180516008  mov     dword ptr [rsp + 0x20], 3
180516010  call    qword ptr [rip + 0x55132] ; rva 0x56b148
180516016  mov     rbx, rax
180516019  mov     rcx, rsi
18051601c  cmp     rax, -1
180516020  je      0x18051606a
180516022  mov     r9, rdi
180516025  mov     r8, rax
180516028  or      edx, 0xffffffff
18051602b  call    0x180516130
180516030  mov     rcx, rbx
180516033  test    al, al
180516035  jne     0x18051605f
180516037  xorps   xmm0, xmm0
18051603a  xor     eax, eax
18051603c  movups  xmmword ptr [rdi], xmm0
18051603f  mov     qword ptr [rsp + 0x70], rax
180516044  movups  xmmword ptr [rdi + 0x10], xmm0
180516048  movups  xmmword ptr [rdi + 0x20], xmm0
18051604c  movsd   xmm0, qword ptr [rsp + 0x70]
180516052  movsd   qword ptr [rdi + 0x30], xmm0
180516057  call    qword ptr [rip + 0x551ab] ; rva 0x56b208
18051605d  jmp     0x18051609d
18051605f  call    qword ptr [rip + 0x551a3] ; rva 0x56b208
180516065  jmp     0x180516126
18051606a  call    0x180516524
18051606f  test    al, al
180516071  jne     0x1805160b5
180516073  mov     ecx, 2
180516078  call    0x18051bf40
18051607d  xorps   xmm0, xmm0
180516080  xor     eax, eax
180516082  movups  xmmword ptr [rdi], xmm0
180516085  mov     qword ptr [rsp + 0x70], rax
18051608a  movups  xmmword ptr [rdi + 0x10], xmm0
18051608e  movups  xmmword ptr [rdi + 0x20], xmm0
180516092  movsd   xmm0, qword ptr [rsp + 0x70]
180516098  movsd   qword ptr [rdi + 0x30], xmm0
18051609d  or      eax, 0xffffffff
1805160a0  lea     r11, [rsp + 0x80]
1805160a8  mov     rbx, qword ptr [r11 + 0x10]
1805160ac  mov     rsi, qword ptr [r11 + 0x20]
1805160b0  mov     rsp, r11
1805160b3  pop     rdi
1805160b4  ret     
1805160b5  mov     rdx, rsi
1805160b8  mov     ecx, 0x10
1805160bd  call    0x180516388
1805160c2  and     dword ptr [rsp + 0x98], 0
1805160ca  lea     rdx, [rsp + 0x98]
1805160d2  mov     ebx, 1
1805160d7  mov     word ptr [rdi + 6], ax
1805160db  mov     rcx, rsi
1805160de  mov     word ptr [rdi + 8], bx
1805160e2  call    0x1805164c4
1805160e7  test    al, al
1805160e9  je      0x18051607d
1805160eb  or      dword ptr [rsp + 0x30], 0xffffffff
1805160f0  xor     r9d, r9d
1805160f3  mov     eax, dword ptr [rsp + 0x98]
1805160fa  mov     r8d, ebx
1805160fd  and     dword ptr [rsp + 0x28], 0
180516102  dec     eax
180516104  and     dword ptr [rsp + 0x20], 0
180516109  mov     edx, ebx
18051610b  mov     ecx, 0x7bc
180516110  mov     dword ptr [rdi + 0x10], eax
180516113  mov     dword ptr [rdi], eax
180516115  call    0x18052fa14
18051611a  mov     qword ptr [rdi + 0x28], rax
18051611e  mov     qword ptr [rdi + 0x20], rax
180516122  mov     qword ptr [rdi + 0x30], rax
180516126  xor     eax, eax
180516128  jmp     0x1805160a0
