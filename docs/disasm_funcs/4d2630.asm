; rva start 0x4d2630 end 0x4d271c size 236 fragments 1
1804d2630  sub     rsp, 0x28
1804d2634  mov     rdx, qword ptr [rcx]
1804d2637  mov     r8, qword ptr [rcx + 0x28]
1804d263b  cmp     r8, rdx
1804d263e  jae     0x1804d26c8
1804d2644  movzx   eax, byte ptr [r8]
1804d2648  lea     rcx, [r8 + 1]
1804d264c  mov     dword ptr [rsp + 0x30], eax
1804d2650  cmp     al, 0xe0
1804d2652  jb      0x1804d2665
1804d2654  lea     r8, [rsp + 0x30]
1804d2659  call    0x1804d3380
1804d265e  mov     rcx, rax
1804d2661  mov     eax, dword ptr [rsp + 0x30]
1804d2665  test    rcx, rcx
1804d2668  je      0x1804d26c8
1804d266a  cmp     eax, 0x12
1804d266d  ja      0x1804d26be
1804d266f  lea     rdx, [rip - 0x4d2676] ; rva 0x0
1804d2676  mov     ecx, dword ptr [rdx + rax*4 + 0x4d26d0]
1804d267d  add     rcx, rdx
1804d2680  jmp     rcx
1804d2682  mov     eax, 1
1804d2687  add     rsp, 0x28
1804d268b  ret     
1804d268c  mov     eax, 2
1804d2691  add     rsp, 0x28
1804d2695  ret     
1804d2696  mov     eax, 3
1804d269b  add     rsp, 0x28
1804d269f  ret     
1804d26a0  mov     eax, 0xe
1804d26a5  add     rsp, 0x28
1804d26a9  ret     
1804d26aa  mov     eax, 0xb
1804d26af  add     rsp, 0x28
1804d26b3  ret     
1804d26b4  mov     eax, 0xa
1804d26b9  add     rsp, 0x28
1804d26bd  ret     
1804d26be  mov     eax, 4
1804d26c3  add     rsp, 0x28
1804d26c7  ret     
1804d26c8  xor     eax, eax
1804d26ca  add     rsp, 0x28
1804d26ce  ret     
1804d26cf  nop     
1804d26d0  enter   0x4d26, 0
