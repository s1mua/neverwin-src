; rva start 0x221170 end 0x2211fa size 138
180221170  push    rbp
180221172  lea     rbp, [rsp - 0x80]
180221177  sub     rsp, 0x180
18022117e  mov     rax, qword ptr [rip + 0x6f837b] ; rva 0x919500
180221185  xor     rax, rsp
180221188  mov     qword ptr [rbp + 0x60], rax
18022118c  movzx   eax, byte ptr [rip + 0xaae471] ; rva 0xccf604
180221193  test    al, al
180221195  je      0x1802211e4
180221197  mov     rax, qword ptr [rip + 0xacb832] ; rva 0xcec9d0
18022119e  test    rax, rax
1802211a1  je      0x1802211e4
1802211a3  mov     r8d, 1
1802211a9  mov     ecx, r8d
1802211ac  lock xadd dword ptr [rip + 0xacb838], ecx
1802211b4  lea     rdx, [rip + 0xacb85d] ; rva 0xceca18
1802211bb  cmp     ecx, 0x30
1802211be  jge     0x1802211c7
1802211c0  movsxd  rax, ecx
1802211c3  mov     byte ptr [rax + rdx], 0x50
1802211c7  cmp     ecx, 0x2f
1802211ca  jne     0x1802211e4
1802211cc  xchg    byte ptr [rip + 0xaa3ecc], r8b
1802211d3  test    r8b, r8b
1802211d6  jne     0x1802211e4
1802211d8  lea     rcx, [rip + 0x4ea969] ; rva 0x70bb48
1802211df  call    0x18021c7f0
1802211e4  movzx   eax, byte ptr [rip + 0xaae419] ; rva 0xccf604
1802211eb  test    al, al
1802211ed  je      0x1802215e5
1802211f3  movzx   eax, byte ptr [rip + 0xaae40b] ; rva 0xccf605
