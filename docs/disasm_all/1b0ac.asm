; rva start 0x1b0ac end 0x1b1a7 size 251
18001b0ac  mov     rdi, qword ptr [rip + 0xca8fb5] ; rva 0xcc4068
18001b0b3  mov     r12, qword ptr [rip + 0xca8fb6] ; rva 0xcc4070
18001b0ba  cmp     rdi, r12
18001b0bd  je      0x18001b175
18001b0c3  movss   xmm7, dword ptr [rip + 0x891281] ; rva 0x8ac34c
18001b0cb  nop     dword ptr [rax + rax]
18001b0d0  mov     rax, qword ptr [rdi]
18001b0d3  lea     r8, [rbp - 0x71]
18001b0d7  lea     rdx, [rbp - 0x61]
18001b0db  mov     qword ptr [rbp - 0x71], rax
18001b0df  call    0x1800262d0
18001b0e4  cmp     byte ptr [rbp - 0x59], 0
18001b0e8  mov     rbx, qword ptr [rbp - 0x61]
18001b0ec  mov     r15d, dword ptr [rip + 0xca8d75] ; rva 0xcc3e68
18001b0f3  je      0x18001b106
18001b0f5  mov     ecx, r15d
18001b0f8  add     rcx, qword ptr [rbp - 0x71]
18001b0fc  call    0x18000f3d0
18001b101  movss   dword ptr [rbx + 0x18], xmm0
18001b106  movss   xmm6, dword ptr [rsi + 0xb8]
18001b10e  ucomiss xmm6, xmm7
18001b111  jp      0x18001b120
18001b113  jne     0x18001b120
18001b115  xor     r14b, r14b
18001b118  cmp     byte ptr [rbx + 0x1c], r14b
18001b11c  je      0x18001b168
18001b11e  jmp     0x18001b123
18001b120  mov     r14b, 1
18001b123  mulss   xmm6, dword ptr [rbx + 0x18]
18001b128  add     r15, qword ptr [rbp - 0x71]
18001b12c  mov     rcx, r15
18001b12f  movss   dword ptr [rbp - 0x69], xmm6
18001b134  call    0x18000f3d0
18001b139  ucomiss xmm0, xmm6
18001b13c  jp      0x18001b140
18001b13e  je      0x18001b164
18001b140  lea     rdx, [rbp - 0x69]
18001b144  mov     rcx, r15
18001b147  call    0x180013280
18001b14c  test    al, al
18001b14e  je      0x18001b164
18001b150  mov     rcx, qword ptr [rbp - 0x71]
18001b154  mov     edx, 0xa
18001b159  mov     r8d, 2
18001b15f  call    0x180017580
18001b164  mov     byte ptr [rbx + 0x1c], r14b
18001b168  add     rdi, 8
18001b16c  cmp     rdi, r12
18001b16f  jne     0x18001b0d0
18001b175  mov     rcx, qword ptr [rbp - 0x11]
18001b179  xor     rcx, rsp
18001b17c  call    0x1804eca80
18001b181  lea     r11, [rsp + 0xd0]
18001b189  mov     rbx, qword ptr [r11 + 0x38]
18001b18d  mov     rsi, qword ptr [r11 + 0x40]
18001b191  movaps  xmm6, xmmword ptr [r11 - 0x10]
18001b196  movaps  xmm7, xmmword ptr [r11 - 0x20]
18001b19b  mov     rsp, r11
18001b19e  pop     r15
18001b1a0  pop     r14
18001b1a2  pop     r12
18001b1a4  pop     rdi
18001b1a5  pop     rbp
18001b1a6  ret     
