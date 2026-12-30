; rva start 0x4039d1 end 0x403a1b size 74
1804039d1  movss   dword ptr [rsp + 0x6c], xmm10
1804039d8  mov     rax, qword ptr [rsp + 0x70]
1804039dd  lea     rdx, [rsp + 0x30]
1804039e2  test    rsi, rsi
1804039e5  mov     rcx, r15
1804039e8  cmovne  rax, rsi
1804039ec  mov     qword ptr [rsp + 0x70], rax
1804039f1  call    0x1813bdc40
1804039f6  mov     rcx, qword ptr [rbp + 0x70]
1804039fa  xor     rcx, rsp
1804039fd  call    0x1804eca80
180403a02  movaps  xmm10, xmmword ptr [rsp + 0x180]
180403a0b  add     rsp, 0x1d8
180403a12  pop     r15
180403a14  pop     r14
180403a16  pop     rdi
180403a17  pop     rsi
180403a18  pop     rbx
180403a19  pop     rbp
180403a1a  ret     
