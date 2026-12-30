; rva start 0x530650 end 0x5306fe size 174 fragments 1
180530650  sub     rsp, 0x58
180530654  movsd   qword ptr [rsp + 0x60], xmm0
18053065a  mov     r11, rdx
18053065d  mov     rax, qword ptr [rsp + 0x60]
180530662  movabs  rdx, 0x7ff0000000000000
18053066c  mov     rcx, rax
18053066f  mov     r10d, r8d
180530672  and     rcx, rdx
180530675  movaps  xmm1, xmm0
180530678  cmp     rcx, rdx
18053067b  jne     0x1805306f9
18053067d  movabs  rcx, 0xfffffffffffff
180530687  test    rcx, rax
18053068a  jne     0x1805306e1
18053068c  mov     dword ptr [rsp + 0x40], 1
180530694  movabs  rax, 0xfff8000000000000
18053069e  xorps   xmm0, xmm0
1805306a1  mov     qword ptr [rsp + 0x60], rax
1805306a6  movsd   qword ptr [rsp + 0x38], xmm0
1805306ac  mov     r9d, 1
1805306b2  movsd   qword ptr [rsp + 0x30], xmm1
1805306b8  mov     r8, rax
1805306bb  mov     dword ptr [rsp + 0x28], 0x21
1805306c3  mov     edx, r10d
1805306c6  mov     rcx, r11
1805306c9  mov     dword ptr [rsp + 0x20], 8
1805306d1  call    0x18052fb30
1805306d6  movsd   xmm0, qword ptr [rsp + 0x60]
1805306dc  add     rsp, 0x58
1805306e0  ret     
1805306e1  movabs  rcx, 0x8000000000000
1805306eb  or      rax, rcx
1805306ee  mov     qword ptr [rsp + 0x60], rax
1805306f3  movsd   xmm0, qword ptr [rsp + 0x60]
1805306f9  add     rsp, 0x58
1805306fd  ret     
