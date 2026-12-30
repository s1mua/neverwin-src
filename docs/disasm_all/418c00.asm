; rva start 0x418c00 end 0x418c6c size 108
180418c00  mov     r11, rsp
180418c03  mov     qword ptr [r11 + 0x18], rbx
180418c07  push    rbp
180418c08  push    rsi
180418c09  push    rdi
180418c0a  sub     rsp, 0xc0
180418c11  mov     rax, qword ptr [rip + 0x5008e8] ; rva 0x919500
180418c18  xor     rax, rsp
180418c1b  mov     qword ptr [rsp + 0x58], rax
180418c20  mov     rdi, qword ptr [rip + 0x887e29] ; rva 0xca0a50
180418c27  mov     esi, r8d
180418c2a  mov     rbx, rdx
180418c2d  movsxd  rax, dword ptr [rdi + 0x2030]
180418c34  cmp     dword ptr [rdi + 0x2020], eax
180418c3a  jle     0x180419066
180418c40  imul    rdx, rax, 0x58
180418c44  mov     rax, qword ptr [rdi + 0x2028]
180418c4b  cmp     dword ptr [rdx + rax], ecx
180418c4e  jne     0x180419066
180418c54  cmp     byte ptr [rdx + rax + 0x34], 0
180418c59  jne     0x180419066
180418c5f  movss   xmm1, dword ptr [rbx + 8]
180418c64  xor     ebp, ebp
180418c66  mov     edx, dword ptr [rdi + 0x1f38]
