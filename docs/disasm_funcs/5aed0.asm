; rva start 0x5aed0 end 0x5af2c size 92 fragments 1
18005aed0  push    rbx
18005aed2  sub     rsp, 0x20
18005aed6  mov     edx, 1
18005aedb  mov     rbx, rcx
18005aede  call    0x18047fe10
18005aee3  cmp     eax, 5
18005aee6  jne     0x18005aef5
18005aee8  mov     edx, 1
18005aeed  mov     rcx, rbx
18005aef0  call    0x18047f880
18005aef5  xor     r9d, r9d
18005aef8  lea     r8, [rip + 0x530744] ; rva 0x58b643
18005aeff  mov     edx, 1
18005af04  mov     rcx, rbx
18005af07  call    0x18047e510
18005af0c  mov     r8, rax
18005af0f  mov     edx, 0xb
18005af14  mov     rcx, rbx
18005af17  call    0x180053b10
18005af1c  mov     rdx, rax
18005af1f  mov     rcx, rbx
18005af22  add     rsp, 0x20
18005af26  pop     rbx
18005af27  jmp     0x1800540b0
