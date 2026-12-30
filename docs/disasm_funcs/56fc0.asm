; rva start 0x56fc0 end 0x5702d size 109 fragments 1
180056fc0  push    rbx
180056fc2  sub     rsp, 0x20
180056fc6  lea     r8, [rip + 0x688ed3] ; rva 0x6dfea0
180056fcd  mov     edx, 1
180056fd2  mov     rbx, rcx
180056fd5  call    0x18047e2c0
180056fda  mov     ecx, dword ptr [rax]
180056fdc  test    ecx, ecx
180056fde  js      0x180057004
180056fe0  mov     rdx, qword ptr [rip + 0xc78a19] ; rva 0xccfa00
180056fe7  movabs  r8, 0x6db6db6db6db6db7
180056ff1  sub     rdx, qword ptr [rip + 0xc78a00] ; rva 0xccf9f8
180056ff8  sar     rdx, 5
180056ffc  imul    rdx, r8
180057000  cmp     ecx, edx
180057002  jl      0x180057013
180057004  lea     rdx, [rip + 0x688ea5] ; rva 0x6dfeb0
18005700b  mov     rcx, rbx
18005700e  call    0x180484c10
180057013  lea     rdx, [rip + 0x534629] ; rva 0x58b643
18005701a  mov     rcx, rbx
18005701d  call    0x18047f530
180057022  mov     eax, 1
180057027  add     rsp, 0x20
18005702b  pop     rbx
18005702c  ret     
