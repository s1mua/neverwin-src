; rva start 0x482c90 end 0x482e64 size 468 fragments 3
; fragment 0x482c90..0x482d33
180482c90  push    rbx
180482c92  push    rbp
180482c93  push    rdi
180482c94  push    r14
180482c96  sub     rsp, 0x348
180482c9d  mov     rax, qword ptr [rip + 0x49685c] ; rva 0x919500
180482ca4  xor     rax, rsp
180482ca7  mov     qword ptr [rsp + 0x330], rax
180482caf  mov     r14, r8
180482cb2  mov     rdi, rdx
180482cb5  mov     rbx, rcx
180482cb8  test    rdx, rdx
180482cbb  je      0x180482d1b
180482cbd  mov     r8, rdx
180482cc0  lea     rdx, [rip + 0xe9981] ; rva 0x56c648
180482cc7  call    0x18047f380
180482ccc  lea     rdx, [rip + 0x41caad] ; rva 0x89f780
180482cd3  mov     rcx, rdi
180482cd6  mov     rbp, rax
180482cd9  call    0x1805181b0
180482cde  mov     qword ptr [rsp + 0x120], rax
180482ce6  test    rax, rax
180482ce9  jne     0x180482d31
180482ceb  add     qword ptr [rbx + 0x28], -8
180482cf0  call    0x18051bfb0
180482cf5  mov     ecx, dword ptr [rax]
180482cf7  call    0x18051c098
180482cfc  mov     r9, rax
180482cff  lea     rdx, [rip + 0xe994a] ; rva 0x56c650
180482d06  mov     r8, rdi
180482d09  mov     rcx, rbx
180482d0c  call    0x18047f380
180482d11  mov     eax, 6
180482d16  jmp     0x180482e47
180482d1b  xor     ecx, ecx
180482d1d  call    0x180510fec
180482d22  mov     qword ptr [rsp + 0x120], rax
180482d2a  lea     rbp, [rip + 0xe9933] ; rva 0x56c664
180482d31  xor     ecx, ecx
; fragment 0x482d33..0x482e47
180482d33  mov     qword ptr [rsp + 0x340], rsi
180482d3b  lea     rax, [rip + 0x34e] ; rva 0x483090
180482d42  mov     qword ptr [rsp + 0x70], rcx
180482d47  mov     qword ptr [rsp + 0x80], rax
180482d4f  lea     r9, [rip - 0x7d6] ; rva 0x482580
180482d56  lea     rax, [rsp + 0x120]
180482d5e  mov     qword ptr [rsp + 0x68], rcx
180482d63  mov     qword ptr [rsp + 0x88], rax
180482d6b  lea     r8, [rsp + 0x20]
180482d70  mov     esi, ecx
180482d72  mov     qword ptr [rsp + 0x60], rcx
180482d77  test    rbp, rbp
180482d7a  mov     qword ptr [rsp + 0xa8], r14
180482d82  lea     rax, [rip + 0x25ce2b] ; rva 0x6dfbb4
180482d89  mov     qword ptr [rsp + 0x78], rbx
180482d8e  cmovne  rax, rbp
180482d92  mov     rcx, rbx
180482d95  xor     edx, edx
180482d97  mov     qword ptr [rsp + 0xa0], rax
180482d9f  call    0x180003349
180482da4  lea     rdx, [rsp + 0x20]
180482da9  mov     rcx, rbx
180482dac  mov     ebp, eax
180482dae  call    0x18049aff0
180482db3  mov     rdx, qword ptr [rbx + 0x10]
180482db7  mov     rcx, qword ptr [rdx + 0x18]
180482dbb  cmp     qword ptr [rdx + 0x10], rcx
180482dbf  jb      0x180482dc9
180482dc1  mov     rcx, rbx
180482dc4  call    0x180491200
180482dc9  mov     rcx, qword ptr [rsp + 0x120]
180482dd1  call    0x18051c000
180482dd6  test    eax, eax
180482dd8  je      0x180482de1
180482dda  call    0x18051bfb0
180482ddf  mov     esi, dword ptr [rax]
180482de1  test    rdi, rdi
180482de4  je      0x180482e06
180482de6  mov     rcx, qword ptr [rsp + 0x120]
180482dee  call    0x18051053c
180482df3  mov     rdx, qword ptr [rbx + 0x28]
180482df7  lea     rax, [rdx - 8]
180482dfb  mov     qword ptr [rbx + 0x28], rax
180482dff  mov     rax, qword ptr [rax]
180482e02  mov     qword ptr [rdx - 0x10], rax
180482e06  test    esi, esi
180482e08  je      0x180482e3d
180482e0a  add     qword ptr [rbx + 0x28], -8
180482e0f  mov     ecx, esi
180482e11  call    0x18051c098
180482e16  test    rdi, rdi
180482e19  lea     r8, [rip + 0xe984c] ; rva 0x56c66c
180482e20  mov     r9, rax
180482e23  lea     rdx, [rip + 0xe984e] ; rva 0x56c678
180482e2a  cmovne  r8, rdi
180482e2e  mov     rcx, rbx
180482e31  call    0x18047f380
180482e36  mov     eax, 6
180482e3b  jmp     0x180482e3f
180482e3d  mov     eax, ebp
180482e3f  mov     rsi, qword ptr [rsp + 0x340]
; fragment 0x482e47..0x482e64
180482e47  mov     rcx, qword ptr [rsp + 0x330]
180482e4f  xor     rcx, rsp
180482e52  call    0x1804eca80
180482e57  add     rsp, 0x348
180482e5e  pop     r14
180482e60  pop     rdi
180482e61  pop     rbp
180482e62  pop     rbx
180482e63  ret     
