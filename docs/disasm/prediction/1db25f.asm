; 1db25f-1db2dc size 125
1db25f  mov     qword ptr [rsp + 0x38], rsi
1db264  nop     dword ptr [rax]
1db268  nop     dword ptr [rax + rax]
1db270  mov     rsi, qword ptr [rbx]
1db273  mov     rax, qword ptr [rdi]
1db276  movss   xmm1, dword ptr [rsi + 0x24]
1db27b  movss   xmm0, dword ptr [rax + 0x24]
1db280  comiss  xmm0, xmm1
1db283  jbe     0x1801db29b
1db285  mov     r8, rbx
1db288  mov     rdx, rdi
1db28b  sub     r8, rdi
1db28e  mov     rcx, r14
1db291  call    0x180540530 ; -> 0x540530
1db296  mov     qword ptr [rdi], rsi
1db299  jmp     0x1801db2ce ; -> 0x1db2ce
1db29b  mov     rax, qword ptr [rbx - 8]
1db29f  lea     rcx, [rbx - 8]
1db2a3  mov     rdx, rbx
1db2a6  movss   xmm0, dword ptr [rax + 0x24]
1db2ab  comiss  xmm0, xmm1
1db2ae  jbe     0x1801db2cb
1db2b0  mov     rax, qword ptr [rcx]
1db2b3  mov     qword ptr [rdx], rax
1db2b6  mov     rdx, rcx
1db2b9  mov     rax, qword ptr [rcx - 8]
1db2bd  sub     rcx, 8
1db2c1  movss   xmm0, dword ptr [rax + 0x24]
1db2c6  comiss  xmm0, xmm1
1db2c9  ja      0x1801db2b0
1db2cb  mov     qword ptr [rdx], rsi
1db2ce  add     rbx, 8
1db2d2  cmp     rbx, rbp
1db2d5  jne     0x1801db270
1db2d7  mov     rsi, qword ptr [rsp + 0x38]
