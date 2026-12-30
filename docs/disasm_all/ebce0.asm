; rva start 0xebce0 end 0xebd35 size 85
1800ebce0  mov     qword ptr [rsp + 0xb0], r15
1800ebce8  call    0x18000f3a0
1800ebced  test    rax, rax
1800ebcf0  je      0x1800ebd19
1800ebcf2  cmp     qword ptr [rip + 0x875e5e], 0
1800ebcfa  je      0x1800ebd04
1800ebcfc  mov     rcx, rax
1800ebcff  call    0x18002d9f0
1800ebd04  lea     rdx, [rbp - 0x60]
1800ebd08  mov     qword ptr [rbp - 0x60], 0
1800ebd10  lea     rcx, [rbx + 8]
1800ebd14  call    0x1800239d0
1800ebd19  lea     rcx, [rbx + 0x10]
1800ebd1d  mov     dword ptr [rbp - 0x60], 0
1800ebd24  lea     rdx, [rbp - 0x60]
1800ebd28  call    0x180013280
1800ebd2d  mov     r15, qword ptr [rsp + 0xb0]
