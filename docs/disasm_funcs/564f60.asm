; rva start 0x564f60 end 0x564fe5 size 133 fragments 1
180564f60  sub     rsp, 0x28
180564f64  mov     rcx, qword ptr [rip + 0x76a77d] ; rva 0xccf6e8
180564f6b  test    rcx, rcx
180564f6e  je      0x180564fe0
180564f70  mov     rax, qword ptr [rip + 0x76a781] ; rva 0xccf6f8
180564f77  movabs  rdx, 0xaaaaaaaaaaaaaaab
180564f81  sub     rax, rcx
180564f84  sar     rax, 3
180564f88  imul    rax, rdx
180564f8c  lea     rax, [rax + rax*2]
180564f90  lea     rdx, [rax*8]
180564f98  cmp     rdx, 0x1000
180564f9f  jb      0x180564fbf
180564fa1  mov     rax, qword ptr [rcx - 8]
180564fa5  sub     rcx, rax
180564fa8  sub     rcx, 8
180564fac  cmp     rcx, 0x1f
180564fb0  ja      0x180564fb8
180564fb2  add     rdx, 0x27
180564fb6  jmp     0x180564fc2
180564fb8  mov     ecx, 5
180564fbd  int     0x29
180564fbf  mov     rax, rcx
180564fc2  mov     rcx, rax
180564fc5  call    0x1804ece80
180564fca  xorps   xmm0, xmm0
180564fcd  mov     qword ptr [rip + 0x76a720], 0
180564fd8  movdqu  xmmword ptr [rip + 0x76a708], xmm0
180564fe0  add     rsp, 0x28
180564fe4  ret     
