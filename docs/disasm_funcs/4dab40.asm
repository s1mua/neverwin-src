; rva start 0x4dab40 end 0x4dac4e size 270 fragments 3
; fragment 0x4dab40..0x4dab6d
1804dab40  mov     qword ptr [rsp + 0x10], rbx
1804dab45  push    rsi
1804dab46  sub     rsp, 0x70
1804dab4a  mov     rax, qword ptr [rdx]
1804dab4d  mov     rsi, rcx
1804dab50  mov     rbx, qword ptr [rax]
1804dab53  mov     rax, rbx
1804dab56  sar     rax, 0x2f
1804dab5a  cmp     eax, -5
1804dab5d  jne     0x1804dac40
1804dab63  movabs  rax, 0x7fffffffffff
; fragment 0x4dab6d..0x4dac40
1804dab6d  mov     qword ptr [rsp + 0x80], rdi
1804dab75  and     rbx, rax
1804dab78  mov     dword ptr [rcx + 0xba], 0x3f090002
1804dab82  mov     word ptr [rcx + 0xb8], 0x7fff
1804dab8b  call    0x1804d6ae0
1804dab90  mov     r9, qword ptr [rsi + 0xa0]
1804dab97  mov     r8d, eax
1804dab9a  mov     edx, 0x1d
1804dab9f  mov     rcx, rsi
1804daba2  mov     edi, eax
1804daba4  mov     r9d, dword ptr [r9]
1804daba7  call    0x1804a5e80
1804dabac  mov     rcx, rsi
1804dabaf  mov     dword ptr [rsi + 0xba], 0x12000000
1804dabb9  mov     word ptr [rsi + 0xb8], ax
1804dabc0  call    0x1804d6ae0
1804dabc5  xorps   xmm0, xmm0
1804dabc8  lea     rcx, [rbx + 0x18]
1804dabcc  xor     eax, eax
1804dabce  movups  xmmword ptr [rsp + 0x20], xmm0
1804dabd3  mov     qword ptr [rsp + 0x60], rax
1804dabd8  mov     rax, qword ptr [rsi + 0x80]
1804dabdf  movups  xmmword ptr [rsp + 0x30], xmm0
1804dabe4  add     rax, 3
1804dabe8  movups  xmmword ptr [rsp + 0x40], xmm0
1804dabed  movups  xmmword ptr [rsp + 0x50], xmm0
1804dabf2  mov     edx, dword ptr [rbx + 0x14]
1804dabf5  mov     qword ptr [rsp + 0x30], rcx
1804dabfa  mov     qword ptr [rsp + 0x48], rcx
1804dabff  lea     rcx, [rbx + 0x18]
1804dac03  add     rcx, rdx
1804dac06  mov     qword ptr [rsp + 0x38], rax
1804dac0b  mov     qword ptr [rsp + 0x28], rcx
1804dac10  mov     qword ptr [rsp + 0x20], rcx
1804dac15  lea     rcx, [rsp + 0x20]
1804dac1a  call    0x1804d2630
1804dac1f  mov     rbx, qword ptr [rsi + 0xa0]
1804dac26  mov     r9d, eax
1804dac29  xor     r8d, r8d
1804dac2c  mov     edx, edi
1804dac2e  mov     rcx, rsi
1804dac31  call    0x1804c2d70
1804dac36  mov     rdi, qword ptr [rsp + 0x80]
1804dac3e  mov     dword ptr [rbx], eax
; fragment 0x4dac40..0x4dac4e
1804dac40  mov     rbx, qword ptr [rsp + 0x88]
1804dac48  add     rsp, 0x70
1804dac4c  pop     rsi
1804dac4d  ret     
