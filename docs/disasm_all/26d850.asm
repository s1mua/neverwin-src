; rva start 0x26d850 end 0x26d87c size 44
18026d850  push    rdi
18026d852  sub     rsp, 0x60
18026d856  mov     rax, qword ptr [rip + 0x6abca3] ; rva 0x919500
18026d85d  xor     rax, rsp
18026d860  mov     qword ptr [rsp + 0x48], rax
18026d865  cmp     byte ptr [rip + 0x6b356c], 0
18026d86c  mov     rdi, rcx
18026d86f  je      0x18026da60
18026d875  lea     rdx, [rip + 0x47a0a4] ; rva 0x6e7920
