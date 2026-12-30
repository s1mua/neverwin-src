; rva start 0x84d66 end 0x84e2b size 197
180084d66  mov     qword ptr [rsp + 0x388], r13
180084d6e  mov     r13d, dword ptr [rbx + 0xf10]
180084d75  movaps  xmmword ptr [rsp + 0x2f0], xmm13
180084d7e  xorps   xmm13, xmm13
180084d82  mov     qword ptr [rsp + 0x398], rsi
180084d8a  mov     qword ptr [rsp + 0x380], r14
180084d92  mov     qword ptr [rsp + 0x378], r15
180084d9a  test    r13d, r13d
180084d9d  jle     0x180085156
180084da3  mov     r15d, dword ptr [rbx + 0xf14]
180084daa  mov     eax, r15d
180084dad  and     eax, 0x8000000f
180084db2  jge     0x180084dbb
180084db4  dec     eax
180084db6  or      eax, 0xfffffff0
180084db9  inc     eax
180084dbb  add     eax, 0x10
180084dbe  and     eax, 0x8000000f
180084dc3  jge     0x180084dcc
180084dc5  dec     eax
180084dc7  or      eax, 0xfffffff0
180084dca  inc     eax
180084dcc  cdqe    
180084dce  imul    rsi, rax, 0xe8
180084dd5  mov     r14, qword ptr [rsi + rbx + 0x110]
180084ddd  cmp     r14, qword ptr [rsi + rbx + 0x118]
180084de5  jne     0x180084e2b
180084de7  mov     eax, dword ptr [rsi + rbx + 0x98]
180084dee  lea     r8, [rip + 0x660463] ; rva 0x6e5258
180084df5  movss   xmm0, dword ptr [rdi]
180084df9  lea     rcx, [rsp + 0xc0]
180084e01  cvtps2pd xmm0, xmm0
180084e04  mov     r9d, r13d
180084e07  mov     edx, 0x200
180084e0c  movsd   qword ptr [rsp + 0x30], xmm0
180084e12  mov     dword ptr [rsp + 0x28], eax
180084e16  mov     eax, dword ptr [rsi + rbx + 0x90]
180084e1d  mov     dword ptr [rsp + 0x20], eax
180084e21  call    0x1800136b0
180084e26  jmp     0x18008517b
