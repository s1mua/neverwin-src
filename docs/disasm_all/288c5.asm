; rva start 0x288c5 end 0x28900 size 59
1800288c5  mov     qword ptr [rsp + 0x30], rdi
1800288ca  mov     rdi, qword ptr [rcx + 8]
1800288ce  cmp     rbx, rdi
1800288d1  je      0x1800288e4
1800288d3  mov     rcx, rbx
1800288d6  call    0x18000f890
1800288db  add     rbx, 0x20
1800288df  cmp     rbx, rdi
1800288e2  jne     0x1800288d3
1800288e4  mov     rax, qword ptr [rsi]
1800288e7  mov     rdx, qword ptr [rsi + 0x10]
1800288eb  mov     rdi, qword ptr [rsp + 0x30]
1800288f0  sub     rdx, rax
1800288f3  and     rdx, 0xffffffffffffffe0
1800288f7  cmp     rdx, 0x1000
1800288fe  jb      0x18002891e
