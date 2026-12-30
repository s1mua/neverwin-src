; rva start 0x1fda0 end 0x1fdf0 size 80
18001fda0  push    rbp
18001fda2  push    rbx
18001fda3  push    rdi
18001fda4  lea     rbp, [rsp - 0x20]
18001fda9  sub     rsp, 0x120
18001fdb0  mov     rdi, rcx
18001fdb3  call    0x1800f1c60
18001fdb8  cmp     byte ptr [rip + 0xcb1545], 0
18001fdbf  mov     rbx, rax
18001fdc2  je      0x18001fdcd
18001fdc4  mov     rdx, qword ptr [rip + 0x10e8c35] ; rva 0x1108a00
18001fdcb  jmp     0x18001fdda
18001fdcd  lea     rcx, [rbp + 0x48]
18001fdd1  call    0x1803a0b60
18001fdd6  mov     rdx, qword ptr [rbp + 0x48]
18001fdda  cmp     byte ptr [rbx + 0x295], 0
18001fde1  je      0x1800202d5
18001fde7  test    rdx, rdx
18001fdea  je      0x1800202d5
