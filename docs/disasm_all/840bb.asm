; rva start 0x840bb end 0x840fa size 63
1800840bb  movss   dword ptr [rbx], xmm9
1800840c0  movss   dword ptr [rbx + 4], xmm10
1800840c6  movss   dword ptr [rbx + 8], xmm11
1800840cc  mov     rsi, qword ptr [rsp + 0xa0]
1800840d4  mov     rax, rbx
1800840d7  mov     rbx, qword ptr [rsp + 0xa8]
1800840df  movaps  xmm9, xmmword ptr [rsp + 0x50]
1800840e5  movaps  xmm10, xmmword ptr [rsp + 0x40]
1800840eb  movaps  xmm11, xmmword ptr [rsp + 0x30]
1800840f1  add     rsp, 0x90
1800840f8  pop     rdi
1800840f9  ret     
