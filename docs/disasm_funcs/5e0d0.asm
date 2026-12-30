; rva start 0x5e0d0 end 0x5e2ec size 540 fragments 1
18005e0d0  mov     qword ptr [rsp + 0x10], rbx
18005e0d5  mov     qword ptr [rsp + 0x18], rdi
18005e0da  push    rbp
18005e0db  lea     rbp, [rsp - 0xb0]
18005e0e3  sub     rsp, 0x1b0
18005e0ea  mov     rax, qword ptr [rip + 0x8bb40f] ; rva 0x919500
18005e0f1  xor     rax, rsp
18005e0f4  mov     qword ptr [rbp + 0xa0], rax
18005e0fb  mov     rbx, rcx
18005e0fe  mov     rdx, rcx
18005e101  lea     rcx, [rbp + 0x80]
18005e108  call    0x18005dea0
18005e10d  nop     
18005e10e  lea     rdx, [rbp + 0x80]
18005e115  cmp     qword ptr [rbp + 0x98], 0xf
18005e11d  cmova   rdx, qword ptr [rbp + 0x80]
18005e125  mov     r8d, 0x20
18005e12b  lea     rcx, [rsp + 0x50]
18005e130  call    0x1800695d0
18005e135  nop     
18005e136  mov     rax, qword ptr [rsp + 0x50]
18005e13b  movsxd  rcx, dword ptr [rax + 4]
18005e13f  lea     rax, [rip + 0x683632] ; rva 0x6e1778
18005e146  mov     qword ptr [rsp + rcx + 0x50], rax
18005e14b  mov     rax, qword ptr [rsp + 0x50]
18005e150  movsxd  rdx, dword ptr [rax + 4]
18005e154  lea     r8d, [rdx - 0xb0]
18005e15b  mov     dword ptr [rsp + rdx + 0x4c], r8d
18005e160  mov     rax, qword ptr [rsp + 0x50]
18005e165  movsxd  rcx, dword ptr [rax + 4]
18005e169  test    byte ptr [rsp + rcx + 0x60], 6
18005e16e  je      0x18005e191
18005e170  mov     rcx, rbx
18005e173  call    0x18047f4d0
18005e178  lea     rdx, [rip + 0x682501] ; rva 0x6e0680
18005e17f  mov     rcx, rbx
18005e182  call    0x18047f530
18005e187  mov     ebx, 2
18005e18c  jmp     0x18005e2a7
18005e191  mov     rcx, qword ptr [rbp + rcx - 0x68]
18005e196  test    rcx, rcx
18005e199  sete    al
18005e19c  xorps   xmm0, xmm0
18005e19f  movups  xmmword ptr [rbp + 0x60], xmm0
18005e1a3  xor     edi, edi
18005e1a5  mov     qword ptr [rbp + 0x70], rdi
18005e1a9  mov     qword ptr [rbp + 0x78], rdi
18005e1ad  mov     qword ptr [rsp + 0x40], rcx
18005e1b2  mov     byte ptr [rsp + 0x48], al
18005e1b6  mov     byte ptr [rsp + 0x49], dil
18005e1bb  mov     eax, dword ptr [rsp + 0x3a]
18005e1bf  mov     dword ptr [rsp + 0x4a], eax
18005e1c3  movzx   eax, word ptr [rsp + 0x3e]
18005e1c8  mov     word ptr [rsp + 0x4e], ax
18005e1cd  mov     qword ptr [rsp + 0x30], rdi
18005e1d2  mov     word ptr [rsp + 0x38], 1
18005e1d9  mov     eax, dword ptr [rsp + 0x3a]
18005e1dd  mov     dword ptr [rsp + 0x3a], eax
18005e1e1  movzx   eax, word ptr [rsp + 0x3e]
18005e1e6  mov     word ptr [rsp + 0x3e], ax
18005e1eb  test    rcx, rcx
18005e1ee  je      0x18005e204
18005e1f0  lea     rcx, [rsp + 0x40]
18005e1f5  call    0x18006c630
18005e1fa  mov     rcx, qword ptr [rsp + 0x40]
18005e1ff  test    rcx, rcx
18005e202  jne     0x18005e216
18005e204  mov     qword ptr [rbp + 0x70], rdi
18005e208  mov     qword ptr [rbp + 0x78], 0xf
18005e210  mov     byte ptr [rbp + 0x60], 0
18005e214  jmp     0x18005e240
18005e216  movaps  xmm0, xmmword ptr [rsp + 0x30]
18005e21b  movdqa  xmmword ptr [rsp + 0x30], xmm0
18005e221  movaps  xmm1, xmmword ptr [rsp + 0x40]
18005e226  movdqa  xmmword ptr [rsp + 0x40], xmm1
18005e22c  lea     r8, [rsp + 0x30]
18005e231  lea     rdx, [rsp + 0x40]
18005e236  lea     rcx, [rbp + 0x60]
18005e23a  call    0x180068a20
18005e23f  nop     
18005e240  lea     rdx, [rbp + 0x60]
18005e244  cmp     qword ptr [rbp + 0x78], 0xf
18005e249  cmova   rdx, qword ptr [rbp + 0x60]
18005e24e  mov     r8, qword ptr [rbp + 0x70]
18005e252  mov     rcx, rbx
18005e255  call    0x18047f450
18005e25a  nop     
18005e25b  mov     rdx, qword ptr [rbp + 0x78]
18005e25f  cmp     rdx, 0xf
18005e263  jbe     0x18005e292
18005e265  inc     rdx
18005e268  mov     rcx, qword ptr [rbp + 0x60]
18005e26c  cmp     rdx, 0x1000
18005e273  jb      0x18005e28d
18005e275  mov     rax, qword ptr [rcx - 8]
18005e279  sub     rcx, rax
18005e27c  sub     rcx, 8
18005e280  cmp     rcx, 0x1f
18005e284  ja      0x18005e2e5
18005e286  add     rdx, 0x27
18005e28a  mov     rcx, rax
18005e28d  call    0x1804ece80
18005e292  mov     ebx, 1
18005e297  mov     qword ptr [rbp + 0x70], rdi
18005e29b  mov     qword ptr [rbp + 0x78], 0xf
18005e2a3  mov     byte ptr [rbp + 0x60], 0
18005e2a7  lea     rcx, [rsp + 0x50]
18005e2ac  call    0x18005e2f0
18005e2b1  nop     
18005e2b2  lea     rcx, [rbp + 0x80]
18005e2b9  call    0x18000f890
18005e2be  nop     
18005e2bf  mov     eax, ebx
18005e2c1  mov     rcx, qword ptr [rbp + 0xa0]
18005e2c8  xor     rcx, rsp
18005e2cb  call    0x1804eca80
18005e2d0  lea     r11, [rsp + 0x1b0]
18005e2d8  mov     rbx, qword ptr [r11 + 0x18]
18005e2dc  mov     rdi, qword ptr [r11 + 0x20]
18005e2e0  mov     rsp, r11
18005e2e3  pop     rbp
18005e2e4  ret     
18005e2e5  mov     ecx, 5
18005e2ea  int     0x29
