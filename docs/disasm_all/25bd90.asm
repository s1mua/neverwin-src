; rva start 0x25bd90 end 0x25bdbd size 45
18025bd90  mov     qword ptr [rsp + 0x10], rbx
18025bd95  push    rdi
18025bd96  sub     rsp, 0x20
18025bd9a  mov     rax, qword ptr [rdx]
18025bd9d  mov     rdi, rcx
18025bda0  mov     r8, qword ptr [rdx + 8]
18025bda4  xor     ecx, ecx
18025bda6  mov     qword ptr [rdx], rcx
18025bda9  mov     qword ptr [rdx + 8], rcx
18025bdad  mov     rbx, qword ptr [rdi + 8]
18025bdb1  mov     qword ptr [rdi], rax
18025bdb4  mov     qword ptr [rdi + 8], r8
18025bdb8  test    rbx, rbx
18025bdbb  je      0x18025be01
