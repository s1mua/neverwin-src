; rva start 0x55a580 end 0x55a5ee size 110 fragments 1
18055a580  mov     qword ptr [rsp + 0x10], rdx
18055a585  push    rbx
18055a586  push    rbp
18055a587  push    rsi
18055a588  push    rdi
18055a589  sub     rsp, 0x28
18055a58d  mov     rbp, rdx
18055a590  mov     rbx, qword ptr [rbp + 0x98]
18055a597  mov     qword ptr [rbp + 0x30], rbx
18055a59b  mov     rsi, qword ptr [rbp + 0x90]
18055a5a2  mov     qword ptr [rbp + 0x38], rsi
18055a5a6  mov     rdi, qword ptr [rbp + 0xa8]
18055a5ad  lea     rax, [rbx + rdi]
18055a5b1  mov     qword ptr [rbp + 0x40], rax
18055a5b5  lea     rdx, [rbx + rdi*2]
18055a5b9  lea     rcx, [rbx + rdi]
18055a5bd  mov     r8, rbx
18055a5c0  call    0x1800829a0
18055a5c5  mov     qword ptr [rbp + 0x28], 0
18055a5cd  lea     r8, [rbx + rdi]
18055a5d1  lea     rcx, [rbx + rdi*2]
18055a5d5  mov     rbx, qword ptr [rbp + 0x20]
18055a5d9  mov     rdx, qword ptr [rbx]
18055a5dc  call    0x1800829a0
18055a5e1  mov     qword ptr [rbx], rsi
18055a5e4  xor     edx, edx
18055a5e6  xor     ecx, ecx
18055a5e8  call    0x1804ef5f0
18055a5ed  nop     
