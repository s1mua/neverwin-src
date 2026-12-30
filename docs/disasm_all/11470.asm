; rva start 0x11470 end 0x114b5 size 69
180011470  push    rdi
180011472  push    r15
180011474  sub     rsp, 0x28
180011478  mov     rdi, qword ptr [rip + 0xc92569] ; rva 0xca39e8
18001147f  mov     r15, rdx
180011482  mov     rcx, qword ptr [rip + 0xc92567] ; rva 0xca39f0
180011489  cmp     rdi, rcx
18001148c  je      0x1800114ae
18001148e  movups  xmm0, xmmword ptr [rdx]
180011491  movups  xmmword ptr [rdi], xmm0
180011494  mov     rax, qword ptr [rip + 0xc9254d] ; rva 0xca39e8
18001149b  lea     rcx, [rax + 0x10]
18001149f  mov     qword ptr [rip + 0xc92542], rcx
1800114a6  add     rsp, 0x28
1800114aa  pop     r15
1800114ac  pop     rdi
1800114ad  ret     
1800114ae  mov     rax, qword ptr [rip + 0xc9252b] ; rva 0xca39e0
