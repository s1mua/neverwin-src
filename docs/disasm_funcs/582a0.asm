; rva start 0x582a0 end 0x58307 size 103 fragments 1
1800582a0  push    rbx
1800582a2  sub     rsp, 0x20
1800582a6  lea     r8, [rip + 0x687bf3] ; rva 0x6dfea0
1800582ad  mov     edx, 1
1800582b2  mov     rbx, rcx
1800582b5  call    0x18047e2c0
1800582ba  mov     ecx, dword ptr [rax]
1800582bc  test    ecx, ecx
1800582be  js      0x1800582e4
1800582c0  mov     rax, qword ptr [rip + 0xc77739] ; rva 0xccfa00
1800582c7  movabs  rdx, 0x6db6db6db6db6db7
1800582d1  sub     rax, qword ptr [rip + 0xc77720] ; rva 0xccf9f8
1800582d8  sar     rax, 5
1800582dc  imul    rax, rdx
1800582e0  cmp     ecx, eax
1800582e2  jl      0x1800582f3
1800582e4  lea     rdx, [rip + 0x687bc5] ; rva 0x6dfeb0
1800582eb  mov     rcx, rbx
1800582ee  call    0x180484c10
1800582f3  lea     rdx, [rip + 0x687d96] ; rva 0x6e0090
1800582fa  mov     rcx, rbx
1800582fd  add     rsp, 0x20
180058301  pop     rbx
180058302  jmp     0x180484c10
