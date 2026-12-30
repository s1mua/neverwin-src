; rva start 0x478270 end 0x4783ec size 380 fragments 1
180478270  push    rbx
180478272  push    rbp
180478273  push    rsi
180478274  push    rdi
180478275  push    r12
180478277  push    r13
180478279  push    r14
18047827b  push    r15
18047827d  sub     rsp, 0x28
180478281  mov     r13, rdx
180478284  mov     r12, rcx
180478287  mov     r9, qword ptr [rcx + 0x10]
18047828b  mov     qword ptr [rcx + 0x10], 0
180478293  mov     r8, qword ptr [rcx + 8]
180478297  test    r9, r9
18047829a  jne     0x1804782a2
18047829c  mov     rax, qword ptr [r8 + 0x20]
1804782a0  jmp     0x1804782b1
1804782a2  mov     rax, r9
1804782a5  neg     rax
1804782a8  lock xadd qword ptr [r8 + 0x20], rax
1804782ae  sub     rax, r9
1804782b1  test    rax, rax
1804782b4  jne     0x1804782c0
1804782b6  mov     eax, 2
1804782bb  jmp     0x1804783bf
1804782c0  mov     rax, qword ptr [rcx + 8]
1804782c4  mov     rax, qword ptr [rax + 0x18]
1804782c8  inc     rax
1804782cb  mov     qword ptr [rsp + 0x70], rax
1804782d0  mov     rbp, qword ptr [rcx]
1804782d3  nop     dword ptr [rax]
1804782d7  nop     word ptr [rax + rax]
1804782e0  test    rbp, rbp
1804782e3  cmove   rbp, rax
1804782e7  dec     rbp
1804782ea  cmp     rbp, qword ptr [r12]
1804782ee  je      0x1804783ba
1804782f4  mov     rbx, qword ptr [r12 + 8]
1804782f9  mov     rdi, rbp
1804782fc  shl     rdi, 7
180478300  mov     rbx, qword ptr [rbx]
180478303  mov     rsi, qword ptr [rbx + rdi + 8]
180478308  lea     r15, [rbx + rdi]
18047830c  nop     dword ptr [rax]
180478310  mov     rax, qword ptr [rbx + rdi]
180478314  cmp     rax, rsi
180478317  jbe     0x1804783b0
18047831d  lea     rcx, [r15 + 0x18]
180478321  call    0x1804e4d70
180478326  test    eax, eax
180478328  jne     0x1804783d0
18047832e  mov     eax, dword ptr [rbx + rdi + 0x64]
180478332  cmp     eax, 0x7fffffff
180478337  je      0x1804783db
18047833d  mov     r14, qword ptr [rbx + rdi + 0x10]
180478342  lock inc dword ptr [r14 + 8]
180478347  lea     rcx, [r15 + 0x18]
18047834b  call    0x1804e4e90
180478350  mov     rcx, qword ptr [r14]
180478353  mov     eax, 1
180478358  shl     rax, cl
18047835b  dec     rax
18047835e  and     rax, rsi
180478361  lea     rax, [rax + rax*2]
180478365  movups  xmm0, xmmword ptr [r14 + rax*8 + 0x10]
18047836b  movups  xmmword ptr [r13], xmm0
180478370  movsd   xmm1, qword ptr [r14 + rax*8 + 0x20]
180478377  movsd   qword ptr [r13 + 0x10], xmm1
18047837d  mov     eax, 0xffffffff
180478382  lock xadd dword ptr [r14 + 8], eax
180478388  cmp     eax, 1
18047838b  jne     0x180478395
18047838d  mov     rcx, r14
180478390  call    0x1803d64e0
180478395  lea     rcx, [rsi + 1]
180478399  mov     rax, rsi
18047839c  lock cmpxchg qword ptr [rbx + rdi + 8], rcx
1804783a3  mov     rsi, rax
1804783a6  jne     0x180478310
1804783ac  xor     eax, eax
1804783ae  jmp     0x1804783bf
1804783b0  mov     rax, qword ptr [rsp + 0x70]
1804783b5  jmp     0x1804782e0
1804783ba  mov     eax, 1
1804783bf  add     rsp, 0x28
1804783c3  pop     r15
1804783c5  pop     r14
1804783c7  pop     r13
1804783c9  pop     r12
1804783cb  pop     rdi
1804783cc  pop     rsi
1804783cd  pop     rbp
1804783ce  pop     rbx
1804783cf  ret     
1804783d0  mov     ecx, 5
1804783d5  call    0x1804e4a90
1804783da  int3    
1804783db  dec     eax
1804783dd  mov     dword ptr [rbx + rdi + 0x64], eax
1804783e1  mov     ecx, 6
1804783e6  call    0x1804e4a90
1804783eb  int3    
