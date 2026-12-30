; rva start 0x47d7a5 end 0x47d803 size 94
18047d7a5  mov     qword ptr [rsp + 0x70], rbp
18047d7aa  mov     ebp, dword ptr [rip + 0xc96af0] ; rva 0x11142a0
18047d7b0  test    r8, r8
18047d7b3  je      0x18047d7cb
18047d7b5  test    ebp, ebp
18047d7b7  je      0x18047d7cb
18047d7b9  lea     rcx, [r8 + rbp]
18047d7bd  call    0x18000f3d0
18047d7c2  mov     r8, qword ptr [rbx + 0x58]
18047d7c6  movaps  xmm6, xmm0
18047d7c9  jmp     0x18047d7ce
18047d7cb  xorps   xmm6, xmm6
18047d7ce  xor     esi, esi
18047d7d0  cmp     edi, 1
18047d7d3  cmova   edi, esi
18047d7d6  test    r8, r8
18047d7d9  je      0x18047d803
18047d7db  test    ebp, ebp
18047d7dd  je      0x18047d803
18047d7df  lea     ecx, [rdi*4]
18047d7e6  add     rcx, r8
18047d7e9  add     rcx, rbp
18047d7ec  call    0x18000f3d0
18047d7f1  mov     rbp, qword ptr [rsp + 0x70]
18047d7f6  addss   xmm6, xmm7
18047d7fa  addss   xmm6, xmm0
18047d7fe  jmp     0x18047d8dc
