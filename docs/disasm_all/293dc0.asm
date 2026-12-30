; rva start 0x293dc0 end 0x293ed2 size 274
180293dc0  lea     rax, [rax + 0x80]
180293dc7  movups  xmm0, xmmword ptr [rcx]
180293dca  movups  xmm1, xmmword ptr [rcx + 0x10]
180293dce  lea     rcx, [rcx + 0x80]
180293dd5  movups  xmmword ptr [rax - 0x80], xmm0
180293dd9  movups  xmm0, xmmword ptr [rcx - 0x60]
180293ddd  movups  xmmword ptr [rax - 0x70], xmm1
180293de1  movups  xmm1, xmmword ptr [rcx - 0x50]
180293de5  movups  xmmword ptr [rax - 0x60], xmm0
180293de9  movups  xmm0, xmmword ptr [rcx - 0x40]
180293ded  movups  xmmword ptr [rax - 0x50], xmm1
180293df1  movups  xmm1, xmmword ptr [rcx - 0x30]
180293df5  movups  xmmword ptr [rax - 0x40], xmm0
180293df9  movups  xmm0, xmmword ptr [rcx - 0x20]
180293dfd  movups  xmmword ptr [rax - 0x30], xmm1
180293e01  movups  xmm1, xmmword ptr [rcx - 0x10]
180293e05  movups  xmmword ptr [rax - 0x20], xmm0
180293e09  movups  xmmword ptr [rax - 0x10], xmm1
180293e0d  sub     rdx, 1
180293e11  jne     0x180293dc0
180293e13  movups  xmm0, xmmword ptr [rcx]
180293e16  mov     byte ptr [rip + 0xa68c4b], r13b
180293e1d  movups  xmm1, xmmword ptr [rcx + 0x10]
180293e21  mov     word ptr [rip + 0xa68c41], r13w
180293e29  movups  xmmword ptr [rax], xmm0
180293e2c  mov     qword ptr [rip + 0xa68c39], r13
180293e33  movups  xmmword ptr [rax + 0x10], xmm1
180293e37  movzx   eax, byte ptr [rsp + 0x31]
180293e3c  mov     byte ptr [rip + 0xa68c27], al
180293e42  movzx   eax, word ptr [rsp + 0x41]
180293e47  mov     word ptr [rip + 0xa68c2b], ax
180293e4e  movzx   eax, byte ptr [rsp + 0x43]
180293e53  mov     byte ptr [rip + 0xa68c22], al
180293e59  mov     eax, dword ptr [rsp + 0x32]
180293e5d  mov     dword ptr [rip + 0xa6a887], eax
180293e63  movzx   eax, word ptr [rsp + 0x36]
180293e68  mov     word ptr [rip + 0xa6a87f], ax
180293e6f  movzx   eax, word ptr [rsp + 0x56]
180293e74  mov     dword ptr [rip + 0xa68bf9], r13d
180293e7b  mov     byte ptr [rip + 0xa68bf6], r13b
180293e82  mov     qword ptr [rip + 0xa68bf3], r13
180293e89  mov     qword ptr [rip + 0xa68bf4], r13
180293e90  mov     qword ptr [rip + 0xa68bf5], r13
180293e97  mov     word ptr [rip + 0xa6a849], r13w
180293e9f  mov     qword ptr [rip + 0xa6a84a], r13
180293ea6  mov     qword ptr [rip + 0xa6a84b], r13
180293ead  mov     qword ptr [rip + 0xa6a84c], r13
180293eb4  mov     dword ptr [rip + 0xa6a84d], r13d
180293ebb  mov     word ptr [rip + 0xa6a849], r13w
180293ec3  mov     r13, qword ptr [rsp + 0x210]
180293ecb  mov     word ptr [rip + 0xa6a83c], ax
