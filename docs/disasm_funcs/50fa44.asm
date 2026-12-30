; rva start 0x50fa44 end 0x50fb68 size 292 fragments 1
18050fa44  mov     qword ptr [rsp + 8], rbx
18050fa49  mov     qword ptr [rsp + 0x20], rsi
18050fa4e  push    rbp
18050fa4f  push    rdi
18050fa50  push    r14
18050fa52  lea     rbp, [rsp - 0x37]
18050fa57  sub     rsp, 0x100
18050fa5e  mov     rax, qword ptr [rip + 0x409a9b] ; rva 0x919500
18050fa65  xor     rax, rsp
18050fa68  mov     qword ptr [rbp + 0x27], rax
18050fa6c  mov     rsi, r9
18050fa6f  mov     rdi, rdx
18050fa72  mov     r14, rcx
18050fa75  test    rdx, rdx
18050fa78  jne     0x18050fa92
18050fa7a  call    0x18051bfb0
18050fa7f  mov     dword ptr [rax], 0x16
18050fa85  call    0x180527740
18050fa8a  or      eax, 0xffffffff
18050fa8d  jmp     0x18050fb44
18050fa92  test    rsi, rsi
18050fa95  je      0x18050fa7a
18050fa97  mov     rdx, r8
18050fa9a  mov     rcx, rdi
18050fa9d  call    0x180512ae0
18050faa2  mov     rdx, qword ptr [rbp + 0x77]
18050faa6  lea     rcx, [rsp + 0x38]
18050faab  mov     rbx, rax
18050faae  call    0x18050a5c4
18050fab3  and     dword ptr [rbp - 0x39], 0
18050fab7  lea     rax, [rbx + rdi]
18050fabb  and     dword ptr [rbp - 0x35], 0
18050fabf  lea     rcx, [rbp - 0x69]
18050fac3  and     word ptr [rbp - 0x31], 0
18050fac8  and     qword ptr [rbp - 0x29], 0
18050facd  and     dword ptr [rbp - 0x21], 0
18050fad1  and     dword ptr [rbp - 0x19], 0
18050fad5  and     qword ptr [rbp + 0x1f], 0
18050fada  mov     qword ptr [rsp + 0x28], rax
18050fadf  lea     rax, [rsp + 0x40]
18050fae4  mov     qword ptr [rbp + 0xf], rax
18050fae8  mov     rax, qword ptr [rbp + 0x7f]
18050faec  mov     qword ptr [rsp + 0x20], rdi
18050faf1  movups  xmm0, xmmword ptr [rsp + 0x20]
18050faf6  mov     qword ptr [rsp + 0x30], rdi
18050fafb  movsd   xmm1, qword ptr [rsp + 0x30]
18050fb01  movups  xmmword ptr [rbp - 0x61], xmm0
18050fb05  mov     qword ptr [rbp - 0x69], r14
18050fb09  xorps   xmm0, xmm0
18050fb0c  movsd   qword ptr [rbp - 0x51], xmm1
18050fb11  movups  xmmword ptr [rbp - 0x15], xmm0
18050fb15  mov     qword ptr [rbp - 0x49], r14
18050fb19  movups  xmmword ptr [rbp - 5], xmm0
18050fb1d  mov     qword ptr [rbp - 0x41], rsi
18050fb21  mov     byte ptr [rbp - 0x2f], 0
18050fb25  mov     byte ptr [rbp - 0x1d], 0
18050fb29  mov     qword ptr [rbp + 0x17], rax
18050fb2d  call    0x18050d678
18050fb32  cmp     byte ptr [rbp - 0x79], 0
18050fb36  je      0x18050fb44
18050fb38  mov     rcx, qword ptr [rsp + 0x38]
18050fb3d  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18050fb44  mov     rcx, qword ptr [rbp + 0x27]
18050fb48  xor     rcx, rsp
18050fb4b  call    0x1804eca80
18050fb50  lea     r11, [rsp + 0x100]
18050fb58  mov     rbx, qword ptr [r11 + 0x20]
18050fb5c  mov     rsi, qword ptr [r11 + 0x38]
18050fb60  mov     rsp, r11
18050fb63  pop     r14
18050fb65  pop     rdi
18050fb66  pop     rbp
18050fb67  ret     
