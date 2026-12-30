; rva start 0x388600 end 0x388645 size 69
180388600  push    rdi
180388602  push    r15
180388604  sub     rsp, 0x28
180388608  mov     rdi, qword ptr [rip + 0xd80221] ; rva 0x1108830
18038860f  mov     r15, rdx
180388612  mov     rcx, qword ptr [rip + 0xd8021f] ; rva 0x1108838
180388619  cmp     rdi, rcx
18038861c  je      0x18038863e
18038861e  movups  xmm0, xmmword ptr [rdx]
180388621  movups  xmmword ptr [rdi], xmm0
180388624  mov     rax, qword ptr [rip + 0xd80205] ; rva 0x1108830
18038862b  lea     rcx, [rax + 0x10]
18038862f  mov     qword ptr [rip + 0xd801fa], rcx
180388636  add     rsp, 0x28
18038863a  pop     r15
18038863c  pop     rdi
18038863d  ret     
18038863e  mov     rax, qword ptr [rip + 0xd801e3] ; rva 0x1108828
