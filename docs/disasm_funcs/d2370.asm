; rva start 0xd2370 end 0xd23d4 size 100 fragments 1
1800d2370  mov     qword ptr [rsp + 0x10], rbx
1800d2375  mov     qword ptr [rsp + 0x18], rsi
1800d237a  mov     qword ptr [rsp + 8], rcx
1800d237f  push    rdi
1800d2380  sub     rsp, 0x40
1800d2384  mov     rdi, rdx
1800d2387  mov     rsi, rcx
1800d238a  lea     rax, [rip - 0xc2ef1] ; rva 0xf4a0
1800d2391  mov     qword ptr [rsp + 0x30], rax
1800d2396  xor     ebx, ebx
1800d2398  mov     qword ptr [rsp + 0x28], rbx
1800d239d  mov     byte ptr [rsp + 0x20], bl
1800d23a1  cmp     rbx, rdi
1800d23a4  jae     0x1800d23bf
1800d23a6  mov     rcx, rbx
1800d23a9  shl     rcx, 5
1800d23ad  add     rcx, rsi
1800d23b0  call    0x18000f4c0
1800d23b5  inc     rbx
1800d23b8  mov     qword ptr [rsp + 0x28], rbx
1800d23bd  jmp     0x1800d23a1
1800d23bf  mov     byte ptr [rsp + 0x20], 1
1800d23c4  mov     rbx, qword ptr [rsp + 0x58]
1800d23c9  mov     rsi, qword ptr [rsp + 0x60]
1800d23ce  add     rsp, 0x40
1800d23d2  pop     rdi
1800d23d3  ret     
