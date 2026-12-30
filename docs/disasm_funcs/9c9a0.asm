; rva start 0x9c9a0 end 0x9c9f0 size 80 fragments 1
18009c9a0  push    rbx
18009c9a2  push    rbp
18009c9a3  push    rsi
18009c9a4  push    rdi
18009c9a5  sub     rsp, 0x38
18009c9a9  mov     rbx, r9
18009c9ac  mov     rdi, r8
18009c9af  mov     rsi, rdx
18009c9b2  mov     rbp, rcx
18009c9b5  call    0x180013640
18009c9ba  mov     r10, qword ptr [rsp + 0x80]
18009c9c2  mov     r9, rdi
18009c9c5  mov     qword ptr [rsp + 0x28], r10
18009c9ca  mov     r8, rsi
18009c9cd  mov     rdx, rbp
18009c9d0  mov     qword ptr [rsp + 0x20], rbx
18009c9d5  mov     rcx, qword ptr [rax]
18009c9d8  call    0x180501c10
18009c9dd  test    eax, eax
18009c9df  mov     ecx, 0xffffffff
18009c9e4  cmovs   eax, ecx
18009c9e7  add     rsp, 0x38
18009c9eb  pop     rdi
18009c9ec  pop     rsi
18009c9ed  pop     rbp
18009c9ee  pop     rbx
18009c9ef  ret     
