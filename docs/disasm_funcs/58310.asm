; rva start 0x58310 end 0x58377 size 103 fragments 1
180058310  push    rbx
180058312  sub     rsp, 0x20
180058316  lea     r8, [rip + 0x687b83] ; rva 0x6dfea0
18005831d  mov     edx, 1
180058322  mov     rbx, rcx
180058325  call    0x18047e2c0
18005832a  mov     ecx, dword ptr [rax]
18005832c  test    ecx, ecx
18005832e  js      0x180058354
180058330  mov     rax, qword ptr [rip + 0xc776c9] ; rva 0xccfa00
180058337  movabs  rdx, 0x6db6db6db6db6db7
180058341  sub     rax, qword ptr [rip + 0xc776b0] ; rva 0xccf9f8
180058348  sar     rax, 5
18005834c  imul    rax, rdx
180058350  cmp     ecx, eax
180058352  jl      0x180058363
180058354  lea     rdx, [rip + 0x687b55] ; rva 0x6dfeb0
18005835b  mov     rcx, rbx
18005835e  call    0x180484c10
180058363  lea     rdx, [rip + 0x687d56] ; rva 0x6e00c0
18005836a  mov     rcx, rbx
18005836d  add     rsp, 0x20
180058371  pop     rbx
180058372  jmp     0x180484c10
