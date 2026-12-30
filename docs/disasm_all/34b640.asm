; rva start 0x34b640 end 0x34b667 size 39
18034b640  cmp     rcx, rdx
18034b643  je      0x18034b79b
18034b649  mov     r11, rsp
18034b64c  push    rbx
18034b64d  push    rdi
18034b64e  sub     rsp, 0xf8
18034b655  mov     rax, qword ptr [rip + 0x5cdea4] ; rva 0x919500
18034b65c  xor     rax, rsp
18034b65f  mov     qword ptr [rsp + 0xe0], rax
