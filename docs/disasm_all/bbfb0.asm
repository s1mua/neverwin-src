; rva start 0xbbfb0 end 0xbc016 size 102
1800bbfb0  mov     qword ptr [rsp + 0x288], rdi
1800bbfb8  movss   dword ptr [rip + 0x92dccf], xmm11
1800bbfc1  jb      0x1800bc007
1800bbfc3  test    dl, dl
1800bbfc5  jne     0x1800bc8e3
1800bbfcb  mov     rdi, qword ptr [rip + 0xc1440e] ; rva 0xcd03e0
1800bbfd2  mov     rbx, qword ptr [rip + 0xc143ff] ; rva 0xcd03d8
1800bbfd9  cmp     rbx, rdi
1800bbfdc  je      0x1800bc8e3
1800bbfe2  lea     rcx, [rbx + 8]
1800bbfe6  call    0x18000f890
1800bbfeb  add     rbx, 0x58
1800bbfef  cmp     rbx, rdi
1800bbff2  jne     0x1800bbfe2
1800bbff4  mov     rax, qword ptr [rip + 0xc143dd] ; rva 0xcd03d8
1800bbffb  mov     qword ptr [rip + 0xc143de], rax
1800bc002  jmp     0x1800bc8e3
1800bc007  movss   xmm0, dword ptr [rip + 0x7f01e5] ; rva 0x8ac1f4
1800bc00f  lea     rax, [rbp - 0x6c]
1800bc013  comiss  xmm0, xmm7
