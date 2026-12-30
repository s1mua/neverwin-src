; rva start 0x36fc60 end 0x36fcd8 size 120 fragments 1 leaf
18036fc60  mov     rax, qword ptr [rcx + 0x10]
18036fc64  mov     r10, rcx
18036fc67  mov     rdx, qword ptr [rcx + 8]
18036fc6b  cmp     rax, rdx
18036fc6e  jae     0x18036fca0
18036fc70  movabs  r11, 0x100002600
18036fc7a  nop     word ptr [rax + rax]
18036fc80  mov     r8, qword ptr [r10]
18036fc83  movsx   r9, byte ptr [rax + r8]
18036fc88  cmp     r9b, 0x20
18036fc8c  ja      0x18036fca1
18036fc8e  bt      r11, r9
18036fc92  jae     0x18036fca1
18036fc94  inc     rax
18036fc97  mov     qword ptr [r10 + 0x10], rax
18036fc9b  cmp     rax, rdx
18036fc9e  jb      0x18036fc80
18036fca0  ret     
18036fca1  cmp     r9b, 0x2f
18036fca5  jne     0x18036fca0
18036fca7  lea     rcx, [rax + 1]
18036fcab  cmp     rcx, rdx
18036fcae  jae     0x18036fca0
18036fcb0  cmp     byte ptr [rax + r8 + 1], r9b
18036fcb5  jne     0x18036fca0
18036fcb7  cmp     rax, rdx
18036fcba  jae     0x18036fca0
18036fcbc  mov     rcx, rax
18036fcbf  nop     
18036fcc0  cmp     byte ptr [rcx + r8], 0xa
18036fcc5  je      0x18036fc9b
18036fcc7  lea     rax, [rcx + 1]
18036fccb  mov     qword ptr [r10 + 0x10], rax
18036fccf  mov     rcx, rax
18036fcd2  cmp     rax, rdx
18036fcd5  jb      0x18036fcc0
18036fcd7  ret     
