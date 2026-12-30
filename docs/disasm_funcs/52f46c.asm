; rva start 0x52f46c end 0x52f51d size 177 fragments 1
18052f46c  mov     qword ptr [rsp + 0x10], rbx
18052f471  mov     qword ptr [rsp + 0x18], rdi
18052f476  push    rbp
18052f477  mov     rbp, rsp
18052f47a  sub     rsp, 0x50
18052f47e  xor     ebx, ebx
18052f480  mov     rdi, rcx
18052f483  test    rdx, rdx
18052f486  je      0x18052f4f6
18052f488  cmp     word ptr [rdx], bx
18052f48b  je      0x18052f4f6
18052f48d  mov     qword ptr [rbp + 0x10], rdx
18052f491  lea     rdx, [rbp + 0x10]
18052f495  mov     qword ptr [rbp - 0x10], rbx
18052f499  lea     rcx, [rbp - 0x30]
18052f49d  mov     byte ptr [rbp - 8], bl
18052f4a0  test    rdi, rdi
18052f4a3  je      0x18052f4c2
18052f4a5  mov     qword ptr [rbp - 0x30], rdi
18052f4a9  mov     qword ptr [rbp - 0x28], r8
18052f4ad  mov     qword ptr [rbp - 0x20], rdi
18052f4b1  mov     qword ptr [rbp - 0x18], r8
18052f4b5  call    0x18052f228
18052f4ba  test    eax, eax
18052f4bc  cmove   rbx, rdi
18052f4c0  jmp     0x18052f50a
18052f4c2  mov     qword ptr [rbp - 0x30], rbx
18052f4c6  mov     qword ptr [rbp - 0x28], rbx
18052f4ca  mov     qword ptr [rbp - 0x20], rbx
18052f4ce  mov     qword ptr [rbp - 0x18], rbx
18052f4d2  call    0x18052f29c
18052f4d7  lea     rcx, [rbp - 0x30]
18052f4db  call    0x18052f388
18052f4e0  mov     rdi, rax
18052f4e3  cmp     byte ptr [rbp - 8], bl
18052f4e6  je      0x18052f4f1
18052f4e8  mov     rcx, qword ptr [rbp - 0x20]
18052f4ec  call    0x180511940
18052f4f1  mov     rbx, rdi
18052f4f4  jmp     0x18052f50a
18052f4f6  mov     edx, 0x7fffffff
18052f4fb  cmp     r8, rdx
18052f4fe  cmovb   edx, r8d
18052f502  call    0x18053be4c
18052f507  mov     rbx, rax
18052f50a  mov     rdi, qword ptr [rsp + 0x70]
18052f50f  mov     rax, rbx
18052f512  mov     rbx, qword ptr [rsp + 0x68]
18052f517  add     rsp, 0x50
18052f51b  pop     rbp
18052f51c  ret     
