; rva start 0x48b340 end 0x48b3ed size 173 fragments 1
18048b340  mov     qword ptr [rsp + 8], rbx
18048b345  mov     qword ptr [rsp + 0x10], rsi
18048b34a  push    rdi
18048b34b  sub     rsp, 0x20
18048b34f  mov     edx, 1
18048b354  mov     rdi, rcx
18048b357  call    0x1804a8dd0
18048b35c  mov     edx, 2
18048b361  mov     rcx, rdi
18048b364  mov     rbx, rax
18048b367  call    0x1804a8e20
18048b36c  mov     rdx, qword ptr [rdi + 0x20]
18048b370  mov     r8d, 0x11
18048b376  mov     rcx, rdi
18048b379  mov     rsi, rax
18048b37c  call    0x180494e10
18048b381  cmp     qword ptr [rax], -1
18048b385  jne     0x18048b3df
18048b387  mov     qword ptr [rbx + 0x20], rsi
18048b38b  test    rsi, rsi
18048b38e  je      0x18048b3b5
18048b390  test    byte ptr [rsi + 8], 3
18048b394  je      0x18048b3b5
18048b396  movzx   ecx, byte ptr [rbx + 8]
18048b39a  test    cl, 4
18048b39d  je      0x18048b3b5
18048b39f  mov     rdx, qword ptr [rdi + 0x10]
18048b3a3  and     cl, 0xfb
18048b3a6  mov     byte ptr [rbx + 8], cl
18048b3a9  mov     rcx, qword ptr [rdx + 0x40]
18048b3ad  mov     qword ptr [rbx + 0x18], rcx
18048b3b1  mov     qword ptr [rdx + 0x40], rbx
18048b3b5  mov     rsi, qword ptr [rsp + 0x38]
18048b3ba  movabs  rcx, 0xfffa000000000000
18048b3c4  or      rbx, rcx
18048b3c7  mov     eax, 2
18048b3cc  mov     rcx, qword ptr [rdi + 0x20]
18048b3d0  mov     qword ptr [rcx - 0x10], rbx
18048b3d4  mov     rbx, qword ptr [rsp + 0x30]
18048b3d9  add     rsp, 0x20
18048b3dd  pop     rdi
18048b3de  ret     
18048b3df  mov     edx, 0x3f3
18048b3e4  mov     rcx, rdi
18048b3e7  call    0x180484220
18048b3ec  int3    
