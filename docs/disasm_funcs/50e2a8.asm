; rva start 0x50e2a8 end 0x50e32d size 133 fragments 1
18050e2a8  mov     qword ptr [rsp + 8], rbx
18050e2ad  push    rdi
18050e2ae  sub     rsp, 0x20
18050e2b2  movzx   edi, dl
18050e2b5  mov     rbx, rcx
18050e2b8  call    0x1805223bc
18050e2bd  cmp     word ptr [rax + rdi*2], 0
18050e2c2  jge     0x18050e320
18050e2c4  mov     r8, qword ptr [rbx + 0x18]
18050e2c8  mov     rcx, qword ptr [rbx + 0x10]
18050e2cc  cmp     r8, rcx
18050e2cf  jne     0x18050e2d6
18050e2d1  or      edx, 0xffffffff
18050e2d4  jmp     0x18050e2e1
18050e2d6  movzx   edx, byte ptr [r8]
18050e2da  inc     r8
18050e2dd  mov     qword ptr [rbx + 0x18], r8
18050e2e1  movzx   eax, byte ptr [rbx + 0x39]
18050e2e5  cmp     edx, eax
18050e2e7  je      0x18050e320
18050e2e9  cmp     r8, qword ptr [rbx + 8]
18050e2ed  je      0x18050e300
18050e2ef  cmp     r8, rcx
18050e2f2  jne     0x18050e2f9
18050e2f4  cmp     edx, -1
18050e2f7  je      0x18050e30e
18050e2f9  dec     r8
18050e2fc  mov     qword ptr [rbx + 0x18], r8
18050e300  mov     rax, r8
18050e303  cmp     r8, qword ptr [rbx + 8]
18050e307  je      0x18050e31c
18050e309  cmp     rax, rcx
18050e30c  jne     0x18050e314
18050e30e  cmp     dil, 0xff
18050e312  je      0x18050e31c
18050e314  lea     rax, [r8 - 1]
18050e318  mov     qword ptr [rbx + 0x18], rax
18050e31c  xor     al, al
18050e31e  jmp     0x18050e322
18050e320  mov     al, 1
18050e322  mov     rbx, qword ptr [rsp + 0x30]
18050e327  add     rsp, 0x20
18050e32b  pop     rdi
18050e32c  ret     
