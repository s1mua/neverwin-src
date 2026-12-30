; rva start 0xced0 end 0xcf32 size 98
18000ced0  test    rcx, rcx
18000ced3  je      0x18000d5c1
18000ced9  mov     r11, rsp
18000cedc  push    rbp
18000cedd  push    rbx
18000cede  push    r14
18000cee0  push    r15
18000cee2  lea     rbp, [r11 - 0xd8]
18000cee9  sub     rsp, 0x1b8
18000cef0  mov     rax, qword ptr [rip + 0x90c609] ; rva 0x919500
18000cef7  xor     rax, rsp
18000cefa  mov     qword ptr [rbp], rax
18000cefe  mov     eax, dword ptr [rdx]
18000cf00  mov     rbx, r8
18000cf03  mov     r15, rdx
18000cf06  mov     r14, rcx
18000cf09  test    eax, eax
18000cf0b  js      0x18000d5a8
18000cf11  cmp     eax, dword ptr [rcx]
18000cf13  jge     0x18000d5a8
18000cf19  movsxd  r8, dword ptr [rdx + 4]
18000cf1d  mov     r9d, dword ptr [rcx + 0x20]
18000cf21  cmp     r8d, r9d
18000cf24  jge     0x18000d5a8
18000cf2a  mov     rdx, qword ptr [rcx + 0x28]
18000cf2e  lea     rcx, [r8 + r8*4]
