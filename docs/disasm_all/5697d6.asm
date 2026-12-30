; rva start 0x5697d6 end 0x569832 size 92
1805697d6  mov     qword ptr [rsp + 0x30], rdi
1805697db  mov     rdi, qword ptr [rip + 0xb9f07e] ; rva 0x1108860
1805697e2  cmp     rbx, rdi
1805697e5  je      0x180569800
1805697e7  lea     rcx, [rbx + 0x10]
1805697eb  call    0x18000f890
1805697f0  add     rbx, 0x60
1805697f4  cmp     rbx, rdi
1805697f7  jne     0x1805697e7
1805697f9  mov     rbx, qword ptr [rip + 0xb9f058] ; rva 0x1108858
180569800  mov     rax, qword ptr [rip + 0xb9f061] ; rva 0x1108868
180569807  movabs  rcx, 0xaaaaaaaaaaaaaaab
180569811  mov     rdi, qword ptr [rsp + 0x30]
180569816  sub     rax, rbx
180569819  sar     rax, 5
18056981d  imul    rax, rcx
180569821  lea     rdx, [rax + rax*2]
180569825  shl     rdx, 5
180569829  cmp     rdx, 0x1000
180569830  jb      0x180569850
