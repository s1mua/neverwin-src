; rva start 0x58ee0 end 0x58fa4 size 196 fragments 1
180058ee0  mov     qword ptr [rsp + 0x10], rbx
180058ee5  push    rdi
180058ee6  sub     rsp, 0x50
180058eea  mov     rax, qword ptr [rip + 0x8c060f] ; rva 0x919500
180058ef1  xor     rax, rsp
180058ef4  mov     qword ptr [rsp + 0x40], rax
180058ef9  mov     rbx, rcx
180058efc  lea     r8, [rip + 0x686f9d] ; rva 0x6dfea0
180058f03  mov     edx, 1
180058f08  call    0x18047e2c0
180058f0d  movsxd  rdi, dword ptr [rax]
180058f10  test    edi, edi
180058f12  js      0x180058f3b
180058f14  mov     rax, qword ptr [rip + 0xc76ae5] ; rva 0xccfa00
180058f1b  mov     rcx, qword ptr [rip + 0xc76ad6] ; rva 0xccf9f8
180058f22  sub     rax, rcx
180058f25  sar     rax, 5
180058f29  movabs  rdx, 0x6db6db6db6db6db7
180058f33  imul    rax, rdx
180058f37  cmp     edi, eax
180058f39  jl      0x180058f51
180058f3b  lea     rdx, [rip + 0x686f6e] ; rva 0x6dfeb0
180058f42  mov     rcx, rbx
180058f45  call    0x180484c10
180058f4a  mov     rcx, qword ptr [rip + 0xc76aa7] ; rva 0xccf9f8
180058f51  imul    rdx, rdi, 0xe0
180058f58  add     rdx, rcx
180058f5b  lea     rcx, [rsp + 0x20]
180058f60  call    0x18033c940
180058f65  nop     
180058f66  cmp     qword ptr [rax + 0x18], 0xf
180058f6b  jbe     0x180058f70
180058f6d  mov     rax, qword ptr [rax]
180058f70  mov     rdx, rax
180058f73  mov     rcx, rbx
180058f76  call    0x18047f530
180058f7b  nop     
180058f7c  lea     rcx, [rsp + 0x20]
180058f81  call    0x18000f890
180058f86  nop     
180058f87  mov     eax, 1
180058f8c  mov     rcx, qword ptr [rsp + 0x40]
180058f91  xor     rcx, rsp
180058f94  call    0x1804eca80
180058f99  mov     rbx, qword ptr [rsp + 0x68]
180058f9e  add     rsp, 0x50
180058fa2  pop     rdi
180058fa3  ret     
