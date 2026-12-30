; rva start 0x3576e0 end 0x357792 size 178 fragments 3
; fragment 0x3576e0..0x3576f3
1803576e0  sub     rsp, 8
1803576e4  mov     r10, r8
1803576e7  mov     r11, rdx
1803576ea  cmp     rcx, rdx
1803576ed  je      0x18035778a
; fragment 0x3576f3..0x35778a
1803576f3  mov     qword ptr [rsp], rbx
1803576f7  xor     ebx, ebx
1803576f9  nop     dword ptr [rax]
180357700  xorps   xmm0, xmm0
180357703  movups  xmmword ptr [r10], xmm0
180357707  mov     qword ptr [r10 + 0x10], rbx
18035770b  mov     qword ptr [r10 + 0x18], rbx
18035770f  movups  xmm0, xmmword ptr [rcx]
180357712  movups  xmmword ptr [r10], xmm0
180357716  movups  xmm1, xmmword ptr [rcx + 0x10]
18035771a  movups  xmmword ptr [r10 + 0x10], xmm1
18035771f  mov     byte ptr [rcx], bl
180357721  mov     qword ptr [rcx + 0x10], rbx
180357725  mov     qword ptr [rcx + 0x18], 0xf
18035772d  mov     r8, qword ptr [rcx + 0x30]
180357731  mov     rdx, qword ptr [rcx + 0x28]
180357735  mov     rax, qword ptr [rcx + 0x20]
180357739  mov     qword ptr [rcx + 0x30], rbx
18035773d  mov     qword ptr [rcx + 0x28], rbx
180357741  mov     qword ptr [rcx + 0x20], rbx
180357745  mov     qword ptr [r10 + 0x20], rax
180357749  mov     qword ptr [r10 + 0x28], rdx
18035774d  mov     qword ptr [r10 + 0x30], r8
180357751  mov     r9, qword ptr [rcx + 0x48]
180357755  mov     r8, qword ptr [rcx + 0x40]
180357759  mov     rdx, qword ptr [rcx + 0x38]
18035775d  mov     qword ptr [rcx + 0x48], rbx
180357761  mov     qword ptr [rcx + 0x40], rbx
180357765  mov     qword ptr [rcx + 0x38], rbx
180357769  add     rcx, 0x50
18035776d  mov     qword ptr [r10 + 0x38], rdx
180357771  mov     qword ptr [r10 + 0x40], r8
180357775  mov     qword ptr [r10 + 0x48], r9
180357779  add     r10, 0x50
18035777d  cmp     rcx, r11
180357780  jne     0x180357700
180357786  mov     rbx, qword ptr [rsp]
; fragment 0x35778a..0x357792
18035778a  mov     rax, r10
18035778d  add     rsp, 8
180357791  ret     
