; rva start 0xe0410 end 0xe04e1 size 209 fragments 1
1800e0410  mov     r11, rsp
1800e0413  push    rbx
1800e0414  sub     rsp, 0xd0
1800e041b  mov     rax, qword ptr [rip + 0x8390de] ; rva 0x919500
1800e0422  xor     rax, rsp
1800e0425  mov     qword ptr [rsp + 0xc0], rax
1800e042d  mov     eax, dword ptr [r8 + 0x10]
1800e0431  xorps   xmm0, xmm0
1800e0434  mov     dword ptr [rsp + 0x40], eax
1800e0438  mov     rbx, rcx
1800e043b  mov     eax, dword ptr [r8 + 0xc]
1800e043f  mov     r9d, edx
1800e0442  mov     dword ptr [rsp + 0x38], eax
1800e0446  mov     edx, 0x60
1800e044b  mov     eax, dword ptr [r8 + 8]
1800e044f  mov     dword ptr [rsp + 0x30], eax
1800e0453  mov     eax, dword ptr [r8 + 4]
1800e0457  movups  xmmword ptr [rsp + 0x60], xmm0
1800e045c  mov     dword ptr [rsp + 0x28], eax
1800e0460  mov     eax, dword ptr [r8]
1800e0463  lea     r8, [rip + 0x611716] ; rva 0x6f1b80
1800e046a  movups  xmmword ptr [rsp + 0x70], xmm0
1800e046f  mov     qword ptr [rsp + 0x58], rcx
1800e0474  lea     rcx, [r11 - 0x78]
1800e0478  movups  xmmword ptr [r11 - 0x58], xmm0
1800e047d  mov     dword ptr [rsp + 0x20], eax
1800e0481  movups  xmmword ptr [r11 - 0x48], xmm0
1800e0486  movups  xmmword ptr [r11 - 0x38], xmm0
1800e048b  movups  xmmword ptr [r11 - 0x28], xmm0
1800e0490  call    0x1800136b0
1800e0495  xorps   xmm0, xmm0
1800e0498  lea     rcx, [rsp + 0x60]
1800e049d  movups  xmmword ptr [rbx], xmm0
1800e04a0  mov     qword ptr [rbx + 0x10], 0
1800e04a8  mov     qword ptr [rbx + 0x18], 0
1800e04b0  call    0x180540dc0
1800e04b5  mov     r8, rax
1800e04b8  lea     rdx, [rsp + 0x60]
1800e04bd  mov     rcx, rbx
1800e04c0  call    0x1800133a0
1800e04c5  mov     rax, rbx
1800e04c8  mov     rcx, qword ptr [rsp + 0xc0]
1800e04d0  xor     rcx, rsp
1800e04d3  call    0x1804eca80
1800e04d8  add     rsp, 0xd0
1800e04df  pop     rbx
1800e04e0  ret     
