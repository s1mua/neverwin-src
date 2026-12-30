; rva start 0x58380 end 0x583e8 size 104 fragments 1
180058380  push    rbx
180058382  sub     rsp, 0x20
180058386  lea     r8, [rip + 0x687b13] ; rva 0x6dfea0
18005838d  mov     edx, 1
180058392  mov     rbx, rcx
180058395  call    0x18047e2c0
18005839a  mov     ecx, dword ptr [rax]
18005839c  test    ecx, ecx
18005839e  js      0x1800583c4
1800583a0  mov     rdx, qword ptr [rip + 0xc77659] ; rva 0xccfa00
1800583a7  movabs  r8, 0x6db6db6db6db6db7
1800583b1  sub     rdx, qword ptr [rip + 0xc77640] ; rva 0xccf9f8
1800583b8  sar     rdx, 5
1800583bc  imul    rdx, r8
1800583c0  cmp     ecx, edx
1800583c2  jl      0x1800583d3
1800583c4  lea     rdx, [rip + 0x687ae5] ; rva 0x6dfeb0
1800583cb  mov     rcx, rbx
1800583ce  call    0x180484c10
1800583d3  xor     edx, edx
1800583d5  mov     rcx, rbx
1800583d8  call    0x18047f270
1800583dd  mov     eax, 1
1800583e2  add     rsp, 0x20
1800583e6  pop     rbx
1800583e7  ret     
