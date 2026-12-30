; rva start 0x419510 end 0x4195d1 size 193 fragments 1
180419510  mov     r11, rsp
180419513  mov     qword ptr [r11 + 0x18], rbx
180419517  mov     qword ptr [r11 + 0x20], rsi
18041951b  push    rdi
18041951c  sub     rsp, 0x60
180419520  mov     rbx, qword ptr [rdx + 0x20]
180419524  mov     rdi, rcx
180419527  mov     r10, qword ptr [rdx]
18041952a  lea     rcx, [r11 + 0x10]
18041952e  movsxd  r9, dword ptr [rdx + 0x18]
180419532  movss   xmm3, dword ptr [rip + 0x4937ce] ; rva 0x8acd08
18041953a  add     r9, rbx
18041953d  mov     dword ptr [rsp + 0x50], 6
180419545  movss   xmm0, dword ptr [r10 + 0x2578]
18041954e  movss   xmm2, dword ptr [r10 + 0x1200]
180419557  mov     rdx, qword ptr [r10 + 0x11f0]
18041955e  mov     qword ptr [r11 - 0x28], rcx
180419562  lea     rcx, [r11 + 8]
180419566  mov     qword ptr [r11 - 0x30], r9
18041956a  mov     qword ptr [r11 - 0x38], r9
18041956e  movsxd  rsi, r8d
180419571  mov     qword ptr [r11 + 0x10], 0
180419579  lea     rax, [rbx + rsi]
18041957d  mov     qword ptr [r11 - 0x40], rax
180419581  movss   dword ptr [rsp + 0x20], xmm0
180419587  call    0x18040a2f0
18041958c  movss   xmm1, dword ptr [rsp + 0x74]
180419592  lea     r11, [rsp + 0x60]
180419597  mov     eax, dword ptr [rsp + 0x78]
18041959b  movss   xmm0, dword ptr [rsp + 0x70]
1804195a1  sub     eax, ebx
1804195a3  mov     rbx, qword ptr [r11 + 0x20]
1804195a7  sub     eax, esi
1804195a9  mov     rsi, qword ptr [r11 + 0x28]
1804195ad  mov     dword ptr [rdi + 0x14], eax
1804195b0  movss   dword ptr [rdi + 4], xmm0
1804195b5  movss   dword ptr [rdi + 8], xmm1
1804195ba  movss   dword ptr [rdi + 0x10], xmm1
1804195bf  mov     dword ptr [rdi], 0
1804195c5  mov     dword ptr [rdi + 0xc], 0
1804195cc  mov     rsp, r11
1804195cf  pop     rdi
1804195d0  ret     
