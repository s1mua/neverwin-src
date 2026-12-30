; rva start 0x50a514 end 0x50a567 size 83 fragments 1
18050a514  mov     qword ptr [rsp + 8], rbx
18050a519  mov     qword ptr [rsp + 0x10], rsi
18050a51e  push    rdi
18050a51f  sub     rsp, 0x20
18050a523  mov     rsi, rdx
18050a526  mov     rdi, rcx
18050a529  mov     rax, qword ptr [rdi + 0x10]
18050a52d  cmp     rax, qword ptr [rdi + 8]
18050a531  je      0x18050a552
18050a533  movzx   ebx, byte ptr [rax]
18050a536  mov     r8, rsi
18050a539  inc     rax
18050a53c  mov     ecx, ebx
18050a53e  mov     edx, 8
18050a543  mov     qword ptr [rdi + 0x10], rax
18050a547  call    0x18050fc80
18050a54c  test    eax, eax
18050a54e  jne     0x18050a529
18050a550  jmp     0x18050a555
18050a552  or      ebx, 0xffffffff
18050a555  mov     rsi, qword ptr [rsp + 0x38]
18050a55a  mov     eax, ebx
18050a55c  mov     rbx, qword ptr [rsp + 0x30]
18050a561  add     rsp, 0x20
18050a565  pop     rdi
18050a566  ret     
