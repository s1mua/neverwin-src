; rva start 0x45dbe0 end 0x45dd30 size 336
18045dbe0  mov     qword ptr [r11 - 0x20], rsi
18045dbe4  mov     qword ptr [r11 - 0x30], r13
18045dbe8  mov     qword ptr [r11 - 0x38], r14
18045dbec  movaps  xmmword ptr [r11 - 0x48], xmm6
18045dbf1  movaps  xmmword ptr [r11 - 0x58], xmm7
18045dbf6  movaps  xmmword ptr [r11 - 0x68], xmm8
18045dbfb  movaps  xmmword ptr [r11 - 0x88], xmm10
18045dc03  movaps  xmmword ptr [r11 - 0x98], xmm11
18045dc0b  movaps  xmmword ptr [r11 - 0xa8], xmm12
18045dc13  movaps  xmmword ptr [r11 - 0xb8], xmm13
18045dc1b  cmp     r12d, 2
18045dc1f  jl      0x18045dc80
18045dc21  mov     eax, dword ptr [rbx + 0xf14]
18045dc27  inc     eax
18045dc29  and     eax, 0x8000000f
18045dc2e  jge     0x18045dc37
18045dc30  dec     eax
18045dc32  or      eax, 0xfffffff0
18045dc35  inc     eax
18045dc37  add     eax, 0x10
18045dc3a  and     eax, 0x8000000f
18045dc3f  jge     0x18045dc48
18045dc41  dec     eax
18045dc43  or      eax, 0xfffffff0
18045dc46  inc     eax
18045dc48  cdqe    
18045dc4a  imul    rcx, rax, 0xe8
18045dc51  lea     rax, [rbx + 0x90]
18045dc58  add     rax, rcx
18045dc5b  mov     qword ptr [rsp + 0x38], rax
18045dc60  lea     rax, [rbx + 0xc8]
18045dc67  add     rax, rcx
18045dc6a  mov     qword ptr [rsp + 0x50], rax
18045dc6f  lea     rax, [rbx + 0xcc]
18045dc76  add     rax, rcx
18045dc79  mov     qword ptr [rsp + 0x58], rax
18045dc7e  jmp     0x18045dc9b
18045dc80  mov     qword ptr [rsp + 0x38], 0
18045dc89  mov     qword ptr [rsp + 0x50], 0x38
18045dc92  mov     qword ptr [rsp + 0x58], 0x3c
18045dc9b  mov     rcx, qword ptr [rdi]
18045dc9e  movabs  rsi, 0x7ffffffefffe
18045dca8  mov     rax, qword ptr [rdx + 8]
18045dcac  mov     r14d, dword ptr [rdx + 0x10]
18045dcb0  mov     qword ptr [rsp + 0x60], rax
18045dcb5  mov     dword ptr [rsp + 0x40], r14d
18045dcba  test    rcx, rcx
18045dcbd  je      0x18045dd1a
18045dcbf  mov     rcx, qword ptr [rcx + 0x150]
18045dcc6  test    rcx, rcx
18045dcc9  je      0x18045dd1a
18045dccb  lea     rax, [rcx - 0x10000]
18045dcd2  cmp     rax, rsi
18045dcd5  ja      0x18045dd06
18045dcd7  add     rcx, 0x10
18045dcdb  call    0x18000f3a0
18045dce0  lea     rcx, [rax - 0x10000]
18045dce7  cmp     rcx, rsi
18045dcea  ja      0x18045dd06
18045dcec  lea     rcx, [rax + 0x10]
18045dcf0  call    0x180011200
18045dcf5  mov     esi, eax
18045dcf7  lea     r8, [rip + 0x829752] ; rva 0xc87450
18045dcfe  and     esi, 0x7fff
18045dd04  jmp     0x18045dd1c
18045dd06  mov     esi, 0xffffffff
18045dd0b  lea     r8, [rip + 0x82973e] ; rva 0xc87450
18045dd12  and     esi, 0x7fff
18045dd18  jmp     0x18045dd1c
18045dd1a  xor     esi, esi
18045dd1c  mov     r13d, dword ptr [rdi + 0x20]
18045dd20  xor     eax, eax
18045dd22  cmp     r14d, esi
18045dd25  mov     dword ptr [r15 + r8 + 0xff4], r13d
18045dd2d  xorps   xmm6, xmm6
