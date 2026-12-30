; rva start 0x376150 end 0x3761ac size 92
180376150  mov     qword ptr [rsp + 0x18], rbx
180376155  push    rdi
180376156  sub     rsp, 0x490
18037615d  mov     rax, qword ptr [rip + 0x5a339c] ; rva 0x919500
180376164  xor     rax, rsp
180376167  mov     qword ptr [rsp + 0x480], rax
18037616f  mov     r8, rcx
180376172  lea     rdx, [rsp + 0x30]
180376177  mov     rbx, rcx
18037617a  call    0x18037dca0
18037617f  mov     rdi, qword ptr [rax]
180376182  mov     rax, qword ptr [rdi + 0x30]
180376186  test    rax, rax
180376189  jne     0x180376379
18037618f  mov     eax, dword ptr [rdi + 0x40]
180376192  cmp     eax, 0xc
180376195  jge     0x1803763bb
18037619b  mov     ecx, dword ptr [rip + 0xd91f5f] ; rva 0x1108100
1803761a1  cmp     ecx, dword ptr [rdi + 0x44]
1803761a4  jl      0x1803763bb
1803761aa  inc     eax
