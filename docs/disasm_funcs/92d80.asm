; rva start 0x92d80 end 0x92f1d size 413 fragments 1
180092d80  mov     qword ptr [rsp + 0x18], rbx
180092d85  mov     qword ptr [rsp + 0x20], rsi
180092d8a  push    rdi
180092d8b  sub     rsp, 0xa0
180092d92  mov     rax, qword ptr [rip + 0x886767] ; rva 0x919500
180092d99  xor     rax, rsp
180092d9c  mov     qword ptr [rsp + 0x90], rax
180092da4  mov     rdi, rcx
180092da7  mov     qword ptr [rsp + 0x28], rcx
180092dac  xor     esi, esi
180092dae  movsxd  rcx, edx
180092db1  lea     rbx, [rip - 0x92db8] ; rva 0x0
180092db8  cmp     edx, 0x11
180092dbb  jae     0x180092dee
180092dbd  mov     rbx, qword ptr [rbx + rcx*8 + 0x5aa870]
180092dc5  xorps   xmm0, xmm0
180092dc8  movups  xmmword ptr [rdi], xmm0
180092dcb  mov     qword ptr [rdi + 0x10], rsi
180092dcf  mov     qword ptr [rdi + 0x18], rsi
180092dd3  mov     rcx, rbx
180092dd6  call    0x180540dc0
180092ddb  mov     r8, rax
180092dde  mov     rdx, rbx
180092de1  mov     rcx, rdi
180092de4  call    0x1800133a0
180092de9  jmp     0x180092eee
180092dee  add     rcx, -0x11
180092df2  movabs  rax, 0xaaaaaaaaaaaaaaab
180092dfc  mul     rcx
180092dff  shr     rdx, 2
180092e03  lea     rax, [rdx + rdx*2]
180092e07  add     rax, rax
180092e0a  sub     rcx, rax
180092e0d  mov     rbx, qword ptr [rbx + rcx*8 + 0x5aa580]
180092e15  lea     rcx, [rsp + 0x70]
180092e1a  call    0x18004e4f0
180092e1f  nop     
180092e20  mov     r8, rax
180092e23  lea     rdx, [rip + 0x6536fe] ; rva 0x6e6528
180092e2a  lea     rcx, [rsp + 0x50]
180092e2f  call    0x180066ab0
180092e34  nop     
180092e35  mov     r8d, 1
180092e3b  lea     rdx, [rip + 0x6536b6] ; rva 0x6e64f8
180092e42  mov     rcx, rax
180092e45  call    0x1800134a0
180092e4a  xorps   xmm0, xmm0
180092e4d  movups  xmmword ptr [rsp + 0x30], xmm0
180092e52  mov     qword ptr [rsp + 0x40], rsi
180092e57  mov     qword ptr [rsp + 0x48], rsi
180092e5c  movups  xmm0, xmmword ptr [rax]
180092e5f  movups  xmmword ptr [rsp + 0x30], xmm0
180092e64  movups  xmm1, xmmword ptr [rax + 0x10]
180092e68  movups  xmmword ptr [rsp + 0x40], xmm1
180092e6d  mov     qword ptr [rax + 0x10], rsi
180092e71  mov     qword ptr [rax + 0x18], 0xf
180092e79  mov     byte ptr [rax], 0
180092e7c  mov     r8, rbx
180092e7f  lea     rdx, [rsp + 0x30]
180092e84  mov     rcx, rdi
180092e87  call    0x180042850
180092e8c  nop     
180092e8d  mov     rdx, qword ptr [rsp + 0x48]
180092e92  cmp     rdx, 0xf
180092e96  jbe     0x180092ec6
180092e98  inc     rdx
180092e9b  mov     rcx, qword ptr [rsp + 0x30]
180092ea0  cmp     rdx, 0x1000
180092ea7  jb      0x180092ec1
180092ea9  mov     rax, qword ptr [rcx - 8]
180092ead  sub     rcx, rax
180092eb0  sub     rcx, 8
180092eb4  cmp     rcx, 0x1f
180092eb8  ja      0x180092f16
180092eba  add     rdx, 0x27
180092ebe  mov     rcx, rax
180092ec1  call    0x1804ece80
180092ec6  mov     qword ptr [rsp + 0x40], rsi
180092ecb  mov     qword ptr [rsp + 0x48], 0xf
180092ed4  mov     byte ptr [rsp + 0x30], 0
180092ed9  lea     rcx, [rsp + 0x50]
180092ede  call    0x18000f890
180092ee3  nop     
180092ee4  lea     rcx, [rsp + 0x70]
180092ee9  call    0x18000f890
180092eee  mov     rax, rdi
180092ef1  mov     rcx, qword ptr [rsp + 0x90]
180092ef9  xor     rcx, rsp
180092efc  call    0x1804eca80
180092f01  lea     r11, [rsp + 0xa0]
180092f09  mov     rbx, qword ptr [r11 + 0x20]
180092f0d  mov     rsi, qword ptr [r11 + 0x28]
180092f11  mov     rsp, r11
180092f14  pop     rdi
180092f15  ret     
180092f16  mov     ecx, 5
180092f1b  int     0x29
