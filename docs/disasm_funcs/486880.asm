; rva start 0x486880 end 0x486920 size 160 fragments 1
180486880  mov     qword ptr [rsp + 0x10], rbx
180486885  push    rdi
180486886  sub     rsp, 0x20
18048688a  mov     rdi, rcx
18048688d  call    0x1804a9a80
180486892  mov     rax, qword ptr [rdi + 0x10]
180486896  lea     r8, [rsp + 0x30]
18048689b  movabs  rcx, 0x7fffffffffff
1804868a5  mov     rbx, qword ptr [rax + 0x110]
1804868ac  movabs  rax, 0x8100000000000074
1804868b6  and     rbx, rcx
1804868b9  mov     qword ptr [rsp + 0x30], rax
1804868be  mov     rdx, rbx
1804868c1  mov     rcx, rdi
1804868c4  call    0x1804931f0
1804868c9  lea     r8, [rsp + 0x30]
1804868ce  mov     rdx, rbx
1804868d1  mov     rcx, rdi
1804868d4  mov     qword ptr [rax], 0xffffffffffffffff
1804868db  movabs  rax, 0x8100000000000066
1804868e5  mov     qword ptr [rsp + 0x30], rax
1804868ea  call    0x1804931f0
1804868ef  mov     qword ptr [rax], 0xffffffffffffffff
1804868f6  movzx   eax, byte ptr [rbx + 8]
1804868fa  test    al, 4
1804868fc  je      0x180486913
1804868fe  mov     rcx, qword ptr [rdi + 0x10]
180486902  and     al, 0xfb
180486904  mov     byte ptr [rbx + 8], al
180486907  mov     rax, qword ptr [rcx + 0x40]
18048690b  mov     qword ptr [rbx + 0x18], rax
18048690f  mov     qword ptr [rcx + 0x40], rbx
180486913  mov     rbx, qword ptr [rsp + 0x38]
180486918  xor     eax, eax
18048691a  add     rsp, 0x20
18048691e  pop     rdi
18048691f  ret     
