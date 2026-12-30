; rva start 0x56f50 end 0x56fb7 size 103 fragments 1
180056f50  push    rbx
180056f52  sub     rsp, 0x20
180056f56  lea     r8, [rip + 0x688f43] ; rva 0x6dfea0
180056f5d  mov     edx, 1
180056f62  mov     rbx, rcx
180056f65  call    0x18047e2c0
180056f6a  mov     ecx, dword ptr [rax]
180056f6c  test    ecx, ecx
180056f6e  js      0x180056f94
180056f70  mov     rax, qword ptr [rip + 0xc78a89] ; rva 0xccfa00
180056f77  movabs  rdx, 0x6db6db6db6db6db7
180056f81  sub     rax, qword ptr [rip + 0xc78a70] ; rva 0xccf9f8
180056f88  sar     rax, 5
180056f8c  imul    rax, rdx
180056f90  cmp     ecx, eax
180056f92  jl      0x180056fa3
180056f94  lea     rdx, [rip + 0x688f15] ; rva 0x6dfeb0
180056f9b  mov     rcx, rbx
180056f9e  call    0x180484c10
180056fa3  lea     rdx, [rip + 0x688f86] ; rva 0x6dff30
180056faa  mov     rcx, rbx
180056fad  add     rsp, 0x20
180056fb1  pop     rbx
180056fb2  jmp     0x180484c10
