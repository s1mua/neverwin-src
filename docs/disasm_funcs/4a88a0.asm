; rva start 0x4a88a0 end 0x4a896e size 206 fragments 7
; fragment 0x4a88a0..0x4a88bc
1804a88a0  push    rbp
1804a88a2  push    rsi
1804a88a3  push    r14
1804a88a5  sub     rsp, 0x20
1804a88a9  test    byte ptr [rdx + 0x3d], 1
1804a88ad  mov     ebp, r8d
1804a88b0  mov     rsi, rdx
1804a88b3  mov     r14, rcx
1804a88b6  je      0x1804a8965
; fragment 0x4a88bc..0x4a88cd
1804a88bc  mov     qword ptr [rsp + 0x40], rbx
1804a88c1  mov     ebx, dword ptr [rdx + 0x30]
1804a88c4  neg     rbx
1804a88c7  jns     0x1804a8960
; fragment 0x4a88cd..0x4a8910
1804a88cd  mov     qword ptr [rsp + 0x48], rdi
1804a88d2  bt      r8d, 8
1804a88d7  jae     0x1804a8910
1804a88d9  nop     dword ptr [rax]
1804a88e0  mov     rax, qword ptr [rsi + 0x20]
1804a88e4  mov     rdi, qword ptr [rax + rbx*8]
1804a88e8  cmp     byte ptr [rdi + 9], 7
1804a88ec  jne     0x1804a8908
1804a88ee  and     byte ptr [rdi + 0x3d], 0xf7
1804a88f2  mov     rcx, rdi
1804a88f5  call    0x180495db0
1804a88fa  mov     r8d, ebp
1804a88fd  mov     rdx, rdi
1804a8900  mov     rcx, r14
1804a8903  call    0x1804a88a0
1804a8908  add     rbx, 1
1804a890c  js      0x1804a88e0
1804a890e  jmp     0x1804a895b
; fragment 0x4a8910..0x4a895b
1804a8910  mov     qword ptr [rsp + 0x50], r15
1804a8915  mov     r15d, ebp
1804a8918  and     r15d, 0x200
1804a891f  nop     
1804a8920  mov     rax, qword ptr [rsi + 0x20]
1804a8924  mov     rdi, qword ptr [rax + rbx*8]
1804a8928  cmp     byte ptr [rdi + 9], 7
1804a892c  jne     0x1804a8950
1804a892e  test    r15d, r15d
1804a8931  jne     0x1804a8937
1804a8933  or      byte ptr [rdi + 0x3d], 8
1804a8937  mov     rdx, rdi
1804a893a  mov     rcx, r14
1804a893d  call    0x180495a00
1804a8942  mov     r8d, ebp
1804a8945  mov     rdx, rdi
1804a8948  mov     rcx, r14
1804a894b  call    0x1804a88a0
1804a8950  add     rbx, 1
1804a8954  js      0x1804a8920
1804a8956  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x4a895b..0x4a8960
1804a895b  mov     rdi, qword ptr [rsp + 0x48]
; fragment 0x4a8960..0x4a8965
1804a8960  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x4a8965..0x4a896e
1804a8965  add     rsp, 0x20
1804a8969  pop     r14
1804a896b  pop     rsi
1804a896c  pop     rbp
1804a896d  ret     
