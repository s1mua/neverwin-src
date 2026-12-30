; rva start 0x4e9d0 end 0x4eadd size 269 fragments 1
18004e9d0  mov     qword ptr [rsp + 0x10], rbx
18004e9d5  mov     qword ptr [rsp + 0x18], rsi
18004e9da  push    rdi
18004e9db  sub     rsp, 0x290
18004e9e2  mov     rax, qword ptr [rip + 0x8cab17] ; rva 0x919500
18004e9e9  xor     rax, rsp
18004e9ec  mov     qword ptr [rsp + 0x280], rax
18004e9f4  mov     rsi, rcx
18004e9f7  mov     rbx, qword ptr [rcx]
18004e9fa  nop     word ptr [rax + rax]
18004ea00  lea     rdx, [rsp + 0x30]
18004ea05  mov     rcx, qword ptr [rbx + 0x40]
18004ea09  call    0x1804e56d0
18004ea0e  cmp     eax, 0x12
18004ea11  je      0x18004ea4a
18004ea13  test    eax, eax
18004ea15  jne     0x18004eace
18004ea1b  cmp     word ptr [rsp + 0x5c], 0x2e
18004ea21  jne     0x18004ea3b
18004ea23  movzx   eax, word ptr [rsp + 0x5e]
18004ea28  test    ax, ax
18004ea2b  je      0x18004ea00
18004ea2d  cmp     ax, 0x2e
18004ea31  jne     0x18004ea3b
18004ea33  cmp     word ptr [rsp + 0x60], 0
18004ea39  je      0x18004ea00
18004ea3b  lea     rdx, [rsp + 0x30]
18004ea40  mov     rcx, rbx
18004ea43  call    0x1800162e0
18004ea48  jmp     0x18004eaa6
18004ea4a  xorps   xmm0, xmm0
18004ea4d  movups  xmmword ptr [rsp + 0x20], xmm0
18004ea52  xorps   xmm1, xmm1
18004ea55  movdqu  xmmword ptr [rsp + 0x20], xmm1
18004ea5b  mov     rax, qword ptr [rsi]
18004ea5e  mov     qword ptr [rsp + 0x20], rax
18004ea63  xor     eax, eax
18004ea65  mov     qword ptr [rsi], rax
18004ea68  mov     rbx, qword ptr [rsi + 8]
18004ea6c  mov     qword ptr [rsp + 0x28], rbx
18004ea71  mov     qword ptr [rsi + 8], rax
18004ea75  test    rbx, rbx
18004ea78  je      0x18004eaa6
18004ea7a  mov     edi, 0xffffffff
18004ea7f  mov     eax, edi
18004ea81  lock xadd dword ptr [rbx + 8], eax
18004ea86  cmp     eax, 1
18004ea89  jne     0x18004eaa6
18004ea8b  mov     rdx, qword ptr [rbx]
18004ea8e  mov     rcx, rbx
18004ea91  call    qword ptr [rdx]
18004ea93  lock xadd dword ptr [rbx + 0xc], edi
18004ea98  cmp     edi, 1
18004ea9b  jne     0x18004eaa6
18004ea9d  mov     rdx, qword ptr [rbx]
18004eaa0  mov     rcx, rbx
18004eaa3  call    qword ptr [rdx + 8]
18004eaa6  mov     rax, rsi
18004eaa9  mov     rcx, qword ptr [rsp + 0x280]
18004eab1  xor     rcx, rsp
18004eab4  call    0x1804eca80
18004eab9  lea     r11, [rsp + 0x290]
18004eac1  mov     rbx, qword ptr [r11 + 0x18]
18004eac5  mov     rsi, qword ptr [r11 + 0x20]
18004eac9  mov     rsp, r11
18004eacc  pop     rdi
18004eacd  ret     
18004eace  mov     edx, eax
18004ead0  lea     rcx, [rip + 0x690fd9] ; rva 0x6dfab0
18004ead7  call    0x18004e760
18004eadc  int3    
