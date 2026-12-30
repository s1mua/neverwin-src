; rva start 0x482f60 end 0x483022 size 194 fragments 1
180482f60  push    rbx
180482f62  push    rdi
180482f63  sub     rsp, 0x128
180482f6a  mov     rax, qword ptr [rip + 0x49658f] ; rva 0x919500
180482f71  xor     rax, rsp
180482f74  mov     qword ptr [rsp + 0x118], rax
180482f7c  mov     rdi, rcx
180482f7f  mov     qword ptr [rsp + 0x80], rdx
180482f87  mov     rcx, qword ptr [rsp + 0x160]
180482f8f  lea     rax, [rip + 0x25cc1e] ; rva 0x6dfbb4
180482f96  test    r9, r9
180482f99  mov     qword ptr [rsp + 0x88], r8
180482fa1  mov     qword ptr [rsp + 0xa8], rcx
180482fa9  lea     r8, [rsp + 0x20]
180482fae  cmovne  rax, r9
180482fb2  mov     qword ptr [rsp + 0x78], rdi
180482fb7  mov     qword ptr [rsp + 0xa0], rax
180482fbf  lea     r9, [rip - 0xa46] ; rva 0x482580
180482fc6  xor     eax, eax
180482fc8  xor     edx, edx
180482fca  mov     rcx, rdi
180482fcd  mov     qword ptr [rsp + 0x70], rax
180482fd2  mov     qword ptr [rsp + 0x68], rax
180482fd7  mov     qword ptr [rsp + 0x60], rax
180482fdc  call    0x180003349
180482fe1  lea     rdx, [rsp + 0x20]
180482fe6  mov     rcx, rdi
180482fe9  mov     ebx, eax
180482feb  call    0x18049aff0
180482ff0  mov     r8, qword ptr [rdi + 0x10]
180482ff4  mov     rdx, qword ptr [r8 + 0x18]
180482ff8  cmp     qword ptr [r8 + 0x10], rdx
180482ffc  jb      0x180483006
180482ffe  mov     rcx, rdi
180483001  call    0x180491200
180483006  mov     eax, ebx
180483008  mov     rcx, qword ptr [rsp + 0x118]
180483010  xor     rcx, rsp
180483013  call    0x1804eca80
180483018  add     rsp, 0x128
18048301f  pop     rdi
180483020  pop     rbx
180483021  ret     
