; rva start 0x668c0 end 0x66a1b size 347 fragments 1
1800668c0  push    rbx
1800668c2  push    rbp
1800668c3  push    rsi
1800668c4  push    rdi
1800668c5  push    r12
1800668c7  push    r13
1800668c9  push    r14
1800668cb  push    r15
1800668cd  sub     rsp, 0x58
1800668d1  mov     r12, r8
1800668d4  mov     r13, rdx
1800668d7  mov     rbx, rcx
1800668da  mov     rdi, qword ptr [rcx + 8]
1800668de  mov     rcx, qword ptr [rcx + 0x10]
1800668e2  cmp     rdi, rcx
1800668e5  je      0x180066906
1800668e7  movss   xmm0, dword ptr [r8]
1800668ec  mov     eax, dword ptr [rdx]
1800668ee  mov     dword ptr [rdi], eax
1800668f0  movss   dword ptr [rdi + 4], xmm0
1800668f5  mov     rsi, qword ptr [rbx + 8]
1800668f9  lea     rax, [rsi + 8]
1800668fd  mov     qword ptr [rbx + 8], rax
180066901  jmp     0x1800669fb
180066906  mov     rdx, qword ptr [rbx]
180066909  mov     rsi, rdi
18006690c  sub     rsi, rdx
18006690f  mov     rax, rsi
180066912  sar     rax, 3
180066916  movabs  rbp, 0x1fffffffffffffff
180066920  cmp     rax, rbp
180066923  je      0x180066a15
180066929  lea     r15, [rax + 1]
18006692d  sub     rcx, rdx
180066930  sar     rcx, 3
180066934  mov     rdx, rcx
180066937  shr     rdx, 1
18006693a  mov     rax, rbp
18006693d  sub     rax, rdx
180066940  cmp     rcx, rax
180066943  ja      0x18006695f
180066945  lea     rax, [rdx + rcx]
180066949  mov     rcx, r15
18006694c  cmp     rax, r15
18006694f  cmovae  rcx, rax
180066953  cmp     rcx, rbp
180066956  ja      0x180066a0f
18006695c  mov     rbp, rcx
18006695f  lea     rcx, [rbp*8]
180066967  call    0x18000fb70
18006696c  mov     r14, rax
18006696f  and     rsi, 0xfffffffffffffff8
180066973  add     rsi, rax
180066976  lea     rax, [rsi + 8]
18006697a  mov     qword ptr [rsp + 0x20], rbx
18006697f  mov     qword ptr [rsp + 0x28], r14
180066984  mov     qword ptr [rsp + 0x30], rbp
180066989  mov     qword ptr [rsp + 0x38], rax
18006698e  mov     qword ptr [rsp + 0x40], rax
180066993  movss   xmm0, dword ptr [r12]
180066999  mov     eax, dword ptr [r13]
18006699d  mov     dword ptr [rsi], eax
18006699f  movss   dword ptr [rsi + 4], xmm0
1800669a4  mov     qword ptr [rsp + 0x38], rsi
1800669a9  mov     r8, qword ptr [rbx + 8]
1800669ad  mov     rdx, qword ptr [rbx]
1800669b0  mov     rcx, r14
1800669b3  cmp     rdi, r8
1800669b6  jne     0x1800669bd
1800669b8  sub     r8, rdx
1800669bb  jmp     0x1800669db
1800669bd  mov     r8, rdi
1800669c0  sub     r8, rdx
1800669c3  call    0x180540530
1800669c8  mov     qword ptr [rsp + 0x38], r14
1800669cd  mov     r8, qword ptr [rbx + 8]
1800669d1  sub     r8, rdi
1800669d4  mov     rdx, rdi
1800669d7  lea     rcx, [rsi + 8]
1800669db  call    0x180540530
1800669e0  mov     qword ptr [rsp + 0x28], 0
1800669e9  mov     r9, rbp
1800669ec  mov     r8, r15
1800669ef  mov     rdx, r14
1800669f2  mov     rcx, rbx
1800669f5  call    0x18002b8d0
1800669fa  nop     
1800669fb  mov     rax, rsi
1800669fe  add     rsp, 0x58
180066a02  pop     r15
180066a04  pop     r14
180066a06  pop     r13
180066a08  pop     r12
180066a0a  pop     rdi
180066a0b  pop     rsi
180066a0c  pop     rbp
180066a0d  pop     rbx
180066a0e  ret     
180066a0f  call    0x18000d840
180066a14  int3    
180066a15  call    0x1800118d0
180066a1a  int3    
