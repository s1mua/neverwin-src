; rva start 0x6d740 end 0x6d7d9 size 153 fragments 1
18006d740  push    rbx
18006d742  push    rbp
18006d743  push    rsi
18006d744  push    rdi
18006d745  push    r14
18006d747  sub     rsp, 0x30
18006d74b  mov     r14, rdx
18006d74e  mov     rsi, rcx
18006d751  xor     ebp, ebp
18006d753  mov     qword ptr [rcx], rbp
18006d756  mov     qword ptr [rcx + 8], rbp
18006d75a  mov     qword ptr [rcx + 0x10], rbp
18006d75e  mov     rbx, qword ptr [rdx + 8]
18006d762  sub     rbx, qword ptr [rdx]
18006d765  je      0x18006d7c5
18006d767  sar     rbx, 2
18006d76b  movabs  rax, 0x3fffffffffffffff
18006d775  cmp     rbx, rax
18006d778  ja      0x18006d7d3
18006d77a  lea     rbx, [rbx*4]
18006d782  mov     rcx, rbx
18006d785  call    0x18000fb70
18006d78a  mov     qword ptr [rsi], rax
18006d78d  mov     qword ptr [rsi + 8], rax
18006d791  add     rax, rbx
18006d794  mov     qword ptr [rsi + 0x10], rax
18006d798  mov     qword ptr [rsp + 0x20], rsi
18006d79d  mov     rdi, qword ptr [rsi]
18006d7a0  mov     rdx, qword ptr [r14]
18006d7a3  mov     rbx, qword ptr [r14 + 8]
18006d7a7  sub     rbx, rdx
18006d7aa  mov     r8, rbx
18006d7ad  mov     rcx, rdi
18006d7b0  call    0x180540530
18006d7b5  and     rbx, 0xfffffffffffffffc
18006d7b9  add     rbx, rdi
18006d7bc  mov     qword ptr [rsi + 8], rbx
18006d7c0  mov     qword ptr [rsp + 0x20], rbp
18006d7c5  mov     rax, rsi
18006d7c8  add     rsp, 0x30
18006d7cc  pop     r14
18006d7ce  pop     rdi
18006d7cf  pop     rsi
18006d7d0  pop     rbp
18006d7d1  pop     rbx
18006d7d2  ret     
18006d7d3  call    0x1800118d0
18006d7d8  int3    
