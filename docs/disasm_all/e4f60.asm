; rva start 0xe4f60 end 0xe4fa5 size 69
1800e4f60  push    rdi
1800e4f62  push    r15
1800e4f64  sub     rsp, 0x28
1800e4f68  mov     rdi, qword ptr [rip + 0xbec119] ; rva 0xcd1088
1800e4f6f  mov     r15, rdx
1800e4f72  mov     rcx, qword ptr [rip + 0xbec117] ; rva 0xcd1090
1800e4f79  cmp     rdi, rcx
1800e4f7c  je      0x1800e4f9e
1800e4f7e  movups  xmm0, xmmword ptr [rdx]
1800e4f81  movups  xmmword ptr [rdi], xmm0
1800e4f84  mov     rax, qword ptr [rip + 0xbec0fd] ; rva 0xcd1088
1800e4f8b  lea     rcx, [rax + 0x10]
1800e4f8f  mov     qword ptr [rip + 0xbec0f2], rcx
1800e4f96  add     rsp, 0x28
1800e4f9a  pop     r15
1800e4f9c  pop     rdi
1800e4f9d  ret     
1800e4f9e  mov     rax, qword ptr [rip + 0xbec0db] ; rva 0xcd1080
