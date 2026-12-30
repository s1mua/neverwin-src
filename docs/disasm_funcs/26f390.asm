; rva start 0x26f390 end 0x26f472 size 226 fragments 1
18026f390  mov     qword ptr [rsp + 0x10], rbx
18026f395  mov     qword ptr [rsp + 0x18], rsi
18026f39a  mov     qword ptr [rsp + 8], rcx
18026f39f  push    rdi
18026f3a0  sub     rsp, 0x30
18026f3a4  mov     rsi, rdx
18026f3a7  mov     rbx, rcx
18026f3aa  xor     eax, eax
18026f3ac  mov     dword ptr [rsp + 0x20], eax
18026f3b0  xorps   xmm0, xmm0
18026f3b3  movups  xmmword ptr [rcx], xmm0
18026f3b6  mov     qword ptr [rcx + 0x10], rax
18026f3ba  mov     qword ptr [rcx + 0x18], 0xf
18026f3c2  mov     byte ptr [rcx], al
18026f3c4  mov     dword ptr [rsp + 0x20], 1
18026f3cc  mov     rdx, qword ptr [rdx + 0x10]
18026f3d0  call    0x180067510
18026f3d5  cmp     qword ptr [rsi + 0x18], 0xf
18026f3da  jbe     0x18026f3e7
18026f3dc  mov     rcx, qword ptr [rsi]
18026f3df  mov     rdx, rcx
18026f3e2  mov     rdi, rcx
18026f3e5  jmp     0x18026f3f0
18026f3e7  mov     rdx, rsi
18026f3ea  mov     rcx, rsi
18026f3ed  mov     rdi, rsi
18026f3f0  mov     rsi, qword ptr [rsi + 0x10]
18026f3f4  add     rsi, rdx
18026f3f7  cmp     rcx, rsi
18026f3fa  je      0x18026f45e
18026f3fc  nop     dword ptr [rax]
18026f400  movzx   edx, byte ptr [rdi]
18026f403  mov     rcx, rbx
18026f406  cmp     dl, 0x3c
18026f409  jne     0x18026f41f
18026f40b  mov     r8d, 4
18026f411  lea     rdx, [rip + 0x4cebd8] ; rva 0x73dff0
18026f418  call    0x1800134a0
18026f41d  jmp     0x18026f456
18026f41f  cmp     dl, 0x3e
18026f422  jne     0x18026f438
18026f424  mov     r8d, 4
18026f42a  lea     rdx, [rip + 0x4cebb7] ; rva 0x73dfe8
18026f431  call    0x1800134a0
18026f436  jmp     0x18026f456
18026f438  cmp     dl, 0x26
18026f43b  jne     0x18026f451
18026f43d  mov     r8d, 5
18026f443  lea     rdx, [rip + 0x4ceb56] ; rva 0x73dfa0
18026f44a  call    0x1800134a0
18026f44f  jmp     0x18026f456
18026f451  call    0x1800690a0
18026f456  inc     rdi
18026f459  cmp     rdi, rsi
18026f45c  jne     0x18026f400
18026f45e  mov     rax, rbx
18026f461  mov     rbx, qword ptr [rsp + 0x48]
18026f466  mov     rsi, qword ptr [rsp + 0x50]
18026f46b  add     rsp, 0x30
18026f46f  pop     rdi
18026f470  ret     
18026f471  int3    
