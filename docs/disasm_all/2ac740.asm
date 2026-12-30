; rva start 0x2ac740 end 0x2ac81d size 221
1802ac740  mov     qword ptr [rsp + 0x10], rbx
1802ac745  mov     qword ptr [rsp + 0x18], rsi
1802ac74a  push    rdi
1802ac74b  push    r14
1802ac74d  push    r15
1802ac74f  sub     rsp, 0x80
1802ac756  mov     r10, qword ptr [rsp + 0xc0]
1802ac75e  mov     rsi, r8
1802ac761  mov     rdi, qword ptr [rsp + 0xd0]
1802ac769  mov     r15, rdx
1802ac76c  mov     r14, rcx
1802ac76f  cmp     r9, r10
1802ac772  jg      0x1802ac857
1802ac778  cmp     r9, rdi
1802ac77b  jg      0x1802ac857
1802ac781  mov     rdi, qword ptr [rsp + 0xc8]
1802ac789  mov     rbx, rdx
1802ac78c  sub     rbx, rcx
1802ac78f  mov     rdx, rcx
1802ac792  mov     r8, rbx
1802ac795  mov     rcx, rdi
1802ac798  call    0x180540530
1802ac79d  movups  xmm0, xmmword ptr [r15]
1802ac7a1  lea     rcx, [rbx + rdi]
1802ac7a5  lea     rax, [r14 + 0x18]
1802ac7a9  movups  xmmword ptr [r14], xmm0
1802ac7ad  lea     rdx, [r15 + 0x18]
1802ac7b1  movsd   xmm1, qword ptr [r15 + 0x10]
1802ac7b7  lea     r8, [rcx - 0x30]
1802ac7bb  movsd   qword ptr [r14 + 0x10], xmm1
1802ac7c1  movss   xmm0, dword ptr [rdx + 8]
1802ac7c6  lea     rbx, [rax + 0x18]
1802ac7ca  comiss  xmm0, dword ptr [rdi + 8]
1802ac7ce  jbe     0x1802ac7ff
1802ac7d0  movups  xmm0, xmmword ptr [rdx]
1802ac7d3  movups  xmmword ptr [rax], xmm0
1802ac7d6  movsd   xmm1, qword ptr [rdx + 0x10]
1802ac7db  add     rdx, 0x18
1802ac7df  movsd   qword ptr [rax + 0x10], xmm1
1802ac7e4  cmp     rdx, rsi
1802ac7e7  jne     0x1802ac818
1802ac7e9  sub     rcx, rdi
1802ac7ec  mov     rdx, rdi
1802ac7ef  mov     r8, rcx
1802ac7f2  mov     rcx, rbx
1802ac7f5  call    0x180540530
1802ac7fa  jmp     0x1802acaac
1802ac7ff  movups  xmm0, xmmword ptr [rdi]
1802ac802  movups  xmmword ptr [rax], xmm0
1802ac805  movsd   xmm1, qword ptr [rdi + 0x10]
1802ac80a  movsd   qword ptr [rax + 0x10], xmm1
1802ac80f  cmp     rdi, r8
1802ac812  je      0x1802ac81d
1802ac814  add     rdi, 0x18
1802ac818  mov     rax, rbx
1802ac81b  jmp     0x1802ac7c1
