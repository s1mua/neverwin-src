; rva start 0x477880 end 0x4778d1 size 81
180477880  push    rbx
180477882  push    rsi
180477883  push    r14
180477885  sub     rsp, 0x20
180477889  mov     rbx, qword ptr [rcx + 8]
18047788d  movabs  rdx, 0x82fa0be82fa0be83
180477897  mov     rax, qword ptr [rcx]
18047789a  mov     rsi, rbx
18047789d  sub     rsi, rax
1804778a0  mov     r14, rcx
1804778a3  sar     rsi, 2
1804778a7  imul    rsi, rdx
1804778ab  cmp     rsi, 1
1804778af  jbe     0x1804778c4
1804778b1  add     rax, 0xac
1804778b7  mov     qword ptr [rcx + 8], rax
1804778bb  add     rsp, 0x20
1804778bf  pop     r14
1804778c1  pop     rsi
1804778c2  pop     rbx
1804778c3  ret     
1804778c4  jae     0x18047799c
1804778ca  mov     rcx, qword ptr [rcx + 0x10]
1804778ce  sub     rcx, rax
