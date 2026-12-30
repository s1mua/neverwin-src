; rva start 0xc2466 end 0xc24c0 size 90
1800c2466  cmp     byte ptr [rip + 0xc0f791], 0
1800c246d  jne     0x1800c249f
1800c246f  cmp     byte ptr [rip + 0xbddcc7], 0
1800c2476  jne     0x1800c249f
1800c2478  lea     rcx, [rip + 0x104ff51] ; rva 0x11123d0
1800c247f  call    qword ptr [rip + 0x4a8d13] ; rva 0x56b198
1800c2485  lea     rcx, [rsp + 0xc0]
1800c248d  call    0x18046fbd0
1800c2492  lea     rcx, [rip + 0x104ff37] ; rva 0x11123d0
1800c2499  call    qword ptr [rip + 0x4a8cf1] ; rva 0x56b190
1800c249f  mov     rcx, qword ptr [rsp + 0x200]
1800c24a7  xor     rcx, rsp
1800c24aa  call    0x1804eca80
1800c24af  add     rsp, 0x230
1800c24b6  pop     r15
1800c24b8  pop     r14
1800c24ba  pop     r13
1800c24bc  pop     r12
1800c24be  pop     rbp
1800c24bf  ret     
