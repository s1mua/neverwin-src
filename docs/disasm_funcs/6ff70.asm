; rva start 0x6ff70 end 0x70163 size 499 fragments 1
18006ff70  push    rbx
18006ff72  push    rbp
18006ff73  push    rsi
18006ff74  push    rdi
18006ff75  push    r14
18006ff77  push    r15
18006ff79  sub     rsp, 0x48
18006ff7d  lea     rcx, [rsp + 0x20]
18006ff82  call    0x180096800
18006ff87  nop     
18006ff88  mov     r14, qword ptr [rsp + 0x20]
18006ff8d  mov     r15, qword ptr [rsp + 0x28]
18006ff92  cmp     r14, r15
18006ff95  je      0x18007014c
18006ff9b  nop     dword ptr [rax + rax]
18006ffa0  mov     rax, qword ptr [rip + 0xc5fae9] ; rva 0xccfa90
18006ffa7  mov     rdx, qword ptr [rip + 0xc5faea] ; rva 0xccfa98
18006ffae  cmp     rax, rdx
18006ffb1  je      0x18007013f
18006ffb7  xor     edi, edi
18006ffb9  mov     r8, qword ptr [r14]
18006ffbc  nop     dword ptr [rax]
18006ffc0  mov     rcx, qword ptr [rax]
18006ffc3  cmp     qword ptr [rcx + 0x148], r8
18006ffca  jne     0x18006ffd4
18006ffcc  cmp     byte ptr [rcx + 0x48], 0
18006ffd0  cmove   rdi, rcx
18006ffd4  add     rax, 8
18006ffd8  cmp     rax, rdx
18006ffdb  jne     0x18006ffc0
18006ffdd  test    rdi, rdi
18006ffe0  je      0x18007013f
18006ffe6  mov     rsi, qword ptr [rdi + 0x40]
18006ffea  mov     r8d, dword ptr [r14 + 8]
18006ffee  mov     edx, 0xffffd8f0
18006fff3  mov     rcx, rsi
18006fff6  call    0x18047f6f0
18006fffb  mov     r8d, dword ptr [r14 + 8]
18006ffff  mov     edx, 0xffffd8f0
180070004  mov     rcx, rsi
180070007  call    0x180485280
18007000c  xor     edx, edx
18007000e  mov     r8d, 5
180070014  mov     rcx, rsi
180070017  call    0x18047e8f0
18007001c  movzx   edx, byte ptr [r14 + 0xc]
180070021  mov     rcx, rsi
180070024  call    0x18047f270
180070029  lea     r8, [rip + 0x662b70] ; rva 0x6d2ba0
180070030  mov     edx, 0xfffffffe
180070035  mov     rcx, rsi
180070038  call    0x18047f8e0
18007003d  movsxd  rdx, dword ptr [r14 + 0x10]
180070041  mov     rcx, rsi
180070044  call    0x18047f3d0
180070049  lea     r8, [rip + 0x671740] ; rva 0x6e1790
180070050  mov     edx, 0xfffffffe
180070055  mov     rcx, rsi
180070058  call    0x18047f8e0
18007005d  lea     rdx, [r14 + 0x18]
180070061  cmp     qword ptr [r14 + 0x30], 0xf
180070066  jbe     0x18007006b
180070068  mov     rdx, qword ptr [rdx]
18007006b  mov     r8, qword ptr [r14 + 0x28]
18007006f  mov     rcx, rsi
180070072  call    0x18047f450
180070077  lea     r8, [rip + 0x671972] ; rva 0x6e19f0
18007007e  mov     edx, 0xfffffffe
180070083  mov     rcx, rsi
180070086  call    0x18047f8e0
18007008b  cmp     qword ptr [r14 + 0x48], 0
180070090  je      0x1800700bc
180070092  lea     rdx, [r14 + 0x38]
180070096  cmp     qword ptr [r14 + 0x50], 0xf
18007009b  jbe     0x1800700a0
18007009d  mov     rdx, qword ptr [rdx]
1800700a0  mov     rcx, rsi
1800700a3  call    0x18047f530
1800700a8  lea     r8, [rip + 0x671949] ; rva 0x6e19f8
1800700af  mov     edx, 0xfffffffe
1800700b4  mov     rcx, rsi
1800700b7  call    0x18047f8e0
1800700bc  xor     r8d, r8d
1800700bf  xor     edx, edx
1800700c1  mov     rcx, rsi
1800700c4  call    0x18047e8f0
1800700c9  mov     rbp, qword ptr [r14 + 0x60]
1800700cd  mov     rbx, qword ptr [r14 + 0x58]
1800700d1  cmp     rbx, rbp
1800700d4  je      0x18007011b
1800700d6  nop     word ptr [rax + rax]
1800700e0  lea     rdx, [rbx + 0x20]
1800700e4  cmp     qword ptr [rbx + 0x38], 0xf
1800700e9  jbe     0x1800700ee
1800700eb  mov     rdx, qword ptr [rdx]
1800700ee  mov     rcx, rsi
1800700f1  call    0x18047f530
1800700f6  cmp     qword ptr [rbx + 0x18], 0xf
1800700fb  jbe     0x180070102
1800700fd  mov     r8, qword ptr [rbx]
180070100  jmp     0x180070105
180070102  mov     r8, rbx
180070105  mov     edx, 0xfffffffe
18007010a  mov     rcx, rsi
18007010d  call    0x18047f8e0
180070112  add     rbx, 0x40
180070116  cmp     rbx, rbp
180070119  jne     0x1800700e0
18007011b  lea     r8, [rip + 0x6709e6] ; rva 0x6e0b08
180070122  mov     edx, 0xfffffffe
180070127  mov     rcx, rsi
18007012a  call    0x18047f8e0
18007012f  xor     r8d, r8d
180070132  mov     edx, 1
180070137  mov     rcx, rdi
18007013a  call    0x180070500
18007013f  add     r14, 0x70
180070143  cmp     r14, r15
180070146  jne     0x18006ffa0
18007014c  lea     rcx, [rsp + 0x20]
180070151  call    0x1800756a0
180070156  add     rsp, 0x48
18007015a  pop     r15
18007015c  pop     r14
18007015e  pop     rdi
18007015f  pop     rsi
180070160  pop     rbp
180070161  pop     rbx
180070162  ret     
