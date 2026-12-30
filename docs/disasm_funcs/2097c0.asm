; rva start 0x2097c0 end 0x20988f size 207 fragments 3
; fragment 0x2097c0..0x2097fe
1802097c0  mov     r11, rsp
1802097c3  mov     qword ptr [r11 + 8], rcx
1802097c7  mov     qword ptr [r11 + 0x10], rdx
1802097cb  mov     qword ptr [r11 + 0x18], r8
1802097cf  mov     qword ptr [r11 + 0x20], r9
1802097d3  push    rbx
1802097d4  sub     rsp, 0x250
1802097db  mov     rax, qword ptr [rip + 0x70fd1e] ; rva 0x919500
1802097e2  xor     rax, rsp
1802097e5  mov     qword ptr [rsp + 0x230], rax
1802097ed  cmp     dword ptr [rip + 0xf0b8c1], 0x190
1802097f7  mov     rbx, rcx
1802097fa  jg      0x180209876
1802097fc  xor     edx, edx
; fragment 0x2097fe..0x209876
1802097fe  mov     qword ptr [r11 - 0x10], rdi
180209802  mov     r8d, 0x200
180209808  lea     rcx, [rsp + 0x30]
18020980d  call    0x180540170
180209812  lea     rdi, [rsp + 0x268]
18020981a  call    0x180013640
18020981f  mov     qword ptr [rsp + 0x28], rdi
180209824  lea     rdx, [rsp + 0x30]
180209829  mov     r9, rbx
18020982c  mov     qword ptr [rsp + 0x20], 0
180209835  mov     r8d, 0x200
18020983b  mov     rcx, qword ptr [rax]
18020983e  or      rcx, 2
180209842  call    0x180501904
180209847  call    qword ptr [rip + 0x36193b] ; rva 0x56b188
18020984d  mov     r8, rax
180209850  lea     r9, [rsp + 0x30]
180209855  lea     rdx, [rip + 0x4ffe14] ; rva 0x709670
18020985c  lea     rcx, [rip + 0x4ffeb5] ; rva 0x709718
180209863  call    0x1802b2870
180209868  inc     dword ptr [rip + 0xf0b84a] ; rva 0x11150b8
18020986e  mov     rdi, qword ptr [rsp + 0x248]
; fragment 0x209876..0x20988f
180209876  mov     rcx, qword ptr [rsp + 0x230]
18020987e  xor     rcx, rsp
180209881  call    0x1804eca80
180209886  add     rsp, 0x250
18020988d  pop     rbx
18020988e  ret     
