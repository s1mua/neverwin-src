; rva start 0x377c50 end 0x377ddd size 397 fragments 1
180377c50  mov     qword ptr [rsp + 0x10], rbx
180377c55  mov     qword ptr [rsp + 0x18], rbp
180377c5a  push    rsi
180377c5b  push    rdi
180377c5c  push    r14
180377c5e  sub     rsp, 0x110
180377c65  mov     rax, qword ptr [rip + 0x5a1894] ; rva 0x919500
180377c6c  xor     rax, rsp
180377c6f  mov     qword ptr [rsp + 0x100], rax
180377c77  mov     rsi, rcx
180377c7a  mov     qword ptr [rsp + 0x20], rcx
180377c7f  mov     rbx, qword ptr [rcx]
180377c82  mov     rbp, qword ptr [rcx + 8]
180377c86  cmp     rbx, rbp
180377c89  je      0x180377da6
180377c8f  xor     r14d, r14d
180377c92  nop     dword ptr [rax]
180377c96  nop     word ptr [rax + rax]
180377ca0  movzx   eax, byte ptr [rip + 0x9593d7] ; rva 0xcd107e
180377ca7  test    al, al
180377ca9  jne     0x180377da6
180377caf  mov     rdx, rbx
180377cb2  lea     rcx, [rsp + 0x78]
180377cb7  call    0x180377080
180377cbc  nop     
180377cbd  cmp     qword ptr [rsp + 0x88], 0
180377cc6  je      0x180377d55
180377ccc  lea     rax, [rsp + 0x38]
180377cd1  mov     qword ptr [rsp + 0x28], rax
180377cd6  movups  xmm0, xmmword ptr [rsp + 0x78]
180377cdb  movups  xmmword ptr [rsp + 0x38], xmm0
180377ce0  movups  xmm1, xmmword ptr [rsp + 0x88]
180377ce8  movups  xmmword ptr [rsp + 0x48], xmm1
180377ced  mov     qword ptr [rsp + 0x88], r14
180377cf5  mov     edi, 0xf
180377cfa  mov     qword ptr [rsp + 0x90], rdi
180377d02  mov     byte ptr [rsp + 0x78], 0
180377d07  mov     rdx, rbx
180377d0a  lea     rcx, [rsp + 0x58]
180377d0f  call    0x180024b50
180377d14  mov     rdx, rax
180377d17  mov     r9b, 1
180377d1a  lea     r8, [rsp + 0x38]
180377d1f  lea     rcx, [rsp + 0xa0]
180377d27  call    0x180377750
180377d2c  lea     rcx, [rsp + 0xd8]
180377d34  call    0x18000f890
180377d39  lea     rcx, [rsp + 0xc0]
180377d41  call    0x180081c30
180377d46  lea     rcx, [rsp + 0xa0]
180377d4e  call    0x18000f890
180377d53  jmp     0x180377d5d
180377d55  mov     rdi, qword ptr [rsp + 0x90]
180377d5d  lock inc dword ptr [rip + 0xd90180] ; rva 0x1107ee4
180377d64  cmp     rdi, 0xf
180377d68  jbe     0x180377d99
180377d6a  lea     rdx, [rdi + 1]
180377d6e  mov     rcx, qword ptr [rsp + 0x78]
180377d73  cmp     rdx, 0x1000
180377d7a  jb      0x180377d94
180377d7c  mov     rax, qword ptr [rcx - 8]
180377d80  sub     rcx, rax
180377d83  sub     rcx, 8
180377d87  cmp     rcx, 0x1f
180377d8b  ja      0x180377dd6
180377d8d  add     rdx, 0x27
180377d91  mov     rcx, rax
180377d94  call    0x1804ece80
180377d99  add     rbx, 0x20
180377d9d  cmp     rbx, rbp
180377da0  jne     0x180377ca0
180377da6  mov     rcx, rsi
180377da9  call    0x1800288b0
180377dae  mov     rcx, qword ptr [rsp + 0x100]
180377db6  xor     rcx, rsp
180377db9  call    0x1804eca80
180377dbe  lea     r11, [rsp + 0x110]
180377dc6  mov     rbx, qword ptr [r11 + 0x28]
180377dca  mov     rbp, qword ptr [r11 + 0x30]
180377dce  mov     rsp, r11
180377dd1  pop     r14
180377dd3  pop     rdi
180377dd4  pop     rsi
180377dd5  ret     
180377dd6  mov     ecx, 5
180377ddb  int     0x29
