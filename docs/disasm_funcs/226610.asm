; rva start 0x226610 end 0x2266e1 size 209 fragments 3
; fragment 0x226610..0x226652
180226610  mov     r11, rsp
180226613  mov     qword ptr [r11 + 8], rcx
180226617  mov     qword ptr [r11 + 0x10], rdx
18022661b  mov     qword ptr [r11 + 0x18], r8
18022661f  mov     qword ptr [r11 + 0x20], r9
180226623  sub     rsp, 0x348
18022662a  mov     rax, qword ptr [rip + 0x6f2ecf] ; rva 0x919500
180226631  xor     rax, rsp
180226634  mov     qword ptr [rsp + 0x330], rax
18022663c  mov     eax, 1
180226641  lock xadd dword ptr [rip + 0xac646b], eax
180226649  cmp     eax, 0xc8
18022664e  jg      0x1802266c9
180226650  xor     edx, edx
; fragment 0x226652..0x2266c9
180226652  mov     qword ptr [r11 - 8], rbx
180226656  mov     r8d, 0x300
18022665c  lea     rcx, [rsp + 0x30]
180226661  call    0x180540170
180226666  lea     rbx, [rsp + 0x358]
18022666e  call    0x180013640
180226673  mov     r9, qword ptr [rsp + 0x350]
18022667b  lea     rdx, [rsp + 0x30]
180226680  mov     qword ptr [rsp + 0x28], rbx
180226685  mov     r8d, 0x300
18022668b  mov     qword ptr [rsp + 0x20], 0
180226694  mov     rcx, qword ptr [rax]
180226697  or      rcx, 2
18022669b  call    0x180501904
1802266a0  call    qword ptr [rip + 0x344ae2] ; rva 0x56b188
1802266a6  mov     r8, rax
1802266a9  lea     r9, [rsp + 0x30]
1802266ae  lea     rdx, [rip + 0x4e60eb] ; rva 0x70c7a0
1802266b5  lea     rcx, [rip + 0x4e47ac] ; rva 0x70ae68
1802266bc  call    0x1802b2870
1802266c1  mov     rbx, qword ptr [rsp + 0x340]
; fragment 0x2266c9..0x2266e1
1802266c9  mov     rcx, qword ptr [rsp + 0x330]
1802266d1  xor     rcx, rsp
1802266d4  call    0x1804eca80
1802266d9  add     rsp, 0x348
1802266e0  ret     
