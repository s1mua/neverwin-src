; rva start 0x4b6f50 end 0x4b72d6 size 902 fragments 3
; fragment 0x4b6f50..0x4b6fa6
1804b6f50  mov     qword ptr [rsp + 0x10], rbx
1804b6f55  mov     qword ptr [rsp + 0x18], rsi
1804b6f5a  push    rdi
1804b6f5b  sub     rsp, 0x20
1804b6f5f  call    qword ptr [rip + 0xb429b] ; rva 0x56b200
1804b6f65  mov     edx, 0x20000
1804b6f6a  xor     ecx, ecx
1804b6f6c  mov     r9d, 4
1804b6f72  mov     r8d, 0x3000
1804b6f78  mov     edi, eax
1804b6f7a  call    qword ptr [rip + 0xb4308] ; rva 0x56b288
1804b6f80  mov     ecx, edi
1804b6f82  mov     rbx, rax
1804b6f85  call    qword ptr [rip + 0xb4475] ; rva 0x56b400
1804b6f8b  test    rbx, rbx
1804b6f8e  mov     rsi, 0xffffffffffffffff
1804b6f95  cmovne  rsi, rbx
1804b6f99  cmp     rsi, -1
1804b6f9d  je      0x1804b72c4
1804b6fa3  mov     rdi, rsi
; fragment 0x4b6fa6..0x4b72c4
1804b6fa6  mov     qword ptr [rsp + 0x30], rbp
1804b6fab  and     edi, 7
1804b6fae  jne     0x1804b6fb4
1804b6fb0  xor     edi, edi
1804b6fb2  jmp     0x1804b6fba
1804b6fb4  neg     rdi
1804b6fb7  and     edi, 7
1804b6fba  xor     ecx, ecx
1804b6fbc  lea     rbx, [rdi + rsi]
1804b6fc0  xorps   xmm0, xmm0
1804b6fc3  mov     rax, rdi
1804b6fc6  or      rax, 0x10
1804b6fca  mov     rbp, rdi
1804b6fcd  or      rbp, 0x10
1804b6fd1  xor     edx, edx
1804b6fd3  mov     r8d, 0x100
1804b6fd9  add     rbp, rsi
1804b6fdc  movups  xmmword ptr [rax + rsi], xmm0
1804b6fe0  mov     rax, rdi
1804b6fe3  or      rax, 0x28
1804b6fe7  mov     qword ptr [rax + rsi], rcx
1804b6feb  mov     rax, rdi
1804b6fee  or      rax, 0x48
1804b6ff2  mov     rcx, rdi
1804b6ff5  or      rcx, 0x258
1804b6ffc  add     rcx, rsi
1804b6fff  movups  xmmword ptr [rax + rsi], xmm0
1804b7003  call    0x180540170
1804b7008  xor     ecx, ecx
1804b700a  mov     rax, rdi
1804b700d  or      rax, 0x368
1804b7013  xorps   xmm0, xmm0
1804b7016  or      rdi, 0x48
1804b701a  movups  xmmword ptr [rax + rsi], xmm0
1804b701e  mov     qword ptr [rax + rsi + 0x10], rcx
1804b7023  lea     rcx, [rbx + 0x58]
1804b7027  mov     qword ptr [rbx + 8], 0x373
1804b702f  lea     rax, [rdi + rsi]
1804b7033  mov     qword ptr [rbx + 0x358], rsi
1804b703a  mov     qword ptr [rbx + 0x360], 0x20000
1804b7045  mov     qword ptr [rbx + 0x40], 0xff
1804b704d  mov     qword ptr [rcx], rax
1804b7050  mov     qword ptr [rbx + 0x60], rax
1804b7054  lea     rax, [rbx + 0x68]
1804b7058  mov     qword ptr [rbx + 0x70], rcx
1804b705c  mov     qword ptr [rax], rcx
1804b705f  lea     rcx, [rbx + 0x78]
1804b7063  mov     qword ptr [rbx + 0x80], rax
1804b706a  mov     qword ptr [rcx], rax
1804b706d  lea     rax, [rbx + 0x88]
1804b7074  mov     qword ptr [rbx + 0x90], rcx
1804b707b  mov     qword ptr [rax], rcx
1804b707e  lea     rcx, [rbx + 0x98]
1804b7085  mov     qword ptr [rbx + 0xa0], rax
1804b708c  mov     qword ptr [rcx], rax
1804b708f  lea     rax, [rbx + 0xa8]
1804b7096  mov     qword ptr [rbx + 0xb0], rcx
1804b709d  mov     qword ptr [rax], rcx
1804b70a0  lea     rcx, [rbx + 0xb8]
1804b70a7  mov     qword ptr [rbx + 0xc0], rax
1804b70ae  mov     qword ptr [rcx], rax
1804b70b1  lea     rax, [rbx + 0xc8]
1804b70b8  mov     qword ptr [rbx + 0xd0], rcx
1804b70bf  mov     qword ptr [rax], rcx
1804b70c2  lea     rcx, [rbx + 0xd8]
1804b70c9  mov     qword ptr [rbx + 0xe0], rax
1804b70d0  mov     qword ptr [rcx], rax
1804b70d3  lea     rax, [rbx + 0xe8]
1804b70da  mov     qword ptr [rbx + 0xf0], rcx
1804b70e1  mov     qword ptr [rax], rcx
1804b70e4  lea     rcx, [rbx + 0xf8]
1804b70eb  mov     qword ptr [rbx + 0x100], rax
1804b70f2  mov     qword ptr [rcx], rax
1804b70f5  lea     rax, [rbx + 0x108]
1804b70fc  mov     qword ptr [rbx + 0x110], rcx
1804b7103  mov     qword ptr [rax], rcx
1804b7106  lea     rcx, [rbx + 0x118]
1804b710d  mov     qword ptr [rbx + 0x120], rax
1804b7114  mov     qword ptr [rcx], rax
1804b7117  lea     rax, [rbx + 0x128]
1804b711e  mov     qword ptr [rbx + 0x130], rcx
1804b7125  mov     qword ptr [rax], rcx
1804b7128  lea     rcx, [rbx + 0x138]
1804b712f  mov     qword ptr [rbx + 0x140], rax
1804b7136  mov     qword ptr [rcx], rax
1804b7139  lea     rax, [rbx + 0x148]
1804b7140  mov     qword ptr [rbx + 0x150], rcx
1804b7147  mov     qword ptr [rax], rcx
1804b714a  mov     qword ptr [rbx + 0x160], rax
1804b7151  lea     rcx, [rbx + 0x158]
1804b7158  mov     qword ptr [rcx], rax
1804b715b  lea     rdx, [rbx + 0x228]
1804b7162  mov     qword ptr [rbx + 0x170], rcx
1804b7169  lea     rax, [rbx + 0x168]
1804b7170  mov     qword ptr [rax], rcx
1804b7173  lea     rcx, [rbx + 0x178]
1804b717a  mov     qword ptr [rbx + 0x180], rax
1804b7181  mov     qword ptr [rcx], rax
1804b7184  lea     rax, [rbx + 0x188]
1804b718b  mov     qword ptr [rbx + 0x190], rcx
1804b7192  mov     qword ptr [rax], rcx
1804b7195  lea     rcx, [rbx + 0x198]
1804b719c  mov     qword ptr [rbx + 0x1a0], rax
1804b71a3  mov     qword ptr [rcx], rax
1804b71a6  lea     rax, [rbx + 0x1a8]
1804b71ad  mov     qword ptr [rbx + 0x1b0], rcx
1804b71b4  mov     qword ptr [rax], rcx
1804b71b7  lea     rcx, [rbx + 0x1b8]
1804b71be  mov     qword ptr [rbx + 0x1c0], rax
1804b71c5  mov     qword ptr [rcx], rax
1804b71c8  lea     rax, [rbx + 0x1c8]
1804b71cf  mov     qword ptr [rbx + 0x1d0], rcx
1804b71d6  mov     qword ptr [rax], rcx
1804b71d9  lea     rcx, [rbx + 0x1d8]
1804b71e0  mov     qword ptr [rbx + 0x1e0], rax
1804b71e7  mov     qword ptr [rcx], rax
1804b71ea  lea     rax, [rbx + 0x1e8]
1804b71f1  mov     qword ptr [rbx + 0x1f0], rcx
1804b71f8  mov     qword ptr [rax], rcx
1804b71fb  lea     rcx, [rbx + 0x1f8]
1804b7202  mov     qword ptr [rbx + 0x200], rax
1804b7209  mov     qword ptr [rcx], rax
1804b720c  lea     rax, [rbx + 0x208]
1804b7213  mov     qword ptr [rbx + 0x210], rcx
1804b721a  mov     qword ptr [rax], rcx
1804b721d  lea     rcx, [rbx + 0x218]
1804b7224  mov     qword ptr [rbx + 0x220], rax
1804b722b  mov     qword ptr [rcx], rax
1804b722e  lea     rax, [rbx + 0x238]
1804b7235  mov     qword ptr [rbx + 0x230], rcx
1804b723c  mov     qword ptr [rdx], rcx
1804b723f  mov     qword ptr [rbx + 0x240], rdx
1804b7246  mov     qword ptr [rax], rdx
1804b7249  mov     qword ptr [rbx + 0x250], rax
1804b7250  mov     qword ptr [rbx + 0x248], rax
1804b7257  lea     rax, [rbx + 0x370]
1804b725e  sub     rsi, rax
1804b7261  add     rsi, 0x1ffc0
1804b7268  and     eax, 7
1804b726b  jne     0x1804b7271
1804b726d  xor     eax, eax
1804b726f  jmp     0x1804b7277
1804b7271  neg     rax
1804b7274  and     eax, 7
1804b7277  sub     rsi, rax
1804b727a  lea     rdx, [rax + 0x370]
1804b7281  add     rdx, rbx
1804b7284  mov     qword ptr [rbx + 0x20], rsi
1804b7288  mov     qword ptr [rbx + 0x30], rdx
1804b728c  mov     rcx, rsi
1804b728f  or      rcx, 1
1804b7293  mov     qword ptr [rax + rbx + 0x378], rcx
1804b729b  mov     rax, rbp
1804b729e  mov     rbp, qword ptr [rsp + 0x30]
1804b72a3  mov     qword ptr [rdx + rsi + 8], 0x40
1804b72ac  mov     qword ptr [rbx + 0x38], 0x200000
1804b72b4  mov     rbx, qword ptr [rsp + 0x38]
1804b72b9  mov     rsi, qword ptr [rsp + 0x40]
1804b72be  add     rsp, 0x20
1804b72c2  pop     rdi
1804b72c3  ret     
; fragment 0x4b72c4..0x4b72d6
1804b72c4  mov     rbx, qword ptr [rsp + 0x38]
1804b72c9  xor     eax, eax
1804b72cb  mov     rsi, qword ptr [rsp + 0x40]
1804b72d0  add     rsp, 0x20
1804b72d4  pop     rdi
1804b72d5  ret     
