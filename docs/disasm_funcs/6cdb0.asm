; rva start 0x6cdb0 end 0x6ce70 size 192 fragments 1
18006cdb0  push    rbx
18006cdb2  push    rbp
18006cdb3  push    rsi
18006cdb4  push    rdi
18006cdb5  push    r12
18006cdb7  push    r13
18006cdb9  push    r14
18006cdbb  push    r15
18006cdbd  sub     rsp, 0x28
18006cdc1  lea     r12, [rcx + 8]
18006cdc5  mov     r13, rcx
18006cdc8  lea     r15, [rcx + 0x10]
18006cdcc  lea     rbp, [rcx + 0x28]
18006cdd0  lea     rsi, [rcx + 0x30]
18006cdd4  lea     r14, [rcx + 0x48]
18006cdd8  lea     rdi, [rcx + 0x4c]
18006cddc  lea     rax, [rip + 0x6747ed] ; rva 0x6e15d0
18006cde3  mov     qword ptr [rcx], rax
18006cde6  xor     eax, eax
18006cde8  mov     qword ptr [rcx + 0x18], rax
18006cdec  mov     qword ptr [rcx + 0x20], rax
18006cdf0  mov     qword ptr [rcx + 0x38], rax
18006cdf4  mov     qword ptr [rcx + 0x40], rax
18006cdf8  mov     qword ptr [rcx + 0x50], rax
18006cdfc  mov     qword ptr [rcx + 0x58], rax
18006ce00  mov     ecx, 0x10
18006ce05  mov     qword ptr [r12], rax
18006ce09  mov     qword ptr [r15], rax
18006ce0c  mov     qword ptr [rbp], rax
18006ce10  mov     qword ptr [rsi], rax
18006ce13  mov     dword ptr [r14], eax
18006ce16  mov     dword ptr [rdi], eax
18006ce18  call    0x1804ecaa0
18006ce1d  mov     cl, 1
18006ce1f  mov     rbx, rax
18006ce22  call    0x1804ea760
18006ce27  mov     qword ptr [rbx + 8], rax
18006ce2b  xor     eax, eax
18006ce2d  mov     qword ptr [r13 + 0x60], rbx
18006ce31  mov     qword ptr [r13 + 0x18], r12
18006ce35  mov     qword ptr [r13 + 0x20], r15
18006ce39  mov     qword ptr [r13 + 0x38], rbp
18006ce3d  mov     qword ptr [r13 + 0x40], rsi
18006ce41  mov     qword ptr [r13 + 0x50], r14
18006ce45  mov     qword ptr [r13 + 0x58], rdi
18006ce49  mov     qword ptr [r15], rax
18006ce4c  mov     qword ptr [rsi], rax
18006ce4f  mov     dword ptr [rdi], eax
18006ce51  mov     qword ptr [r12], rax
18006ce55  mov     qword ptr [rbp], rax
18006ce59  mov     dword ptr [r14], eax
18006ce5c  mov     rax, r13
18006ce5f  add     rsp, 0x28
18006ce63  pop     r15
18006ce65  pop     r14
18006ce67  pop     r13
18006ce69  pop     r12
18006ce6b  pop     rdi
18006ce6c  pop     rsi
18006ce6d  pop     rbp
18006ce6e  pop     rbx
18006ce6f  ret     
