; rva start 0x2c255b end 0x2c2634 size 217
1802c255b  lea     rcx, [rip + 0x499b52] ; rva 0x75c0b4
1802c2562  call    0x1802b4d80
1802c2567  xor     r8d, r8d
1802c256a  xor     edx, edx
1802c256c  mov     ecx, 1
1802c2571  call    0x1803e9690
1802c2576  test    al, al
1802c2578  je      0x1802c2589
1802c257a  xor     ecx, ecx
1802c257c  call    0x1803dd930
1802c2581  test    al, al
1802c2583  je      0x1802c2589
1802c2585  mov     al, 1
1802c2587  jmp     0x1802c258b
1802c2589  xor     al, al
1802c258b  movss   xmm1, dword ptr [rsp + 0x7c]
1802c2591  lea     rdx, [rsp + 0x78]
1802c2596  addss   xmm1, dword ptr [rsp + 0x74]
1802c259c  movss   xmm0, dword ptr [rsp + 0x70]
1802c25a2  lea     rcx, [rsp + 0x70]
1802c25a7  movss   dword ptr [rip + 0xe44ad1], xmm0
1802c25af  mov     byte ptr [rip + 0xa0e907], al
1802c25b5  addss   xmm1, dword ptr [rip + 0x5ea153] ; rva 0x8ac710
1802c25bd  movss   dword ptr [rip + 0xe44abf], xmm1
1802c25c5  call    0x1802b8820
1802c25ca  test    al, al
1802c25cc  je      0x1802c25e1
1802c25ce  mov     al, 1
1802c25d0  mov     rsi, qword ptr [rsp + 0xb8]
1802c25d8  add     rsp, 0xa0
1802c25df  pop     rdi
1802c25e0  ret     
1802c25e1  mov     rax, qword ptr [rip + 0x9de468] ; rva 0xca0a50
1802c25e8  mov     rcx, qword ptr [rax + 0x14f8]
1802c25ef  mov     eax, dword ptr [rcx + 0x108]
1802c25f5  cmp     eax, 1
1802c25f8  jg      0x1802c2619
1802c25fa  lea     rcx, [rip + 0x5e550f] ; rva 0x8a7b10
1802c2601  call    0x1803ebc00
1802c2606  xor     al, al
1802c2608  mov     rsi, qword ptr [rsp + 0xb8]
1802c2610  add     rsp, 0xa0
1802c2617  pop     rdi
1802c2618  ret     
1802c2619  mov     rsi, qword ptr [rsp + 0xb8]
1802c2621  dec     eax
1802c2623  mov     dword ptr [rcx + 0x108], eax
1802c2629  xor     al, al
1802c262b  add     rsp, 0xa0
1802c2632  pop     rdi
1802c2633  ret     
