; rva start 0x4d2580 end 0x4d260c size 140 fragments 1
1804d2580  mov     r11, rsp
1804d2583  push    rbx
1804d2584  sub     rsp, 0x70
1804d2588  mov     r8, qword ptr [rcx + 0x10]
1804d258c  xor     eax, eax
1804d258e  mov     qword ptr [r11 - 0x58], rax
1804d2592  xorps   xmm0, xmm0
1804d2595  mov     qword ptr [r11 - 0x50], rax
1804d2599  mov     rbx, rcx
1804d259c  mov     qword ptr [r11 - 0x48], rax
1804d25a0  mov     qword ptr [r11 - 0x30], rax
1804d25a4  movdqa  xmmword ptr [rsp + 0x50], xmm0
1804d25aa  mov     qword ptr [r11 - 0x18], rax
1804d25ae  lea     rax, [rcx + 5]
1804d25b2  mov     qword ptr [r11 - 0x40], rax
1804d25b6  lea     rax, [r8 + 0xc8]
1804d25bd  mov     qword ptr [r11 - 0x38], rax
1804d25c1  mov     rcx, qword ptr [r8 + 0xd8]
1804d25c8  mov     qword ptr [r11 - 0x48], rcx
1804d25cc  mov     qword ptr [r11 - 0x58], rcx
1804d25d0  mov     qword ptr [r11 - 0x30], rcx
1804d25d4  mov     rax, qword ptr [r8 + 0xd0]
1804d25db  mov     r8, rdx
1804d25de  mov     qword ptr [r11 - 0x50], rax
1804d25e2  lea     rdx, [r11 - 0x58]
1804d25e6  mov     dword ptr [rsp + 0x60], 0x64
1804d25ee  call    0x1804d2d00
1804d25f3  mov     rdx, qword ptr [rsp + 0x30]
1804d25f8  mov     rcx, rbx
1804d25fb  sub     rax, rdx
1804d25fe  mov     r8, rax
1804d2601  call    0x180491d30
1804d2606  add     rsp, 0x70
1804d260a  pop     rbx
1804d260b  ret     
