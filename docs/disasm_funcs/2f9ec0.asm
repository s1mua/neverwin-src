; rva start 0x2f9ec0 end 0x2fa090 size 464 fragments 1
1802f9ec0  push    rbx
1802f9ec2  push    rbp
1802f9ec3  push    rsi
1802f9ec4  push    rdi
1802f9ec5  push    r14
1802f9ec7  sub     rsp, 0x60
1802f9ecb  mov     eax, dword ptr [rsp + 0x44]
1802f9ecf  lea     rsi, [rip + 0x46723a] ; rva 0x761110
1802f9ed6  mov     rbx, rcx
1802f9ed9  movaps  xmmword ptr [rsp + 0x50], xmm6
1802f9ede  mov     rdx, rcx
1802f9ee1  mov     qword ptr [rip + 0xe0d5e8], rsi
1802f9ee8  xor     ebp, ebp
1802f9eea  mov     dword ptr [rip + 0xe0d5ec], 0x44000000
1802f9ef4  lea     rdi, [rip + 0x456225] ; rva 0x750120
1802f9efb  mov     dword ptr [rsp + 0x28], ebp
1802f9eff  lea     r14, [rip + 0x3f635a] ; rva 0x6f0260
1802f9f06  mov     qword ptr [rip + 0xe0d5cb], rdi
1802f9f0d  mov     r9d, 0x64
1802f9f13  mov     qword ptr [rsp + 0x20], r14
1802f9f18  mov     r8d, 5
1802f9f1e  mov     dword ptr [rip + 0xe0d5c0], eax
1802f9f24  lea     rcx, [rip + 0x467295] ; rva 0x7611c0
1802f9f2b  call    0x18033fa10
1802f9f30  mov     eax, dword ptr [rsp + 0x44]
1802f9f34  lea     rdx, [rbx + 4]
1802f9f38  mov     r9d, 0x64
1802f9f3e  mov     dword ptr [rsp + 0x28], ebp
1802f9f42  xor     r8d, r8d
1802f9f45  mov     dword ptr [rip + 0xe0d599], eax
1802f9f4b  lea     rcx, [rip + 0x467256] ; rva 0x7611a8
1802f9f52  mov     qword ptr [rip + 0xe0d577], rsi
1802f9f59  mov     qword ptr [rip + 0xe0d578], rdi
1802f9f60  mov     dword ptr [rip + 0xe0d576], 0x44000000
1802f9f6a  mov     qword ptr [rsp + 0x20], r14
1802f9f6f  call    0x18033fa10
1802f9f74  lea     rax, [rip + 0x467265] ; rva 0x7611e0
1802f9f7b  mov     dword ptr [rsp + 0x28], ebp
1802f9f7f  mov     qword ptr [rip + 0xe0d54a], rax
1802f9f86  lea     rdx, [rbx + 8]
1802f9f8a  lea     rax, [rip + 0x450eaf] ; rva 0x74ae40
1802f9f91  mov     dword ptr [rip + 0xe0d545], 0x44000000
1802f9f9b  mov     qword ptr [rip + 0xe0d536], rax
1802f9fa2  lea     rcx, [rip + 0x467227] ; rva 0x7611d0
1802f9fa9  mov     eax, dword ptr [rsp + 0x44]
1802f9fad  mov     r9d, 0x64
1802f9fb3  xor     r8d, r8d
1802f9fb6  mov     dword ptr [rip + 0xe0d528], eax
1802f9fbc  mov     qword ptr [rsp + 0x20], r14
1802f9fc1  call    0x18033fa10
1802f9fc6  movss   xmm0, dword ptr [rbx + 0x10]
1802f9fcb  xorps   xmm6, xmm6
1802f9fce  comiss  xmm0, xmm6
1802f9fd1  jbe     0x1802fa025
1802f9fd3  lea     rax, [rip + 0x4671a6] ; rva 0x761180
1802f9fda  mov     dword ptr [rsp + 0x28], ebp
1802f9fde  mov     qword ptr [rip + 0xe0d4eb], rax
1802f9fe5  lea     rdx, [rbx + 0xc]
1802f9fe9  lea     rax, [rip + 0x451870] ; rva 0x74b860
1802f9ff0  mov     dword ptr [rip + 0xe0d4e6], 0x44200000
1802f9ffa  mov     qword ptr [rip + 0xe0d4d7], rax
1802fa001  lea     rcx, [rip + 0x467168] ; rva 0x761170
1802fa008  mov     eax, dword ptr [rsp + 0x44]
1802fa00c  mov     r9d, 0x64
1802fa012  xor     r8d, r8d
1802fa015  mov     dword ptr [rip + 0xe0d4c9], eax
1802fa01b  mov     qword ptr [rsp + 0x20], r14
1802fa020  call    0x18033fa10
1802fa025  movss   xmm3, dword ptr [rip + 0x5b2a83] ; rva 0x8acab0
1802fa02d  lea     rax, [rip + 0x467164] ; rva 0x761198
1802fa034  mov     qword ptr [rip + 0xe0d495], rax
1802fa03b  lea     rdx, [rbx + 0x10]
1802fa03f  lea     rax, [rip + 0x450a5a] ; rva 0x74aaa0
1802fa046  mov     dword ptr [rsp + 0x28], ebp
1802fa04a  mov     qword ptr [rip + 0xe0d487], rax
1802fa051  lea     rcx, [rip + 0x3fe380] ; rva 0x6f83d8
1802fa058  mov     eax, dword ptr [rsp + 0x44]
1802fa05c  xorps   xmm2, xmm2
1802fa05f  mov     dword ptr [rip + 0xe0d47f], eax
1802fa065  lea     rax, [rip + 0x46308c] ; rva 0x75d0f8
1802fa06c  mov     qword ptr [rsp + 0x20], rax
1802fa071  mov     dword ptr [rip + 0xe0d465], 0x44000000
1802fa07b  call    0x18033e3a0
1802fa080  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802fa085  add     rsp, 0x60
1802fa089  pop     r14
1802fa08b  pop     rdi
1802fa08c  pop     rsi
1802fa08d  pop     rbp
1802fa08e  pop     rbx
1802fa08f  ret     
