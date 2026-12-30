; rva start 0x217550 end 0x21761f size 207 fragments 3
; fragment 0x217550..0x21758e
180217550  mov     r11, rsp
180217553  mov     qword ptr [r11 + 8], rcx
180217557  mov     qword ptr [r11 + 0x10], rdx
18021755b  mov     qword ptr [r11 + 0x18], r8
18021755f  mov     qword ptr [r11 + 0x20], r9
180217563  push    rbx
180217564  sub     rsp, 0x250
18021756b  mov     rax, qword ptr [rip + 0x701f8e] ; rva 0x919500
180217572  xor     rax, rsp
180217575  mov     qword ptr [rsp + 0x230], rax
18021757d  cmp     dword ptr [rip + 0xad5371], 0x258
180217587  mov     rbx, rcx
18021758a  jg      0x180217606
18021758c  xor     edx, edx
; fragment 0x21758e..0x217606
18021758e  mov     qword ptr [r11 - 0x10], rdi
180217592  mov     r8d, 0x200
180217598  lea     rcx, [rsp + 0x30]
18021759d  call    0x180540170
1802175a2  lea     rdi, [rsp + 0x268]
1802175aa  call    0x180013640
1802175af  mov     qword ptr [rsp + 0x28], rdi
1802175b4  lea     rdx, [rsp + 0x30]
1802175b9  mov     r9, rbx
1802175bc  mov     qword ptr [rsp + 0x20], 0
1802175c5  mov     r8d, 0x200
1802175cb  mov     rcx, qword ptr [rax]
1802175ce  or      rcx, 2
1802175d2  call    0x180501904
1802175d7  call    qword ptr [rip + 0x353bab] ; rva 0x56b188
1802175dd  mov     r8, rax
1802175e0  lea     r9, [rsp + 0x30]
1802175e5  lea     rdx, [rip + 0x4f3864] ; rva 0x70ae50
1802175ec  lea     rcx, [rip + 0x4f3875] ; rva 0x70ae68
1802175f3  call    0x1802b2870
1802175f8  inc     dword ptr [rip + 0xad52fa] ; rva 0xcec8f8
1802175fe  mov     rdi, qword ptr [rsp + 0x248]
; fragment 0x217606..0x21761f
180217606  mov     rcx, qword ptr [rsp + 0x230]
18021760e  xor     rcx, rsp
180217611  call    0x1804eca80
180217616  add     rsp, 0x250
18021761d  pop     rbx
18021761e  ret     
