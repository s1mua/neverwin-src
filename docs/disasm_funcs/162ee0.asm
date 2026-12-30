; rva start 0x162ee0 end 0x162f47 size 103 fragments 1
180162ee0  mov     qword ptr [rsp + 0x18], rbx
180162ee5  push    rdi
180162ee6  sub     rsp, 0x50
180162eea  mov     rax, qword ptr [rip + 0x7b660f] ; rva 0x919500
180162ef1  xor     rax, rsp
180162ef4  mov     qword ptr [rsp + 0x40], rax
180162ef9  mov     rbx, rdx
180162efc  mov     rdi, rcx
180162eff  call    0x180162d70
180162f04  lea     r8, [rip + 0x58fce5] ; rva 0x6f2bf0
180162f0b  mov     rdx, rbx
180162f0e  lea     rcx, [rsp + 0x20]
180162f13  call    0x180073a70
180162f18  nop     
180162f19  mov     rdx, rax
180162f1c  mov     rcx, rdi
180162f1f  call    0x180162d70
180162f24  nop     
180162f25  lea     rcx, [rsp + 0x20]
180162f2a  call    0x18000f890
180162f2f  mov     rcx, qword ptr [rsp + 0x40]
180162f34  xor     rcx, rsp
180162f37  call    0x1804eca80
180162f3c  mov     rbx, qword ptr [rsp + 0x70]
180162f41  add     rsp, 0x50
180162f45  pop     rdi
180162f46  ret     
