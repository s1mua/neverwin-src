; rva start 0x362a10 end 0x362ba8 size 408 fragments 3
; fragment 0x362a10..0x362a72
180362a10  push    rbp
180362a12  lea     rbp, [rsp - 0x240]
180362a1a  sub     rsp, 0x340
180362a21  movaps  xmmword ptr [rsp + 0x330], xmm6
180362a29  mov     rax, qword ptr [rip + 0x5b6ad0] ; rva 0x919500
180362a30  xor     rax, rsp
180362a33  mov     qword ptr [rbp + 0x220], rax
180362a3a  xor     edx, edx
180362a3c  lea     rcx, [rbp + 0x110]
180362a43  mov     r8d, 0x104
180362a49  movaps  xmm6, xmm0
180362a4c  call    0x180540170
180362a51  mov     edx, 0x104
180362a56  lea     rcx, [rbp + 0x110]
180362a5d  call    qword ptr [rip + 0x208845] ; rva 0x56b2a8
180362a63  test    eax, eax
180362a65  je      0x180362b88
180362a6b  lea     rax, [rip + 0x421736] ; rva 0x7841a8
; fragment 0x362a72..0x362b88
180362a72  mov     qword ptr [rsp + 0x358], rbx
180362a7a  mov     qword ptr [rbp - 0x30], rax
180362a7e  lea     rbx, [rbp - 0x30]
180362a82  lea     rax, [rip + 0x4217a7] ; rva 0x784230
180362a89  mov     qword ptr [rsp + 0x360], rdi
180362a91  mov     qword ptr [rbp - 0x28], rax
180362a95  xor     edi, edi
180362a97  lea     rax, [rip + 0x4217a2] ; rva 0x784240
180362a9e  mov     qword ptr [rbp - 0x20], rax
180362aa2  lea     rax, [rip + 0x421767] ; rva 0x784210
180362aa9  mov     qword ptr [rbp - 0x18], rax
180362aad  lea     rax, [rip + 0x42176c] ; rva 0x784220
180362ab4  mov     qword ptr [rbp - 0x10], rax
180362ab8  lea     rax, [rip + 0x421729] ; rva 0x7841e8
180362abf  mov     qword ptr [rbp - 8], rax
180362ac3  xor     edx, edx
180362ac5  lea     rcx, [rbp]
180362ac9  mov     r8d, 0x104
180362acf  call    0x180540170
180362ad4  mov     rax, qword ptr [rbx]
180362ad7  lea     r9, [rbp + 0x110]
180362ade  lea     r8, [rip + 0x3d7fbb] ; rva 0x73aaa0
180362ae5  mov     qword ptr [rsp + 0x20], rax
180362aea  mov     edx, 0x104
180362aef  lea     rcx, [rbp]
180362af3  call    0x1800136b0
180362af8  lea     rcx, [rbp]
180362afc  call    qword ptr [rip + 0x2087e6] ; rva 0x56b2e8
180362b02  cmp     eax, -1
180362b05  je      0x180362b67
180362b07  xor     edx, edx
180362b09  lea     rcx, [rsp + 0x30]
180362b0e  mov     r8d, 0xa0
180362b14  call    0x180540170
180362b19  mov     rcx, qword ptr [rip + 0x93df30] ; rva 0xca0a50
180362b20  lea     r9, [rsp + 0x30]
180362b25  movaps  xmm2, xmm6
180362b28  mov     word ptr [rsp + 0x64], 0x101
180362b2f  lea     rdx, [rbp]
180362b33  mov     word ptr [rsp + 0x67], di
180362b38  mov     dword ptr [rbp - 0x5c], 0x3f800000
180362b3f  mov     rcx, qword ptr [rcx + 0x60]
180362b43  mov     dword ptr [rbp - 0x74], 0x7f7fffff
180362b4a  mov     dword ptr [rbp - 0x64], 0x3f800000
180362b51  mov     dword ptr [rbp - 0x60], 0x3f800000
180362b58  mov     word ptr [rsp + 0x6a], di
180362b5d  mov     qword ptr [rsp + 0x20], rdi
180362b62  call    0x180403770
180362b67  add     rbx, 8
180362b6b  lea     rax, [rbp]
180362b6f  cmp     rbx, rax
180362b72  jne     0x180362ac3
180362b78  mov     rdi, qword ptr [rsp + 0x360]
180362b80  mov     rbx, qword ptr [rsp + 0x358]
; fragment 0x362b88..0x362ba8
180362b88  mov     rcx, qword ptr [rbp + 0x220]
180362b8f  xor     rcx, rsp
180362b92  call    0x1804eca80
180362b97  movaps  xmm6, xmmword ptr [rsp + 0x330]
180362b9f  add     rsp, 0x340
180362ba6  pop     rbp
180362ba7  ret     
