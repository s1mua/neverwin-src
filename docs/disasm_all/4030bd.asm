; rva start 0x4030bd end 0x403116 size 89
1804030bd  mov     qword ptr [rsp + 0x40], rdi
1804030c2  cmp     r8d, ecx
1804030c5  jne     0x1804030f1
1804030c7  inc     r8d
1804030ca  test    ecx, ecx
1804030cc  je      0x1804030d9
1804030ce  mov     eax, ecx
1804030d0  cdq     
1804030d1  sub     eax, edx
1804030d3  sar     eax, 1
1804030d5  add     eax, ecx
1804030d7  jmp     0x1804030de
1804030d9  mov     eax, 8
1804030de  cmp     eax, r8d
1804030e1  lea     rcx, [rbx + 0x48]
1804030e5  cmovg   r8d, eax
1804030e9  mov     edx, r8d
1804030ec  call    0x18000ba20
1804030f1  movsxd  rcx, dword ptr [rbx + 0x48]
1804030f5  mov     rax, qword ptr [rbx + 0x50]
1804030f9  mov     rdi, qword ptr [rsp + 0x40]
1804030fe  mov     word ptr [rax + rcx*8], r14w
180403103  mov     word ptr [rax + rcx*8 + 2], si
180403108  mov     word ptr [rax + rcx*8 + 4], r15w
18040310e  mov     word ptr [rax + rcx*8 + 6], bp
180403113  inc     dword ptr [rbx + 0x48]
