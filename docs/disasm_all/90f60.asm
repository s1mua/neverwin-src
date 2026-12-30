; rva start 0x90f60 end 0x90fc3 size 99
180090f60  push    rbp
180090f62  push    rbx
180090f63  push    rdi
180090f64  lea     rbp, [rsp - 0xf80]
180090f6c  mov     eax, 0x1080
180090f71  call    0x1804edb60
180090f76  sub     rsp, rax
180090f79  mov     rax, qword ptr [rip + 0x888580] ; rva 0x919500
180090f80  xor     rax, rsp
180090f83  mov     qword ptr [rbp + 0xf70], rax
180090f8a  mov     rax, qword ptr [rip + 0xc3f167] ; rva 0xcd00f8
180090f91  mov     rdi, rcx
180090f94  sub     rax, qword ptr [rip + 0xc3f155] ; rva 0xcd00f0
180090f9b  movabs  rcx, 0x2d612be659c5cbb7
180090fa5  sar     rax, 3
180090fa9  mov     rbx, rdx
180090fac  imul    rax, rcx
180090fb0  cmp     rax, 0x40
180090fb4  jae     0x1800912f6
180090fba  cmp     dword ptr [rdx], 0
180090fbd  jle     0x1800912f6
