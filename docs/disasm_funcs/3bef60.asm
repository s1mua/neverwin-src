; rva start 0x3bef60 end 0x3bf0b8 size 344 fragments 1
1803bef60  push    rbx
1803bef62  push    rsi
1803bef63  push    rdi
1803bef64  sub     rsp, 0x80
1803bef6b  mov     rax, qword ptr [rip + 0x55a58e] ; rva 0x919500
1803bef72  xor     rax, rsp
1803bef75  mov     qword ptr [rsp + 0x70], rax
1803bef7a  mov     rax, qword ptr [rcx]
1803bef7d  mov     rbx, rcx
1803bef80  lea     rcx, [rsp + 0x50]
1803bef85  mov     qword ptr [rsp + 0x40], r8
1803bef8a  mov     qword ptr [rsp + 0x28], rcx
1803bef8f  mov     rdi, r9
1803bef92  mov     rsi, rdx
1803bef95  mov     dword ptr [rsp + 0x20], 0
1803bef9d  mov     rdx, qword ptr [rip + 0xd4c65c] ; rva 0x110b600
1803befa4  xorps   xmm0, xmm0
1803befa7  mov     rcx, rbx
1803befaa  mov     r9d, 4
1803befb0  xor     r8d, r8d
1803befb3  movups  xmmword ptr [rsp + 0x50], xmm0
1803befb8  call    qword ptr [rax + 0x70]
1803befbb  test    eax, eax
1803befbd  js      0x1803bf0a0
1803befc3  mov     rcx, qword ptr [rsp + 0x50]
1803befc8  xor     r8d, r8d
1803befcb  mov     rax, qword ptr [rsp + 0xc0]
1803befd3  movups  xmm0, xmmword ptr [rax]
1803befd6  movups  xmm1, xmmword ptr [rax + 0x10]
1803befda  movups  xmmword ptr [rcx], xmm0
1803befdd  movups  xmmword ptr [rcx + 0x10], xmm1
1803befe1  mov     rax, qword ptr [rbx]
1803befe4  mov     rcx, rbx
1803befe7  mov     rdx, qword ptr [rip + 0xd4c612] ; rva 0x110b600
1803befee  call    qword ptr [rax + 0x78]
1803beff1  mov     rax, qword ptr [rbx]
1803beff4  lea     r8, [rsp + 0x60]
1803beff9  mov     rdx, qword ptr [rdi + 0x10]
1803beffd  xorps   xmm0, xmm0
1803bf000  mov     rcx, rbx
1803bf003  movups  xmmword ptr [rsp + 0x60], xmm0
1803bf008  call    qword ptr [rax + 0x190]
1803bf00e  mov     eax, dword ptr [rdi + 0x1c]
1803bf011  lea     rcx, [rip + 0xd4c678] ; rva 0x110b690
1803bf018  mov     r8, qword ptr [rdi + 0x10]
1803bf01c  xorps   xmm0, xmm0
1803bf01f  xorps   xmm3, xmm3
1803bf022  mov     rdx, rbx
1803bf025  cvtsi2ss xmm0, rax
1803bf02a  mov     eax, dword ptr [rdi + 0x18]
1803bf02d  cvtsi2ss xmm3, rax
1803bf032  mov     rax, qword ptr [rip + 0xd4c5c7] ; rva 0x110b600
1803bf039  mov     qword ptr [rsp + 0x38], rax
1803bf03e  mov     rax, qword ptr [rip + 0xd4c5c3] ; rva 0x110b608
1803bf045  mov     qword ptr [rsp + 0x30], rsi
1803bf04a  mov     qword ptr [rsp + 0x28], rax
1803bf04f  movss   dword ptr [rsp + 0x20], xmm0
1803bf055  call    0x18036e3d0
1803bf05a  mov     rax, qword ptr [rbx]
1803bf05d  lea     r9, [rsp + 0x40]
1803bf062  xor     edx, edx
1803bf064  mov     r8d, 1
1803bf06a  mov     rcx, rbx
1803bf06d  call    qword ptr [rax + 0x40]
1803bf070  mov     rax, qword ptr [rbx]
1803bf073  xor     r8d, r8d
1803bf076  mov     edx, 3
1803bf07b  mov     rcx, rbx
1803bf07e  call    qword ptr [rax + 0x68]
1803bf081  mov     rax, qword ptr [rbx]
1803bf084  lea     r9, [rsp + 0x48]
1803bf089  xor     edx, edx
1803bf08b  mov     qword ptr [rsp + 0x48], 0
1803bf094  mov     r8d, 1
1803bf09a  mov     rcx, rbx
1803bf09d  call    qword ptr [rax + 0x40]
1803bf0a0  mov     rcx, qword ptr [rsp + 0x70]
1803bf0a5  xor     rcx, rsp
1803bf0a8  call    0x1804eca80
1803bf0ad  add     rsp, 0x80
1803bf0b4  pop     rdi
1803bf0b5  pop     rsi
1803bf0b6  pop     rbx
1803bf0b7  ret     
