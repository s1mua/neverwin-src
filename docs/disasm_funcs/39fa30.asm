; rva start 0x39fa30 end 0x39fa6f size 63 fragments 1
18039fa30  push    rbx
18039fa32  sub     rsp, 0x20
18039fa36  xor     eax, eax
18039fa38  lea     rdx, [rip + 0x33ece9] ; rva 0x6de728
18039fa3f  xorps   xmm0, xmm0
18039fa42  mov     r8d, 0xe
18039fa48  movups  xmmword ptr [rcx], xmm0
18039fa4b  mov     qword ptr [rcx + 0x10], rax
18039fa4f  mov     rbx, rcx
18039fa52  mov     qword ptr [rcx + 0x18], rax
18039fa56  call    0x1800133a0
18039fa5b  lea     rax, [rip + 0x33ebc6] ; rva 0x6de628
18039fa62  mov     qword ptr [rbx + 0x20], rax
18039fa66  mov     rax, rbx
18039fa69  add     rsp, 0x20
18039fa6d  pop     rbx
18039fa6e  ret     
