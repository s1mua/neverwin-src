; rva start 0x4e7c0 end 0x4e85a size 154 fragments 1
18004e7c0  mov     qword ptr [rsp + 0x10], rbx
18004e7c5  mov     qword ptr [rsp + 8], rcx
18004e7ca  push    rdi
18004e7cb  sub     rsp, 0x20
18004e7cf  mov     rbx, rdx
18004e7d2  mov     rdi, rcx
18004e7d5  lea     rax, [rip + 0x5236c4] ; rva 0x571ea0
18004e7dc  mov     qword ptr [rcx], rax
18004e7df  lea     rdx, [rcx + 8]
18004e7e3  xorps   xmm0, xmm0
18004e7e6  movups  xmmword ptr [rdx], xmm0
18004e7e9  lea     rcx, [rbx + 8]
18004e7ed  call    0x1804ef040
18004e7f2  lea     rax, [rip + 0x5236ef] ; rva 0x571ee8
18004e7f9  mov     qword ptr [rdi], rax
18004e7fc  lea     rax, [rip + 0x5236fd] ; rva 0x571f00
18004e803  mov     qword ptr [rdi], rax
18004e806  movups  xmm0, xmmword ptr [rbx + 0x18]
18004e80a  movups  xmmword ptr [rdi + 0x18], xmm0
18004e80e  lea     rax, [rip + 0x523703] ; rva 0x571f18
18004e815  mov     qword ptr [rdi], rax
18004e818  lea     rax, [rip + 0x692e31] ; rva 0x6e1650
18004e81f  mov     qword ptr [rdi], rax
18004e822  lea     rdx, [rbx + 0x28]
18004e826  lea     rcx, [rdi + 0x28]
18004e82a  call    0x1800150d0
18004e82f  nop     
18004e830  lea     rdx, [rbx + 0x48]
18004e834  lea     rcx, [rdi + 0x48]
18004e838  call    0x1800150d0
18004e83d  nop     
18004e83e  lea     rdx, [rbx + 0x68]
18004e842  lea     rcx, [rdi + 0x68]
18004e846  call    0x180024b50
18004e84b  nop     
18004e84c  mov     rax, rdi
18004e84f  mov     rbx, qword ptr [rsp + 0x38]
18004e854  add     rsp, 0x20
18004e858  pop     rdi
18004e859  ret     
