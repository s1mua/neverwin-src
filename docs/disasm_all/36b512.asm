; rva start 0x36b512 end 0x36b60b size 249
18036b512  mov     r8d, 1
18036b518  lea     r9d, [rbx + 1]
18036b51c  nop     dword ptr [rax]
18036b520  mov     rax, qword ptr [rbp + 0x48]
18036b524  lea     ecx, [rbx + r8]
18036b528  mov     edx, r8d
18036b52b  mov     word ptr [rax], bx
18036b52e  mov     rax, qword ptr [rbp + 0x48]
18036b532  mov     word ptr [rax + 2], cx
18036b536  lea     ecx, [r9 + r8]
18036b53a  mov     rax, qword ptr [rbp + 0x48]
18036b53e  inc     r8d
18036b541  mov     word ptr [rax + 4], cx
18036b545  lea     eax, [rdx + 2]
18036b548  add     qword ptr [rbp + 0x48], 6
18036b54d  cmp     eax, r14d
18036b550  jl      0x18036b520
18036b552  xor     ecx, ecx
18036b554  cmp     r15d, 1
18036b558  jle     0x18036b5ec
18036b55e  nop     
18036b560  lea     edi, [rcx + 1]
18036b563  mov     esi, ecx
18036b565  imul    ecx, r14d
18036b569  mov     eax, edi
18036b56b  imul    eax, r14d
18036b56f  xor     r10d, r10d
18036b572  lea     r11d, [rcx + rbx]
18036b576  add     bx, ax
18036b579  nop     dword ptr [rax]
18036b580  mov     rax, qword ptr [rbp + 0x48]
18036b584  lea     r8d, [r11 + r10]
18036b588  lea     r9d, [r10 + 1]
18036b58c  add     r10w, bx
18036b590  mov     word ptr [rax], r8w
18036b594  mov     eax, r9d
18036b597  cdq     
18036b598  idiv    r14d
18036b59b  mov     rax, qword ptr [rbp + 0x48]
18036b59f  lea     ecx, [r11 + rdx]
18036b5a3  add     dx, bx
18036b5a6  mov     word ptr [rax + 2], cx
18036b5aa  mov     rax, qword ptr [rbp + 0x48]
18036b5ae  mov     word ptr [rax + 4], dx
18036b5b2  mov     rax, qword ptr [rbp + 0x48]
18036b5b6  mov     word ptr [rax + 6], r8w
18036b5bb  mov     rax, qword ptr [rbp + 0x48]
18036b5bf  mov     word ptr [rax + 8], dx
18036b5c3  mov     rax, qword ptr [rbp + 0x48]
18036b5c7  mov     word ptr [rax + 0xa], r10w
18036b5cc  mov     r10d, r9d
18036b5cf  add     qword ptr [rbp + 0x48], 0xc
18036b5d4  cmp     r9d, r14d
18036b5d7  jl      0x18036b580
18036b5d9  movzx   ebx, word ptr [rsp + 0x20]
18036b5de  lea     eax, [rsi + 2]
18036b5e1  mov     ecx, edi
18036b5e3  cmp     eax, r15d
18036b5e6  jl      0x18036b560
18036b5ec  mov     eax, dword ptr [rsp + 0x2c]
18036b5f0  add     dword ptr [rbp + 0x34], eax
18036b5f3  mov     r15, qword ptr [rsp + 0xa8]
18036b5fb  mov     rdi, qword ptr [rsp + 0xc0]
18036b603  mov     rbx, qword ptr [rsp + 0xc8]
