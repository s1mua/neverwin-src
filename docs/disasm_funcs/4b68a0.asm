; rva start 0x4b68a0 end 0x4b6999 size 249 fragments 1
1804b68a0  mov     qword ptr [rsp + 8], rbx
1804b68a5  mov     rdx, qword ptr [rcx]
1804b68a8  mov     r11, rcx
1804b68ab  mov     r10, rdx
1804b68ae  movabs  rax, 0x1ffffc000
1804b68b8  and     r10, rax
1804b68bb  movabs  rbx, 0x7fffffc0000
1804b68c5  mov     rax, rdx
1804b68c8  and     rdx, 0xfffffffffffffffe
1804b68cc  mov     r8, qword ptr [r11 + 0x10]
1804b68d0  shr     rax, 0x1f
1804b68d4  xor     r10, rax
1804b68d7  shl     rdx, 0x12
1804b68db  movabs  rax, 0x1ffffffff800
1804b68e5  shr     r10, 0xe
1804b68e9  xor     r10, rdx
1804b68ec  movabs  rdx, 0xffff000000
1804b68f6  mov     qword ptr [rcx], r10
1804b68f9  mov     rcx, qword ptr [rcx + 8]
1804b68fd  mov     r9, rcx
1804b6900  and     r9, rax
1804b6903  mov     rax, rcx
1804b6906  shr     rax, 0x13
1804b690a  and     rcx, 0xffffffffffffffc0
1804b690e  xor     r9, rax
1804b6911  shl     rcx, 0x1c
1804b6915  mov     rax, r8
1804b6918  shr     r9, 0xb
1804b691c  and     rax, rdx
1804b691f  xor     r9, rcx
1804b6922  mov     rdx, qword ptr [r11 + 0x18]
1804b6926  mov     rcx, r8
1804b6929  shr     r8, 0x18
1804b692d  and     rcx, 0xfffffffffffffe00
1804b6934  xor     r8, rax
1804b6937  shl     rcx, 7
1804b693b  mov     rax, rdx
1804b693e  shr     r8, 0x18
1804b6942  xor     r8, rcx
1804b6945  shr     rax, 0x15
1804b6949  mov     rcx, rdx
1804b694c  mov     qword ptr [r11 + 8], r9
1804b6950  and     rdx, rbx
1804b6953  mov     qword ptr [r11 + 0x10], r8
1804b6957  mov     rbx, qword ptr [rsp + 8]
1804b695c  xor     rdx, rax
1804b695f  shr     rdx, 0x12
1804b6963  movabs  rax, 0xfffffffffffff
1804b696d  and     rcx, 0xfffffffffffe0000
1804b6974  xor     r9, r10
1804b6977  shl     rcx, 8
1804b697b  xor     r8, r9
1804b697e  xor     rdx, rcx
1804b6981  mov     qword ptr [r11 + 0x18], rdx
1804b6985  xor     rdx, r8
1804b6988  and     rdx, rax
1804b698b  movabs  rax, 0x3ff0000000000000
1804b6995  or      rax, rdx
1804b6998  ret     
