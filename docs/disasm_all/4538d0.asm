; rva start 0x4538d0 end 0x453906 size 54
1804538d0  mov     r11, rsp
1804538d3  push    rbp
1804538d4  push    rbx
1804538d5  lea     rbp, [r11 - 0x128]
1804538dc  sub     rsp, 0x218
1804538e3  mov     rax, qword ptr [rip + 0x4c5c16] ; rva 0x919500
1804538ea  xor     rax, rsp
1804538ed  mov     qword ptr [rbp + 0x50], rax
1804538f1  movss   xmm0, dword ptr [rip + 0x459583] ; rva 0x8ace7c
1804538f9  mov     rbx, rcx
1804538fc  comiss  xmm0, dword ptr [rcx + 0x44]
180453900  ja      0x1804541e2
