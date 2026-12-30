; rva start 0x47d280 end 0x47d2fd size 125 fragments 3
; fragment 0x47d280..0x47d294
18047d280  sub     rsp, 0x28
18047d284  cmp     byte ptr [rip + 0x864bf4], 0
18047d28b  jne     0x18047d2f8
18047d28d  lea     rcx, [rip + 0x282cc4] ; rva 0x6fff58
; fragment 0x47d294..0x47d2f8
18047d294  mov     qword ptr [rsp + 0x20], rbx
18047d299  mov     byte ptr [rip + 0x864bdf], 1
18047d2a0  call    qword ptr [rip + 0xededa] ; rva 0x56b180
18047d2a6  mov     rbx, rax
18047d2a9  test    rax, rax
18047d2ac  je      0x18047d2f3
18047d2ae  lea     rdx, [rip + 0x42ec23] ; rva 0x8abed8
18047d2b5  mov     rcx, rax
18047d2b8  call    qword ptr [rip + 0xedef2] ; rva 0x56b1b0
18047d2be  lea     rdx, [rip + 0x42ec0b] ; rva 0x8abed0
18047d2c5  mov     rcx, rbx
18047d2c8  mov     qword ptr [rip + 0xc96fb1], rax
18047d2cf  call    qword ptr [rip + 0xededb] ; rva 0x56b1b0
18047d2d5  lea     rdx, [rip + 0x42ebec] ; rva 0x8abec8
18047d2dc  mov     rcx, rbx
18047d2df  mov     qword ptr [rip + 0xc96ffa], rax
18047d2e6  call    qword ptr [rip + 0xedec4] ; rva 0x56b1b0
18047d2ec  mov     qword ptr [rip + 0xc96ff5], rax
18047d2f3  mov     rbx, qword ptr [rsp + 0x20]
; fragment 0x47d2f8..0x47d2fd
18047d2f8  add     rsp, 0x28
18047d2fc  ret     
