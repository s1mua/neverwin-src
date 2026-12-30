; rva start 0x286880 end 0x2868b4 size 52
180286880  mov     r11, rsp
180286883  push    rbp
180286884  push    rdi
180286885  lea     rbp, [r11 - 0x28]
180286889  sub     rsp, 0x118
180286890  mov     rax, qword ptr [rip + 0x692c69] ; rva 0x919500
180286897  xor     rax, rsp
18028689a  mov     qword ptr [rbp - 0x10], rax
18028689e  mov     qword ptr [rsp + 0x48], rdx
1802868a3  mov     rdi, rcx
1802868a6  mov     qword ptr [rsp + 0x38], rcx
1802868ab  cmp     rcx, rdx
1802868ae  je      0x180286c57
