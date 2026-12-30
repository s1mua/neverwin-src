; rva start 0x46fa00 end 0x46fa5b size 91
18046fa00  push    rbx
18046fa02  push    rbp
18046fa03  sub     rsp, 0x28
18046fa07  mov     rbx, qword ptr [rip + 0xca29b2] ; rva 0x11123c0
18046fa0e  mov     rbp, rdx
18046fa11  mov     rcx, qword ptr [rip + 0xca29b0] ; rva 0x11123c8
18046fa18  cmp     rbx, rcx
18046fa1b  je      0x18046fa54
18046fa1d  movups  xmm0, xmmword ptr [rdx]
18046fa20  movups  xmmword ptr [rbx], xmm0
18046fa23  movups  xmm1, xmmword ptr [rdx + 0x10]
18046fa27  movups  xmmword ptr [rbx + 0x10], xmm1
18046fa2b  movups  xmm0, xmmword ptr [rdx + 0x20]
18046fa2f  movups  xmmword ptr [rbx + 0x20], xmm0
18046fa33  movups  xmm1, xmmword ptr [rdx + 0x30]
18046fa37  movups  xmmword ptr [rbx + 0x30], xmm1
18046fa3b  mov     rax, qword ptr [rip + 0xca297e] ; rva 0x11123c0
18046fa42  lea     rcx, [rax + 0x40]
18046fa46  mov     qword ptr [rip + 0xca2973], rcx
18046fa4d  add     rsp, 0x28
18046fa51  pop     rbp
18046fa52  pop     rbx
18046fa53  ret     
18046fa54  mov     rax, qword ptr [rip + 0xca295d] ; rva 0x11123b8
