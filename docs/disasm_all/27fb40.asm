; rva start 0x27fb40 end 0x27fb7e size 62
18027fb40  push    rdi
18027fb42  sub     rsp, 0x20
18027fb46  mov     edi, ecx
18027fb48  cmp     ecx, 0xc350
18027fb4e  jl      0x18027fbb4
18027fb50  lea     rcx, [rip + 0x773b69] ; rva 0x9f36c0
18027fb57  call    0x1804e4d70
18027fb5c  test    eax, eax
18027fb5e  jne     0x18027fbf3
18027fb64  cmp     dword ptr [rip + 0x773b9e], 0x7fffffff
18027fb6e  je      0x18027fbde
18027fb70  mov     rax, qword ptr [rip + 0xa7cc51] ; rva 0xcfc7c8
18027fb77  mov     rcx, qword ptr [rip + 0xa7cc52] ; rva 0xcfc7d0
