; rva start 0x4b37ba end 0x4b3804 size 74
1804b37ba  cmp     eax, -5
1804b37bd  jne     0x1804b37f3
1804b37bf  movabs  rdx, 0x7fffffffffff
1804b37c9  and     rcx, rdx
1804b37cc  mov     rdx, rbx
1804b37cf  call    0x1804972a0
1804b37d4  test    eax, eax
1804b37d6  je      0x1804b37f3
1804b37d8  movsd   xmm0, qword ptr [rbx]
1804b37dc  call    0x180005337
1804b37e1  mov     rbx, qword ptr [rsp + 0x50]
1804b37e6  mov     rsi, qword ptr [rsp + 0x58]
1804b37eb  mov     eax, eax
1804b37ed  add     rsp, 0x30
1804b37f1  pop     rdi
1804b37f2  ret     
1804b37f3  mov     r8d, 3
1804b37f9  mov     edx, esi
1804b37fb  mov     rcx, rdi
1804b37fe  call    0x1804840e0
1804b3803  int3    
