; rva start 0x569366 end 0x5693ca size 100
180569366  mov     qword ptr [rsp + 0x30], rdi
18056936b  mov     rdi, qword ptr [rip + 0xb9eaa6] ; rva 0x1107e18
180569372  cmp     rbx, rdi
180569375  je      0x180569398
180569377  lea     rcx, [rbx + 0x18]
18056937b  call    0x180068f30
180569380  mov     rcx, rbx
180569383  call    0x1800132b0
180569388  add     rbx, 0x30
18056938c  cmp     rbx, rdi
18056938f  jne     0x180569377
180569391  mov     rbx, qword ptr [rip + 0xb9ea78] ; rva 0x1107e10
180569398  mov     rax, qword ptr [rip + 0xb9ea81] ; rva 0x1107e20
18056939f  movabs  rcx, 0xaaaaaaaaaaaaaaab
1805693a9  mov     rdi, qword ptr [rsp + 0x30]
1805693ae  sub     rax, rbx
1805693b1  sar     rax, 4
1805693b5  imul    rax, rcx
1805693b9  lea     rdx, [rax + rax*2]
1805693bd  shl     rdx, 4
1805693c1  cmp     rdx, 0x1000
1805693c8  jb      0x1805693e8
