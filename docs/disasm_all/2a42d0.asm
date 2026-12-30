; rva start 0x2a42d0 end 0x2a43bc size 236
1802a42d0  imul    r10d, eax, 0xe
1802a42d4  lea     r14d, [rax + 1]
1802a42d8  mov     eax, r14d
1802a42db  xor     r9d, r9d
1802a42de  cdq     
1802a42df  idiv    r15d
1802a42e2  add     r10d, r13d
1802a42e5  imul    r11d, edx, 0xe
1802a42e9  lea     esi, [r10 + 1]
1802a42ed  add     r11d, r13d
1802a42f0  lea     edi, [r11 + 1]
1802a42f4  nop     dword ptr [rax]
1802a42f8  nop     dword ptr [rax + rax]
1802a4300  mov     rax, qword ptr [rbx + 0x48]
1802a4304  lea     edx, [r9 + r10]
1802a4308  mov     r8d, r9d
1802a430b  mov     word ptr [rax], dx
1802a430e  lea     eax, [r9 + r11]
1802a4312  mov     rcx, qword ptr [rbx + 0x48]
1802a4316  add     rcx, 2
1802a431a  mov     qword ptr [rbx + 0x48], rcx
1802a431e  mov     word ptr [rcx], ax
1802a4321  lea     ecx, [rdi + r9]
1802a4325  mov     rax, qword ptr [rbx + 0x48]
1802a4329  add     rax, 2
1802a432d  mov     qword ptr [rbx + 0x48], rax
1802a4331  mov     word ptr [rax], cx
1802a4334  mov     rax, qword ptr [rbx + 0x48]
1802a4338  add     rax, 2
1802a433c  mov     qword ptr [rbx + 0x48], rax
1802a4340  mov     word ptr [rax], dx
1802a4343  mov     rax, qword ptr [rbx + 0x48]
1802a4347  add     rax, 2
1802a434b  mov     qword ptr [rbx + 0x48], rax
1802a434f  mov     word ptr [rax], cx
1802a4352  lea     eax, [rsi + r9]
1802a4356  mov     rcx, qword ptr [rbx + 0x48]
1802a435a  inc     r9d
1802a435d  add     rcx, 2
1802a4361  mov     qword ptr [rbx + 0x48], rcx
1802a4365  mov     word ptr [rcx], ax
1802a4368  lea     eax, [r8 + 2]
1802a436c  add     qword ptr [rbx + 0x48], 2
1802a4371  cmp     eax, 0xe
1802a4374  jl      0x1802a4300
1802a4376  mov     eax, r14d
1802a4379  cmp     r14d, r15d
1802a437c  jl      0x1802a42d0
1802a4382  mov     r13, qword ptr [rbp + 0x70]
1802a4386  mov     r11d, dword ptr [rsp + 0x34]
1802a438b  mov     r14, qword ptr [rbp + 0x58]
1802a438f  cmp     byte ptr [rbp + 0x60], 0
1802a4393  movaps  xmm14, xmmword ptr [rsp + 0x80]
1802a439c  movaps  xmm11, xmmword ptr [rsp + 0xb0]
1802a43a5  movaps  xmm10, xmmword ptr [rsp + 0xc0]
1802a43ae  mov     rsi, qword ptr [rsp + 0x150]
1802a43b6  je      0x1802a4460
