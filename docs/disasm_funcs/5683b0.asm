; rva start 0x5683b0 end 0x568466 size 182 fragments 3
; fragment 0x5683b0..0x5683c6
1805683b0  push    rbx
1805683b2  sub     rsp, 0x20
1805683b6  mov     rbx, qword ptr [rip + 0xb9ed93] ; rva 0x1107150
1805683bd  test    rbx, rbx
1805683c0  je      0x180568460
; fragment 0x5683c6..0x568424
1805683c6  mov     qword ptr [rsp + 0x30], rdi
1805683cb  mov     rdi, qword ptr [rip + 0xb9ed86] ; rva 0x1107158
1805683d2  cmp     rbx, rdi
1805683d5  je      0x1805683f3
1805683d7  lea     rcx, [rbx + 0x28]
1805683db  call    0x18000f890
1805683e0  add     rbx, 0x88
1805683e7  cmp     rbx, rdi
1805683ea  jne     0x1805683d7
1805683ec  mov     rbx, qword ptr [rip + 0xb9ed5d] ; rva 0x1107150
1805683f3  mov     rax, qword ptr [rip + 0xb9ed66] ; rva 0x1107160
1805683fa  movabs  rcx, 0xf0f0f0f0f0f0f0f1
180568404  mov     rdi, qword ptr [rsp + 0x30]
180568409  sub     rax, rbx
18056840c  sar     rax, 3
180568410  imul    rax, rcx
180568414  imul    rdx, rax, 0x88
18056841b  cmp     rdx, 0x1000
180568422  jb      0x180568442
; fragment 0x568424..0x568466
180568424  mov     rcx, qword ptr [rbx - 8]
180568428  sub     rbx, rcx
18056842b  sub     rbx, 8
18056842f  cmp     rbx, 0x1f
180568433  ja      0x18056843b
180568435  add     rdx, 0x27
180568439  jmp     0x180568445
18056843b  mov     ecx, 5
180568440  int     0x29
180568442  mov     rcx, rbx
180568445  call    0x1804ece80
18056844a  xorps   xmm0, xmm0
18056844d  mov     qword ptr [rip + 0xb9ed08], 0
180568458  movdqu  xmmword ptr [rip + 0xb9ecf0], xmm0
180568460  add     rsp, 0x20
180568464  pop     rbx
180568465  ret     
