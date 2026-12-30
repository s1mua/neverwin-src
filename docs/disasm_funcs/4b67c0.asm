; rva start 0x4b67c0 end 0x4b689f size 223 fragments 1
1804b67c0  mov     qword ptr [rsp + 8], rbx
1804b67c5  mov     rdx, qword ptr [rcx]
1804b67c8  mov     r11, rcx
1804b67cb  mov     r10, rdx
1804b67ce  movabs  rax, 0x1ffffc000
1804b67d8  and     r10, rax
1804b67db  movabs  rbx, 0x7fffffc0000
1804b67e5  mov     rax, rdx
1804b67e8  and     rdx, 0xfffffffffffffffe
1804b67ec  mov     r8, qword ptr [r11 + 0x10]
1804b67f0  shr     rax, 0x1f
1804b67f4  xor     r10, rax
1804b67f7  shl     rdx, 0x12
1804b67fb  movabs  rax, 0x1ffffffff800
1804b6805  shr     r10, 0xe
1804b6809  xor     r10, rdx
1804b680c  movabs  rdx, 0xffff000000
1804b6816  mov     qword ptr [rcx], r10
1804b6819  mov     rcx, qword ptr [rcx + 8]
1804b681d  mov     r9, rcx
1804b6820  and     r9, rax
1804b6823  mov     rax, rcx
1804b6826  shr     rax, 0x13
1804b682a  and     rcx, 0xffffffffffffffc0
1804b682e  xor     r9, rax
1804b6831  shl     rcx, 0x1c
1804b6835  mov     rax, r8
1804b6838  shr     r9, 0xb
1804b683c  and     rax, rdx
1804b683f  xor     r9, rcx
1804b6842  mov     rcx, r8
1804b6845  mov     qword ptr [r11 + 8], r9
1804b6849  shr     r8, 0x18
1804b684d  and     rcx, 0xfffffffffffffe00
1804b6854  xor     r8, rax
1804b6857  shl     rcx, 7
1804b685b  mov     rax, qword ptr [r11 + 0x18]
1804b685f  xor     r9, r10
1804b6862  mov     rdx, rax
1804b6865  shr     r8, 0x18
1804b6869  xor     r8, rcx
1804b686c  and     rdx, 0xfffffffffffe0000
1804b6873  mov     rcx, rax
1804b6876  shl     rdx, 8
1804b687a  and     rax, rbx
1804b687d  shr     rcx, 0x15
1804b6881  mov     rbx, qword ptr [rsp + 8]
1804b6886  xor     rax, rcx
1804b6889  shr     rax, 0x12
1804b688d  xor     rax, rdx
1804b6890  mov     qword ptr [r11 + 0x10], r8
1804b6894  xor     r8, r9
1804b6897  mov     qword ptr [r11 + 0x18], rax
1804b689b  xor     rax, r8
1804b689e  ret     
