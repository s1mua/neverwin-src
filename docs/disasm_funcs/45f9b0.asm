; rva start 0x45f9b0 end 0x45fb57 size 423 fragments 4
; fragment 0x45f9b0..0x45f9ff
18045f9b0  push    rbx
18045f9b2  push    r14
18045f9b4  sub     rsp, 0x28
18045f9b8  mov     rbx, qword ptr [rip + 0xcb2419] ; rva 0x1111dd8
18045f9bf  mov     r14, rdx
18045f9c2  mov     rcx, qword ptr [rip + 0xcb2417] ; rva 0x1111de0
18045f9c9  cmp     rbx, rcx
18045f9cc  je      0x18045f9ee
18045f9ce  mov     rax, qword ptr [rdx]
18045f9d1  mov     qword ptr [rbx], rax
18045f9d4  mov     rax, qword ptr [rip + 0xcb23fd] ; rva 0x1111dd8
18045f9db  lea     rcx, [rax + 8]
18045f9df  mov     qword ptr [rip + 0xcb23f2], rcx
18045f9e6  add     rsp, 0x28
18045f9ea  pop     r14
18045f9ec  pop     rbx
18045f9ed  ret     
18045f9ee  mov     r8, qword ptr [rip + 0xcb23db] ; rva 0x1111dd0
18045f9f5  movabs  rdx, 0x1fffffffffffffff
; fragment 0x45f9ff..0x45fb4b
18045f9ff  mov     qword ptr [rsp + 0x48], rsi
18045fa04  mov     rsi, rbx
18045fa07  sub     rsi, r8
18045fa0a  mov     rax, rsi
18045fa0d  sar     rax, 3
18045fa11  cmp     rax, rdx
18045fa14  je      0x18045fb51
18045fa1a  sub     rcx, r8
18045fa1d  mov     qword ptr [rsp + 0x40], rbp
18045fa22  sar     rcx, 3
18045fa26  lea     rbp, [rax + 1]
18045fa2a  mov     r8, rcx
18045fa2d  mov     rax, rdx
18045fa30  shr     r8, 1
18045fa33  sub     rax, r8
18045fa36  cmp     rcx, rax
18045fa39  ja      0x18045fa55
18045fa3b  lea     rax, [r8 + rcx]
18045fa3f  mov     rcx, rbp
18045fa42  cmp     rax, rbp
18045fa45  cmovae  rcx, rax
18045fa49  cmp     rcx, rdx
18045fa4c  ja      0x18045fb4b
18045fa52  mov     rdx, rcx
18045fa55  mov     qword ptr [rsp + 0x50], rdi
18045fa5a  mov     qword ptr [rsp + 0x20], r15
18045fa5f  lea     r15, [rdx*8]
18045fa67  mov     rcx, r15
18045fa6a  call    0x18000fb70
18045fa6f  mov     rcx, qword ptr [r14]
18045fa72  and     rsi, 0xfffffffffffffff8
18045fa76  add     rsi, rax
18045fa79  mov     rdi, rax
18045fa7c  mov     qword ptr [rsi], rcx
18045fa7f  mov     rcx, rax
18045fa82  mov     r8, qword ptr [rip + 0xcb234f] ; rva 0x1111dd8
18045fa89  mov     rdx, qword ptr [rip + 0xcb2340] ; rva 0x1111dd0
18045fa90  cmp     rbx, r8
18045fa93  jne     0x18045fa9a
18045fa95  sub     r8, rdx
18045fa98  jmp     0x18045fab6
18045fa9a  mov     r8, rbx
18045fa9d  sub     r8, rdx
18045faa0  call    0x180540530
18045faa5  mov     r8, qword ptr [rip + 0xcb232c] ; rva 0x1111dd8
18045faac  lea     rcx, [rsi + 8]
18045fab0  sub     r8, rbx
18045fab3  mov     rdx, rbx
18045fab6  call    0x180540530
18045fabb  mov     rcx, qword ptr [rip + 0xcb230e] ; rva 0x1111dd0
18045fac2  test    rcx, rcx
18045fac5  je      0x18045fb0f
18045fac7  mov     rax, qword ptr [rip + 0xcb2312] ; rva 0x1111de0
18045face  sub     rax, rcx
18045fad1  sar     rax, 3
18045fad5  lea     rdx, [rax*8]
18045fadd  cmp     rdx, 0x1000
18045fae4  jb      0x18045fb04
18045fae6  mov     rax, qword ptr [rcx - 8]
18045faea  sub     rcx, rax
18045faed  sub     rcx, 8
18045faf1  cmp     rcx, 0x1f
18045faf5  ja      0x18045fafd
18045faf7  add     rdx, 0x27
18045fafb  jmp     0x18045fb07
18045fafd  mov     ecx, 5
18045fb02  int     0x29
18045fb04  mov     rax, rcx
18045fb07  mov     rcx, rax
18045fb0a  call    0x1804ece80
18045fb0f  lea     rcx, [rdi + rbp*8]
18045fb13  mov     qword ptr [rip + 0xcb22b6], rdi
18045fb1a  mov     rbp, qword ptr [rsp + 0x40]
18045fb1f  mov     rax, rsi
18045fb22  mov     rsi, qword ptr [rsp + 0x48]
18045fb27  mov     qword ptr [rip + 0xcb22aa], rcx
18045fb2e  lea     rcx, [r15 + rdi]
18045fb32  mov     rdi, qword ptr [rsp + 0x50]
18045fb37  mov     r15, qword ptr [rsp + 0x20]
18045fb3c  mov     qword ptr [rip + 0xcb229d], rcx
18045fb43  add     rsp, 0x28
18045fb47  pop     r14
18045fb49  pop     rbx
18045fb4a  ret     
; fragment 0x45fb4b..0x45fb51
18045fb4b  call    0x18000d840
18045fb50  int3    
; fragment 0x45fb51..0x45fb57
18045fb51  call    0x1800118d0
18045fb56  int3    
