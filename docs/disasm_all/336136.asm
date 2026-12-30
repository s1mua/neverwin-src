; rva start 0x336136 end 0x336494 size 862
180336136  lea     rdx, [rbp - 0x29]
18033613a  mov     dword ptr [rbp - 0x29], 0x40a00000
180336141  mov     ecx, 0xe
180336146  mov     dword ptr [rbp - 0x25], 0x40a00000
18033614d  call    0x1803d89a0
180336152  mov     rdi, qword ptr [rip + 0x96a8f7] ; rva 0xca0a50
180336159  mov     rax, qword ptr [rdi + 0x14f8]
180336160  mov     byte ptr [rax + 0xce], 1
180336167  mov     rbx, qword ptr [rdi + 0x14f8]
18033616e  mov     esi, dword ptr [rip + 0x62ad54] ; rva 0x960ec8
180336174  movss   xmm8, dword ptr [rbx + 0x118]
18033617d  movss   xmm7, dword ptr [rbx + 0x11c]
180336185  movaps  xmm0, xmm8
180336189  addss   xmm0, dword ptr [rip + 0x57665b] ; rva 0x8ac7ec
180336191  movss   dword ptr [rbp - 0x29], xmm0
180336196  movss   xmm0, dword ptr [rip + 0x576422] ; rva 0x8ac5c0
18033619e  call    0x18053f0d0
1803361a3  mov     rcx, qword ptr [rip + 0xdd186e] ; rva 0x1107a18
1803361aa  addss   xmm0, xmm7
1803361ae  movss   dword ptr [rbp - 0x25], xmm0
1803361b3  test    rcx, rcx
1803361b6  jne     0x1803361cb
1803361b8  mov     rcx, qword ptr [rip + 0xdd1849] ; rva 0x1107a08
1803361bf  test    rcx, rcx
1803361c2  jne     0x1803361cb
1803361c4  mov     rcx, qword ptr [rdi + 0x11f0]
1803361cb  lea     rdi, [rip + 0x434236] ; rva 0x76a408
1803361d2  test    esi, 0xff000000
1803361d8  je      0x180336229
1803361da  mov     rdx, qword ptr [rbx + 0x2c8]
1803361e1  test    rcx, rcx
1803361e4  jne     0x1803361ee
1803361e6  mov     rax, qword ptr [rdx + 0x38]
1803361ea  mov     rcx, qword ptr [rax + 0x18]
1803361ee  movups  xmm0, xmmword ptr [rdx + 0x60]
1803361f2  lea     rax, [rbp - 0x21]
1803361f6  mov     dword ptr [rsp + 0x48], r12d
1803361fb  movss   xmm2, dword ptr [rip + 0x57673d] ; rva 0x8ac940
180336203  lea     r9, [rbp - 0x29]
180336207  movss   dword ptr [rsp + 0x40], xmm6
18033620d  mov     qword ptr [rsp + 0x38], r12
180336212  mov     qword ptr [rsp + 0x30], rdi
180336217  mov     qword ptr [rsp + 0x28], rax
18033621c  mov     dword ptr [rsp + 0x20], esi
180336220  movups  xmmword ptr [rbp - 0x21], xmm0
180336224  call    0x18040a900
180336229  mov     ecx, r15d
18033622c  call    0x1803328c0
180336231  movss   xmm0, dword ptr [rbx + 0x30]
180336236  lea     rdx, [rip + 0x434203] ; rva 0x76a440
18033623d  addss   xmm0, dword ptr [rbx + 0x28]
180336242  mov     rcx, qword ptr [rip + 0x96a807] ; rva 0xca0a50
180336249  mov     rax, qword ptr [rcx + 0x14f8]
180336250  subss   xmm0, dword ptr [rbx + 0x58]
180336255  mov     byte ptr [rax + 0xce], 1
18033625c  mov     rax, qword ptr [rcx + 0x14f8]
180336263  subss   xmm0, dword ptr [rip + 0x576711] ; rva 0x8ac97c
18033626b  movss   dword ptr [rax + 0x11c], xmm7
180336273  mov     byte ptr [rax + 0x159], 1
18033627a  movss   dword ptr [rax + 0x118], xmm0
180336282  mov     rcx, qword ptr [rcx + 0x14f8]
180336289  call    0x1803e8900
18033628e  mov     rdx, qword ptr [rip + 0x96a7bb] ; rva 0xca0a50
180336295  movsxd  rcx, dword ptr [rdx + 0x2030]
18033629c  cmp     dword ptr [rdx + 0x2020], ecx
1803362a2  jle     0x1803362c1
1803362a4  imul    r8, rcx, 0x58
1803362a8  mov     rcx, qword ptr [rdx + 0x2028]
1803362af  cmp     dword ptr [r8 + rcx], eax
1803362b3  jne     0x1803362c1
1803362b5  cmp     byte ptr [r8 + rcx + 0x34], r12b
1803362ba  jne     0x1803362c1
1803362bc  mov     r9b, 1
1803362bf  jmp     0x1803362c4
1803362c1  xor     r9b, r9b
1803362c4  mov     eax, dword ptr [rip + 0x62ac6e] ; rva 0x960f38
1803362ca  lea     r8, [rip + 0x43190f] ; rva 0x767be0
1803362d1  mov     byte ptr [rsp + 0x28], r12b
1803362d6  lea     rdx, [rip + 0x433abb] ; rva 0x769d98
1803362dd  lea     rcx, [rip + 0x434144] ; rva 0x76a428
1803362e4  mov     dword ptr [rsp + 0x20], eax
1803362e8  call    0x1803287f0
1803362ed  test    al, al
1803362ef  je      0x1803362fd
1803362f1  lea     rcx, [rip + 0x434148] ; rva 0x76a440
1803362f8  call    0x1802b4d80
1803362fd  mov     rcx, qword ptr [rip + 0x96a74c] ; rva 0xca0a50
180336304  mov     rdx, qword ptr [rip + 0xdd170d] ; rva 0x1107a18
18033630b  mov     rax, qword ptr [rcx + 0x14f8]
180336312  mov     byte ptr [rax + 0xce], 1
180336319  mov     rax, qword ptr [rcx + 0x14f8]
180336320  movss   dword ptr [rax + 0x118], xmm8
180336329  movss   dword ptr [rax + 0x11c], xmm7
180336331  mov     byte ptr [rax + 0x159], 1
180336338  test    rdx, rdx
18033633b  jne     0x180336350
18033633d  mov     rdx, qword ptr [rip + 0xdd16c4] ; rva 0x1107a08
180336344  test    rdx, rdx
180336347  jne     0x180336350
180336349  mov     rdx, qword ptr [rcx + 0x11f0]
180336350  movss   xmm3, dword ptr [rip + 0x5769b0] ; rva 0x8acd08
180336358  lea     rcx, [rbp - 0x29]
18033635c  movss   xmm2, dword ptr [rip + 0x5765dc] ; rva 0x8ac940
180336364  mov     dword ptr [rsp + 0x50], r12d
180336369  mov     qword ptr [rsp + 0x40], r12
18033636e  mov     qword ptr [rsp + 0x38], r12
180336373  mov     qword ptr [rsp + 0x30], r12
180336378  mov     qword ptr [rsp + 0x28], rdi
18033637d  movss   dword ptr [rsp + 0x20], xmm6
180336383  call    0x18040a2f0
180336388  movss   xmm0, dword ptr [rbp - 0x29]
18033638d  addss   xmm0, dword ptr [rip + 0x575f5b] ; rva 0x8ac2f0
180336395  call    0x18053f0d0
18033639a  addss   xmm0, dword ptr [rip + 0x57644a] ; rva 0x8ac7ec
1803363a2  lea     rcx, [rbp - 0x29]
1803363a6  mov     dword ptr [rbp - 0x25], 0x41bda5e3
1803363ad  movss   dword ptr [rbp - 0x29], xmm0
1803363b2  call    0x1804174f0
1803363b7  call    0x180329410
1803363bc  mov     rax, r12
1803363bf  lea     rcx, [rip + 0xdd0c62] ; rva 0x1107028
1803363c6  test    r15d, r15d
1803363c9  setne   al
1803363cc  movss   xmm0, dword ptr [rcx + rax*4]
1803363d1  call    0x18053ef70
1803363d6  movss   xmm6, dword ptr [rip + 0x5767b2] ; rva 0x8acb90
1803363de  lea     rdx, [rbp - 0x29]
1803363e2  mov     ecx, 2
1803363e7  mov     qword ptr [rbp - 0x29], r12
1803363eb  minss   xmm6, xmm0
1803363ef  call    0x1803d89a0
1803363f4  mov     rcx, qword ptr [rip + 0x96a655] ; rva 0xca0a50
1803363fb  lea     rdx, [rip + 0x4340fe] ; rva 0x76a500
180336402  movss   xmm1, dword ptr [rip + 0x575f42] ; rva 0x8ac34c
18033640a  maxss   xmm1, xmm6
18033640e  mov     dword ptr [rbp - 0x29], 0xbf800000
180336415  mov     rax, qword ptr [rcx + 0x14f8]
18033641c  movss   dword ptr [rbp - 0x25], xmm1
180336421  mov     byte ptr [rax + 0xce], 1
180336428  mov     rcx, qword ptr [rcx + 0x14f8]
18033642f  call    0x1803e8900
180336434  mov     edx, eax
180336436  mov     dword ptr [rsp + 0x20], 8
18033643e  xor     r9d, r9d
180336441  lea     r8, [rbp - 0x29]
180336445  lea     rcx, [rip + 0x4340b4] ; rva 0x76a500
18033644c  call    0x1803e1800
180336451  test    al, al
180336453  je      0x18033645d
180336455  mov     ecx, r15d
180336458  call    0x1803357f0
18033645d  call    0x1803e1bc0
180336462  mov     ecx, 2
180336467  call    0x1803d8a40
18033646c  call    0x1802b5590
180336471  lea     r11, [rsp + 0xb8]
180336479  movaps  xmm6, xmmword ptr [r11 - 0x18]
18033647e  movaps  xmm7, xmmword ptr [r11 - 0x28]
180336483  movaps  xmm8, xmmword ptr [r11 - 0x38]
180336488  mov     rsp, r11
18033648b  pop     r15
18033648d  pop     r12
18033648f  pop     rdi
180336490  pop     rsi
180336491  pop     rbx
180336492  pop     rbp
180336493  ret     
