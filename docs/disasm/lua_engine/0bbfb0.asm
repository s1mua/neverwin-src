; 0bbfb0-0bc016 size 102
0bbfb0  mov     qword ptr [rsp + 0x288], rdi
0bbfb8  movss   dword ptr [rip + 0x92dccf], xmm11 ; rva 0xbbfc1
0bbfc1  jb      0x1800bc007
0bbfc3  test    dl, dl
0bbfc5  jne     0x1800bc8e3
0bbfcb  mov     rdi, qword ptr [rip + 0xc1440e] ; rva 0xcd03e0
0bbfd2  mov     rbx, qword ptr [rip + 0xc143ff] ; rva 0xcd03d8
0bbfd9  cmp     rbx, rdi
0bbfdc  je      0x1800bc8e3
0bbfe2  lea     rcx, [rbx + 8]
0bbfe6  call    0x18000f890 ; -> 0xf890
0bbfeb  add     rbx, 0x58
0bbfef  cmp     rbx, rdi
0bbff2  jne     0x1800bbfe2
0bbff4  mov     rax, qword ptr [rip + 0xc143dd] ; rva 0xcd03d8
0bbffb  mov     qword ptr [rip + 0xc143de], rax ; rva 0xbc002
0bc002  jmp     0x1800bc8e3 ; -> 0xbc8e3
0bc007  movss   xmm0, dword ptr [rip + 0x7f01e5] ; rva 0x8ac1f4
0bc00f  lea     rax, [rbp - 0x6c]
0bc013  comiss  xmm0, xmm7
