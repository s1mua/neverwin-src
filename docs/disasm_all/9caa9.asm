; rva start 0x9caa9 end 0x9cb2a size 129
18009caa9  mov     qword ptr [rsp + 0x138], rdi
18009cab1  xor     edx, edx
18009cab3  lea     rdi, [rcx + rbx]
18009cab7  mov     r8d, 0x100
18009cabd  lea     rcx, [rsp + 0x20]
18009cac2  call    0x180540170
18009cac7  lea     r8, [rip + 0x64a492] ; rva 0x6e6f60
18009cace  lea     rcx, [rip + 0x64a48f] ; rva 0x6e6f64
18009cad5  nop     word ptr [rax + rax]
18009cae0  movzx   eax, byte ptr [r8]
18009cae4  inc     r8
18009cae7  mov     byte ptr [rsp + rax + 0x20], 1
18009caec  cmp     r8, rcx
18009caef  jne     0x18009cae0
18009caf1  mov     rcx, rbx
18009caf4  cmp     rbx, rdi
18009caf7  jae     0x18009cb12
18009caf9  nop     dword ptr [rax]
18009cb00  movzx   eax, byte ptr [rcx]
18009cb03  cmp     byte ptr [rsp + rax + 0x20], 0
18009cb08  je      0x18009cb2a
18009cb0a  inc     rcx
18009cb0d  cmp     rcx, rdi
18009cb10  jb      0x18009cb00
18009cb12  mov     rdi, qword ptr [rsp + 0x138]
18009cb1a  mov     rax, 0xffffffffffffffff
18009cb21  add     rsp, 0x120
18009cb28  pop     rbx
18009cb29  ret     
