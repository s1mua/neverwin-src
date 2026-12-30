; rva start 0xfd50 end 0xfe88 size 312 fragments 1
18000fd50  mov     qword ptr [rsp + 8], rbx
18000fd55  push    rdi
18000fd56  sub     rsp, 0x50
18000fd5a  mov     rbx, rcx
18000fd5d  lock inc dword ptr [rip + 0xcc1d3c] ; rva 0xcd1aa0
18000fd64  mov     rax, qword ptr [rip + 0xc91ef5] ; rva 0xca1c60
18000fd6b  call    rax
18000fd6d  mov     rdi, rax
18000fd70  mov     qword ptr [rsp + 0x20], 0
18000fd79  mov     dword ptr [rsp + 0x28], 0
18000fd81  test    rax, rax
18000fd84  je      0x18000fe53
18000fd8a  test    rbx, rbx
18000fd8d  je      0x18000fe53
18000fd93  lea     rdx, [rsp + 0x20]
18000fd98  mov     rcx, rbx
18000fd9b  call    0x18000fbd0
18000fda0  test    al, al
18000fda2  je      0x18000fe53
18000fda8  cmp     byte ptr [rip + 0x94d62d], 0
18000fdaf  je      0x18000fe53
18000fdb5  lea     rbx, [rip + 0x9e2bf4] ; rva 0x9f29b0
18000fdbc  mov     qword ptr [rsp + 0x78], rbx
18000fdc1  mov     rcx, rbx
18000fdc4  call    0x1804e4d70
18000fdc9  test    eax, eax
18000fdcb  jne     0x18000fe7d
18000fdd1  cmp     dword ptr [rip + 0x9e2c21], 0x7fffffff
18000fddb  je      0x18000fe68
18000fde1  mov     eax, dword ptr [rip + 0xc901fd] ; rva 0xc9ffe4
18000fde7  mov     dword ptr [rsp + 0x30], eax
18000fdeb  movss   xmm0, dword ptr [rsp + 0x20]
18000fdf1  movss   dword ptr [rsp + 0x34], xmm0
18000fdf7  movss   xmm1, dword ptr [rsp + 0x24]
18000fdfd  movss   dword ptr [rsp + 0x38], xmm1
18000fe03  movss   xmm0, dword ptr [rsp + 0x28]
18000fe09  movss   dword ptr [rsp + 0x3c], xmm0
18000fe0f  mov     r8, qword ptr [rip + 0xcdcdd2] ; rva 0xcecbe8
18000fe16  mov     rax, r8
18000fe19  mov     rcx, qword ptr [rip + 0xcdcdc0] ; rva 0xcecbe0
18000fe20  sub     rax, rcx
18000fe23  cmp     rax, 0x200
18000fe29  jb      0x18000fe3f
18000fe2b  lea     rdx, [rcx + 0x10]
18000fe2f  sub     r8, rdx
18000fe32  call    0x180540530
18000fe37  sub     qword ptr [rip + 0xcdcda9], 0x10
18000fe3f  lea     rdx, [rsp + 0x30]
18000fe44  call    0x18022b5a0
18000fe49  nop     
18000fe4a  mov     rcx, rbx
18000fe4d  call    0x1804e4e90
18000fe52  nop     
18000fe53  lock dec dword ptr [rip + 0xcc1c46] ; rva 0xcd1aa0
18000fe5a  mov     rax, rdi
18000fe5d  mov     rbx, qword ptr [rsp + 0x60]
18000fe62  add     rsp, 0x50
18000fe66  pop     rdi
18000fe67  ret     
18000fe68  mov     dword ptr [rip + 0x9e2b8a], 0x7ffffffe
18000fe72  mov     ecx, 6
18000fe77  call    0x1804e4a90
18000fe7c  int3    
18000fe7d  mov     ecx, 5
18000fe82  call    0x1804e4a90
18000fe87  int3    
