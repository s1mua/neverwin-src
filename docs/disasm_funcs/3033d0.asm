; rva start 0x3033d0 end 0x30351b size 331 fragments 1
1803033d0  mov     qword ptr [rsp + 8], rbx
1803033d5  mov     qword ptr [rsp + 0x10], rdi
1803033da  push    r14
1803033dc  sub     rsp, 0x50
1803033e0  mov     rax, qword ptr [rip + 0x616119] ; rva 0x919500
1803033e7  xor     rax, rsp
1803033ea  mov     qword ptr [rsp + 0x48], rax
1803033ef  lea     rbx, [rip + 0x6e8c1a] ; rva 0x9ec010
1803033f6  mov     qword ptr [rsp + 0x20], rbx
1803033fb  mov     rcx, rbx
1803033fe  call    0x1804e4d70
180303403  test    eax, eax
180303405  jne     0x180303510
18030340b  cmp     dword ptr [rip + 0x6e8c47], 0x7fffffff
180303415  je      0x1803034fb
18030341b  lea     rax, [rip + 0x6e8c5e] ; rva 0x9ec080
180303422  lea     rdx, [rip + 0x6e8c37] ; rva 0x9ec060
180303429  cmp     byte ptr [rip + 0x9c09e8], 0
180303430  cmovne  rdx, rax
180303434  lea     rcx, [rsp + 0x28]
180303439  call    0x180024b50
18030343e  nop     
18030343f  mov     rcx, rbx
180303442  call    0x1804e4e90
180303447  nop     
180303448  cmp     qword ptr [rsp + 0x40], 0xf
18030344e  jbe     0x18030345f
180303450  cmp     qword ptr [rsp + 0x28], 0
180303456  je      0x1803034d3
180303458  mov     rdi, qword ptr [rsp + 0x28]
18030345d  jmp     0x180303464
18030345f  lea     rdi, [rsp + 0x28]
180303464  cmp     byte ptr [rdi], 0
180303467  je      0x1803034d3
180303469  lea     rbx, [rip + 0x639f30] ; rva 0x93d3a0
180303470  lea     r14, [rip + 0x64c2e9] ; rva 0x94f760
180303477  nop     word ptr [rax + rax]
180303480  mov     rdx, rdi
180303483  mov     rcx, rbx
180303486  call    0x180540d40
18030348b  test    eax, eax
18030348d  je      0x18030349d
18030348f  add     rbx, 0x614
180303496  cmp     rbx, r14
180303499  jne     0x180303480
18030349b  jmp     0x1803034d3
18030349d  lea     rax, [rbx + 0x40]
1803034a1  test    rax, rax
1803034a4  je      0x1803034d3
1803034a6  mov     dword ptr [rip + 0xe03fc8], 2
1803034b0  lea     rdx, [rsp + 0x28]
1803034b5  cmp     qword ptr [rsp + 0x40], 0xf
1803034bb  cmova   rdx, qword ptr [rsp + 0x28]
1803034c1  mov     r8, qword ptr [rsp + 0x38]
1803034c6  lea     rcx, [rip + 0x6f3ef3] ; rva 0x9f73c0
1803034cd  call    0x180029840
1803034d2  nop     
1803034d3  lea     rcx, [rsp + 0x28]
1803034d8  call    0x18000f890
1803034dd  mov     rcx, qword ptr [rsp + 0x48]
1803034e2  xor     rcx, rsp
1803034e5  call    0x1804eca80
1803034ea  mov     rbx, qword ptr [rsp + 0x60]
1803034ef  mov     rdi, qword ptr [rsp + 0x68]
1803034f4  add     rsp, 0x50
1803034f8  pop     r14
1803034fa  ret     
1803034fb  mov     dword ptr [rip + 0x6e8b57], 0x7ffffffe
180303505  mov     ecx, 6
18030350a  call    0x1804e4a90
18030350f  int3    
180303510  mov     ecx, 5
180303515  call    0x1804e4a90
18030351a  int3    
