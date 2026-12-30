; rva start 0x3578a0 end 0x3578e6 size 70
1803578a0  mov     qword ptr [rsp + 0x10], rbx
1803578a5  mov     qword ptr [rsp + 0x18], rsi
1803578aa  push    r14
1803578ac  sub     rsp, 0x20
1803578b0  xor     eax, eax
1803578b2  mov     r14, r8
1803578b5  mov     qword ptr [rdx], rax
1803578b8  mov     rsi, rdx
1803578bb  mov     qword ptr [rdx + 8], rax
1803578bf  mov     qword ptr [rdx + 0x10], rax
1803578c3  mov     rbx, qword ptr [r8 + 8]
1803578c7  sub     rbx, qword ptr [r8]
1803578ca  je      0x180357927
1803578cc  sar     rbx, 4
1803578d0  movabs  rax, 0xfffffffffffffff
1803578da  cmp     rbx, rax
1803578dd  ja      0x180357938
1803578df  shl     rbx, 4
1803578e3  mov     rcx, rbx
