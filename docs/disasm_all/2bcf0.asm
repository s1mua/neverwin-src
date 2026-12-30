; rva start 0x2bcf0 end 0x2bd23 size 51
18002bcf0  mov     rax, rsp
18002bcf3  mov     qword ptr [rax + 0x18], r8
18002bcf7  push    rbp
18002bcf8  push    r14
18002bcfa  push    r15
18002bcfc  sub     rsp, 0x60
18002bd00  mov     rbp, r8
18002bd03  mov     r14, rdx
18002bd06  mov     r15, rcx
18002bd09  cmp     rdx, r8
18002bd0c  je      0x18002bf0c
18002bd12  cmp     qword ptr [rdx + 0x28], 0xf
18002bd17  lea     r8, [rdx + 0x10]
18002bd1b  mov     r10, qword ptr [rcx + 0x18]
18002bd1f  mov     r9, qword ptr [rdx + 0x20]
