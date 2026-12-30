; rva start 0x25bdbd end 0x25be01 size 68
18025bdbd  mov     qword ptr [rsp + 0x30], rsi
18025bdc2  mov     esi, 0xffffffff
18025bdc7  mov     eax, esi
18025bdc9  lock xadd dword ptr [rbx + 8], eax
18025bdce  cmp     eax, 1
18025bdd1  jne     0x18025bdee
18025bdd3  mov     rax, qword ptr [rbx]
18025bdd6  mov     rcx, rbx
18025bdd9  call    qword ptr [rax]
18025bddb  lock xadd dword ptr [rbx + 0xc], esi
18025bde0  cmp     esi, 1
18025bde3  jne     0x18025bdee
18025bde5  mov     rax, qword ptr [rbx]
18025bde8  mov     rcx, rbx
18025bdeb  call    qword ptr [rax + 8]
18025bdee  mov     rsi, qword ptr [rsp + 0x30]
18025bdf3  mov     rax, rdi
18025bdf6  mov     rbx, qword ptr [rsp + 0x38]
18025bdfb  add     rsp, 0x20
18025bdff  pop     rdi
18025be00  ret     
