; rva start 0x28eb20 end 0x28ebaf size 143 fragments 1
18028eb20  push    rbx
18028eb22  sub     rsp, 0x20
18028eb26  mov     rbx, rcx
18028eb29  lea     rcx, [rip + 0x764c40] ; rva 0x9f3770
18028eb30  call    0x1804e4d70
18028eb35  test    eax, eax
18028eb37  jne     0x18028eba4
18028eb39  cmp     dword ptr [rip + 0x764c79], 0x7fffffff
18028eb43  je      0x18028eb8f
18028eb45  movups  xmm0, xmmword ptr [rbx]
18028eb48  mov     dword ptr [rip + 0xa6dec6], 1
18028eb52  movups  xmmword ptr [rip + 0xa6de97], xmm0
18028eb59  movups  xmm1, xmmword ptr [rbx + 0x10]
18028eb5d  movups  xmmword ptr [rip + 0xa6de9c], xmm1
18028eb64  call    qword ptr [rip + 0x2dc61e] ; rva 0x56b188
18028eb6a  lea     rcx, [rip + 0x764bff] ; rva 0x9f3770
18028eb71  mov     byte ptr [rip + 0xa41364], 0
18028eb78  add     rax, 0x1388
18028eb7e  mov     qword ptr [rip + 0xa6de8b], rax
18028eb85  add     rsp, 0x20
18028eb89  pop     rbx
18028eb8a  jmp     0x1804e4e90
18028eb8f  mov     ecx, 6
18028eb94  mov     dword ptr [rip + 0x764c1e], 0x7ffffffe
18028eb9e  call    0x1804e4a90
18028eba3  int3    
18028eba4  mov     ecx, 5
18028eba9  call    0x1804e4a90
18028ebae  int3    
