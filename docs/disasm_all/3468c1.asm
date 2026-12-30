; rva start 0x3468c1 end 0x3468f4 size 51
1803468c1  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1803468ca  mov     rcx, qword ptr [rbp - 0x50]
1803468ce  xor     rcx, rsp
1803468d1  call    0x1804eca80
1803468d6  lea     r11, [rsp + 0x118]
1803468de  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803468e3  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803468e8  mov     rsp, r11
1803468eb  pop     r15
1803468ed  pop     r14
1803468ef  pop     rdi
1803468f0  pop     rsi
1803468f1  pop     rbx
1803468f2  pop     rbp
1803468f3  ret     
