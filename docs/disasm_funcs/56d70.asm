; rva start 0x56d70 end 0x56dd7 size 103 fragments 1
180056d70  push    rbx
180056d72  sub     rsp, 0x20
180056d76  lea     r8, [rip + 0x689123] ; rva 0x6dfea0
180056d7d  mov     edx, 1
180056d82  mov     rbx, rcx
180056d85  call    0x18047e2c0
180056d8a  mov     ecx, dword ptr [rax]
180056d8c  test    ecx, ecx
180056d8e  js      0x180056db4
180056d90  mov     rax, qword ptr [rip + 0xc78c69] ; rva 0xccfa00
180056d97  movabs  rdx, 0x6db6db6db6db6db7
180056da1  sub     rax, qword ptr [rip + 0xc78c50] ; rva 0xccf9f8
180056da8  sar     rax, 5
180056dac  imul    rax, rdx
180056db0  cmp     ecx, eax
180056db2  jl      0x180056dc3
180056db4  lea     rdx, [rip + 0x6890f5] ; rva 0x6dfeb0
180056dbb  mov     rcx, rbx
180056dbe  call    0x180484c10
180056dc3  lea     rdx, [rip + 0x68913e] ; rva 0x6dff08
180056dca  mov     rcx, rbx
180056dcd  add     rsp, 0x20
180056dd1  pop     rbx
180056dd2  jmp     0x180484c10
