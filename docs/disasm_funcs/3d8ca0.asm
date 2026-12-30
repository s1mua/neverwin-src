; rva start 0x3d8ca0 end 0x3d8fa1 size 769 fragments 6
; fragment 0x3d8ca0..0x3d8d07
1803d8ca0  push    rbx
1803d8ca2  push    rsi
1803d8ca3  sub     rsp, 0x78
1803d8ca7  mov     qword ptr [rsp + 0x50], rcx
1803d8cac  mov     rsi, rdx
1803d8caf  test    r9b, r9b
1803d8cb2  je      0x1803d8cea
1803d8cb4  test    r8, r8
1803d8cb7  mov     rcx, 0xffffffffffffffff
1803d8cbe  mov     rbx, rdx
1803d8cc1  cmovne  rcx, r8
1803d8cc5  cmp     rdx, rcx
1803d8cc8  jae     0x1803d8cfe
1803d8cca  nop     word ptr [rax + rax]
1803d8cd0  movzx   eax, byte ptr [rbx]
1803d8cd3  test    al, al
1803d8cd5  je      0x1803d8cfe
1803d8cd7  cmp     al, 0x23
1803d8cd9  jne     0x1803d8ce0
1803d8cdb  cmp     byte ptr [rbx + 1], al
1803d8cde  je      0x1803d8cfe
1803d8ce0  inc     rbx
1803d8ce3  cmp     rbx, rcx
1803d8ce6  jb      0x1803d8cd0
1803d8ce8  jmp     0x1803d8cfe
1803d8cea  test    r8, r8
1803d8ced  jne     0x1803d8cfb
1803d8cef  mov     rcx, rsi
1803d8cf2  call    0x180540dc0
1803d8cf7  lea     r8, [rax + rsi]
1803d8cfb  mov     rbx, r8
1803d8cfe  cmp     rsi, rbx
1803d8d01  je      0x1803d8f9a
; fragment 0x3d8d07..0x3d8dee
1803d8d07  mov     qword ptr [rsp + 0x98], rbp
1803d8d0f  lea     rcx, [rsp + 0x58]
1803d8d14  mov     rbp, qword ptr [rip + 0x8c7d35] ; rva 0xca0a50
1803d8d1b  mov     qword ptr [rsp + 0xa0], rdi
1803d8d23  mov     rdi, rbp
1803d8d26  movups  xmm0, xmmword ptr [rbp + 0xde0]
1803d8d2d  movups  xmmword ptr [rsp + 0x58], xmm0
1803d8d32  shufps  xmm0, xmm0, 0xff
1803d8d36  mulss   xmm0, dword ptr [rbp + 0xc9c]
1803d8d3e  movss   dword ptr [rsp + 0x64], xmm0
1803d8d44  call    0x1803d7f30
1803d8d49  mov     r9d, eax
1803d8d4c  test    eax, 0xff000000
1803d8d51  je      0x1803d8dda
1803d8d57  cmp     byte ptr [rsi], 0
1803d8d5a  je      0x1803d8dda
1803d8d5c  mov     rcx, qword ptr [rbp + 0x14f8]
1803d8d63  movss   xmm2, dword ptr [rbp + 0x1200]
1803d8d6b  mov     rdx, qword ptr [rcx + 0x2c8]
1803d8d72  mov     rcx, qword ptr [rbp + 0x11f0]
1803d8d79  test    rcx, rcx
1803d8d7c  jne     0x1803d8d86
1803d8d7e  mov     rax, qword ptr [rdx + 0x38]
1803d8d82  mov     rcx, qword ptr [rax + 0x18]
1803d8d86  xorps   xmm1, xmm1
1803d8d89  ucomiss xmm2, xmm1
1803d8d8c  jp      0x1803d8d99
1803d8d8e  jne     0x1803d8d99
1803d8d90  mov     rax, qword ptr [rdx + 0x38]
1803d8d94  movss   xmm2, dword ptr [rax + 0x20]
1803d8d99  movups  xmm0, xmmword ptr [rdx + 0x60]
1803d8d9d  mov     dword ptr [rsp + 0x48], 0
1803d8da5  lea     rax, [rsp + 0x58]
1803d8daa  movss   dword ptr [rsp + 0x40], xmm1
1803d8db0  mov     qword ptr [rsp + 0x38], rbx
1803d8db5  mov     qword ptr [rsp + 0x30], rsi
1803d8dba  mov     qword ptr [rsp + 0x28], rax
1803d8dbf  mov     dword ptr [rsp + 0x20], r9d
1803d8dc4  lea     r9, [rsp + 0x50]
1803d8dc9  movups  xmmword ptr [rsp + 0x58], xmm0
1803d8dce  call    0x18040a900
1803d8dd3  mov     rbp, qword ptr [rip + 0x8c7c76] ; rva 0xca0a50
1803d8dda  cmp     byte ptr [rdi + 0x2868], 0
1803d8de1  je      0x1803d8f8a
1803d8de7  mov     rdi, qword ptr [rbp + 0x2890]
; fragment 0x3d8dee..0x3d8f6c
1803d8dee  mov     qword ptr [rsp + 0xa8], r14
1803d8df6  mov     r14, qword ptr [rbp + 0x14f8]
1803d8dfd  mov     qword ptr [rsp + 0x70], r15
1803d8e02  mov     r15, qword ptr [rbp + 0x2898]
1803d8e09  mov     qword ptr [rbp + 0x2898], 0
1803d8e14  mov     qword ptr [rbp + 0x2890], 0
1803d8e1f  test    rbx, rbx
1803d8e22  jne     0x1803d8e49
1803d8e24  mov     rbx, rsi
1803d8e27  cmp     rsi, -1
1803d8e2b  jae     0x1803d8e49
1803d8e2d  nop     dword ptr [rax]
1803d8e30  movzx   eax, byte ptr [rbx]
1803d8e33  test    al, al
1803d8e35  je      0x1803d8e49
1803d8e37  cmp     al, 0x23
1803d8e39  jne     0x1803d8e40
1803d8e3b  cmp     byte ptr [rbx + 1], al
1803d8e3e  je      0x1803d8e49
1803d8e40  inc     rbx
1803d8e43  cmp     rbx, -1
1803d8e47  jb      0x1803d8e30
1803d8e49  movss   xmm1, dword ptr [rsp + 0x54]
1803d8e4f  movss   xmm0, dword ptr [rbp + 0xce0]
1803d8e57  maxss   xmm0, dword ptr [rbp + 0xcf0]
1803d8e5f  addss   xmm0, dword ptr [rbp + 0x28a0]
1803d8e67  movss   dword ptr [rbp + 0x28a0], xmm1
1803d8e6f  addss   xmm0, dword ptr [rip + 0x4d34d5] ; rva 0x8ac34c
1803d8e77  comiss  xmm1, xmm0
1803d8e7a  jbe     0x1803d8e8f
1803d8e7c  lea     rcx, [rip + 0x30dfcd] ; rva 0x6e6e50
1803d8e83  call    0x1803f3880
1803d8e88  mov     byte ptr [rbp + 0x2869], 1
1803d8e8f  test    rdi, rdi
1803d8e92  je      0x1803d8ead
1803d8e94  mov     rcx, rdi
1803d8e97  call    0x180540dc0
1803d8e9c  mov     rdx, rdi
1803d8e9f  lea     rcx, [rsp + 0x50]
1803d8ea4  lea     r8, [rax + rdi]
1803d8ea8  call    0x1803f38c0
1803d8ead  mov     eax, dword ptr [r14 + 0x1a0]
1803d8eb4  mov     ecx, dword ptr [rbp + 0x28a4]
1803d8eba  cmp     ecx, eax
1803d8ebc  jle     0x1803d8ec6
1803d8ebe  mov     dword ptr [rbp + 0x28a4], eax
1803d8ec4  jmp     0x1803d8ec8
1803d8ec6  mov     eax, ecx
1803d8ec8  mov     r14d, dword ptr [r14 + 0x1a0]
1803d8ecf  sub     r14d, eax
1803d8ed2  shl     r14d, 2
1803d8ed6  nop     word ptr [rax + rax]
1803d8ee0  mov     r8, rbx
1803d8ee3  mov     edx, 0xa
1803d8ee8  sub     r8, rsi
1803d8eeb  mov     rcx, rsi
1803d8eee  call    0x180540ca0
1803d8ef3  test    rax, rax
1803d8ef6  mov     rdi, rbx
1803d8ef9  cmovne  rdi, rax
1803d8efd  cmp     rsi, rdi
1803d8f00  jne     0x1803d8f07
1803d8f02  cmp     rdi, rbx
1803d8f05  je      0x1803d8f5f
1803d8f07  mov     r9d, edi
1803d8f0a  mov     qword ptr [rsp + 0x20], rsi
1803d8f0f  sub     r9d, esi
1803d8f12  lea     r8, [rip + 0x1b272a] ; rva 0x58b643
1803d8f19  cmp     byte ptr [rbp + 0x2869], 0
1803d8f20  lea     rcx, [rip + 0x4cff21] ; rva 0x8a8e48
1803d8f27  mov     edx, 1
1803d8f2c  cmovne  edx, r14d
1803d8f30  call    0x1803f3880
1803d8f35  mov     byte ptr [rbp + 0x2869], 0
1803d8f3c  cmp     byte ptr [rdi], 0xa
1803d8f3f  jne     0x1803d8f54
1803d8f41  lea     rcx, [rip + 0x30df08] ; rva 0x6e6e50
1803d8f48  call    0x1803f3880
1803d8f4d  mov     byte ptr [rbp + 0x2869], 1
1803d8f54  cmp     rdi, rbx
1803d8f57  je      0x1803d8f5f
1803d8f59  lea     rsi, [rdi + 1]
1803d8f5d  jmp     0x1803d8ee0
1803d8f5f  mov     r14, qword ptr [rsp + 0xa8]
1803d8f67  test    r15, r15
1803d8f6a  je      0x1803d8f85
; fragment 0x3d8f6c..0x3d8f8a
1803d8f6c  mov     rcx, r15
1803d8f6f  call    0x180540dc0
1803d8f74  mov     rdx, r15
1803d8f77  lea     rcx, [rsp + 0x50]
1803d8f7c  lea     r8, [rax + r15]
1803d8f80  call    0x1803f38c0
1803d8f85  mov     r15, qword ptr [rsp + 0x70]
; fragment 0x3d8f8a..0x3d8f9a
1803d8f8a  mov     rbp, qword ptr [rsp + 0x98]
1803d8f92  mov     rdi, qword ptr [rsp + 0xa0]
; fragment 0x3d8f9a..0x3d8fa1
1803d8f9a  add     rsp, 0x78
1803d8f9e  pop     rsi
1803d8f9f  pop     rbx
1803d8fa0  ret     
