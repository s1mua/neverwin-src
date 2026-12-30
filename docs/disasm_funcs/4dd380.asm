; rva start 0x4dd380 end 0x4dd402 size 130 fragments 1
1804dd380  push    rbx
1804dd382  sub     rsp, 0x20
1804dd386  mov     r8, qword ptr [rdx]
1804dd389  mov     rbx, rcx
1804dd38c  mov     rax, r8
1804dd38f  sar     rax, 0x2f
1804dd393  cmp     eax, -0xb
1804dd396  jne     0x1804dd3fa
1804dd398  movabs  rax, 0x7fffffffffff
1804dd3a2  and     r8, rax
1804dd3a5  movzx   edx, word ptr [r8 + 0xa]
1804dd3aa  call    0x1804aba40
1804dd3af  mov     rdx, rax
1804dd3b2  mov     eax, dword ptr [rax]
1804dd3b4  mov     ecx, eax
1804dd3b6  shr     ecx, 0x1c
1804dd3b9  cmp     cl, 5
1804dd3bc  jne     0x1804dd3cc
1804dd3be  movzx   eax, ax
1804dd3c1  lea     rcx, [rax + rax*2]
1804dd3c5  mov     rax, qword ptr [rbx]
1804dd3c8  lea     rdx, [rax + rcx*8]
1804dd3cc  mov     rax, rdx
1804dd3cf  mov     eax, dword ptr [rdx]
1804dd3d1  and     eax, 0xfc800000
1804dd3d6  cmp     eax, 0x800000
1804dd3db  jne     0x1804dd3ef
1804dd3dd  xor     eax, eax
1804dd3df  cmp     dword ptr [rdx + 4], 8
1804dd3e3  sete    al
1804dd3e6  add     eax, 0xb
1804dd3e9  add     rsp, 0x20
1804dd3ed  pop     rbx
1804dd3ee  ret     
1804dd3ef  mov     eax, 0xb
1804dd3f4  add     rsp, 0x20
1804dd3f8  pop     rbx
1804dd3f9  ret     
1804dd3fa  xor     eax, eax
1804dd3fc  add     rsp, 0x20
1804dd400  pop     rbx
1804dd401  ret     
