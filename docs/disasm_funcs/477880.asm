; rva start 0x477880 end 0x4779fd size 381 fragments 6
; fragment 0x477880..0x4778d1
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
; fragment 0x4778d1..0x47799c
1804778d1  mov     qword ptr [rsp + 0x48], rdi
1804778d6  sar     rcx, 2
1804778da  mov     edi, 1
1804778df  imul    rcx, rdx
1804778e3  cmp     rcx, rdi
1804778e6  jae     0x1804779b9
1804778ec  mov     qword ptr [rsp + 0x58], r15
1804778f1  mov     r15, rcx
1804778f4  shr     r15, 1
1804778f7  add     r15, rcx
1804778fa  cmp     r15, rdi
1804778fd  jae     0x1804779a5
180477903  mov     r15d, edi
180477906  imul    rcx, r15, 0xac
18047790d  mov     qword ptr [rsp + 0x40], rbp
180477912  mov     qword ptr [rsp + 0x50], r12
180477917  call    0x18000fb70
18047791c  imul    rbx, rsi, 0xac
180477923  mov     rbp, rdi
180477926  mov     r12, rax
180477929  add     rbx, rax
18047792c  sub     rbp, rsi
18047792f  je      0x180477965
180477931  nop     dword ptr [rax]
180477935  nop     word ptr [rax + rax]
180477940  xor     edx, edx
180477942  mov     r8d, 0xac
180477948  mov     rcx, rbx
18047794b  call    0x180540170
180477950  mov     rcx, rbx
180477953  call    0x1804794f0
180477958  add     rbx, 0xac
18047795f  sub     rbp, 1
180477963  jne     0x180477940
180477965  mov     rdx, qword ptr [r14]
180477968  mov     rcx, r12
18047796b  mov     r8, qword ptr [r14 + 8]
18047796f  sub     r8, rdx
180477972  call    0x180540530
180477977  mov     r9, r15
18047797a  mov     r8, rdi
18047797d  mov     rdx, r12
180477980  mov     rcx, r14
180477983  call    0x1802691a0
180477988  mov     r12, qword ptr [rsp + 0x50]
18047798d  mov     rbp, qword ptr [rsp + 0x40]
180477992  mov     r15, qword ptr [rsp + 0x58]
180477997  mov     rdi, qword ptr [rsp + 0x48]
; fragment 0x47799c..0x4779a5
18047799c  add     rsp, 0x20
1804779a0  pop     r14
1804779a2  pop     rsi
1804779a3  pop     rbx
1804779a4  ret     
; fragment 0x4779a5..0x4779b9
1804779a5  movabs  rax, 0x17d05f417d05f41
1804779af  cmp     r15, rax
1804779b2  ja      0x1804779f7
1804779b4  jmp     0x180477906
; fragment 0x4779b9..0x4779f7
1804779b9  sub     rdi, rsi
1804779bc  je      0x1804779e5
1804779be  nop     
1804779c0  xor     edx, edx
1804779c2  mov     r8d, 0xac
1804779c8  mov     rcx, rbx
1804779cb  call    0x180540170
1804779d0  mov     rcx, rbx
1804779d3  call    0x1804794f0
1804779d8  add     rbx, 0xac
1804779df  sub     rdi, 1
1804779e3  jne     0x1804779c0
1804779e5  mov     rdi, qword ptr [rsp + 0x48]
1804779ea  mov     qword ptr [r14 + 8], rbx
1804779ee  add     rsp, 0x20
1804779f2  pop     r14
1804779f4  pop     rsi
1804779f5  pop     rbx
1804779f6  ret     
; fragment 0x4779f7..0x4779fd
1804779f7  call    0x18000d840
1804779fc  int3    
