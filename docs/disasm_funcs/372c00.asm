; rva start 0x372c00 end 0x372c64 size 100 fragments 1
180372c00  mov     qword ptr [rsp + 8], rbx
180372c05  push    rdi
180372c06  sub     rsp, 0x30
180372c0a  lea     rax, [rip + 0x1ff28f] ; rva 0x571ea0
180372c11  mov     byte ptr [rsp + 0x28], 1
180372c16  mov     qword ptr [rcx], rax
180372c19  mov     ebx, edx
180372c1b  lea     rdx, [rcx + 8]
180372c1f  mov     rdi, rcx
180372c22  lea     rax, [rip + 0x218a1a] ; rva 0x58b643
180372c29  xorps   xmm0, xmm0
180372c2c  lea     rcx, [rsp + 0x20]
180372c31  mov     qword ptr [rsp + 0x20], rax
180372c36  movups  xmmword ptr [rdx], xmm0
180372c39  call    0x1804ef040
180372c3e  lea     rax, [rip + 0x51989b] ; rva 0x88c4e0
180372c45  mov     qword ptr [rdi], rax
180372c48  lea     rax, [rip + 0x927aa1] ; rva 0xc9a6f0
180372c4f  mov     qword ptr [rdi + 0x20], rax
180372c53  mov     rax, rdi
180372c56  mov     dword ptr [rdi + 0x18], ebx
180372c59  mov     rbx, qword ptr [rsp + 0x40]
180372c5e  add     rsp, 0x30
180372c62  pop     rdi
180372c63  ret     
