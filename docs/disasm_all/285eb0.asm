; rva start 0x285eb0 end 0x285ee4 size 52
180285eb0  mov     r11, rsp
180285eb3  push    rbp
180285eb4  push    rdi
180285eb5  lea     rbp, [r11 - 0x18]
180285eb9  sub     rsp, 0x108
180285ec0  mov     rax, qword ptr [rip + 0x693639] ; rva 0x919500
180285ec7  xor     rax, rsp
180285eca  mov     qword ptr [rbp - 0x20], rax
180285ece  mov     qword ptr [rsp + 0x48], rdx
180285ed3  mov     rdi, rcx
180285ed6  mov     qword ptr [rsp + 0x28], rcx
180285edb  cmp     rcx, rdx
180285ede  je      0x18028630d
