; rva start 0x4dc236 end 0x4dc28e size 88
1804dc236  mov     rax, qword ptr [rsp + 0x70]
1804dc23b  cmp     dword ptr [rax + 8], esi
1804dc23e  ja      0x1804dc280
1804dc240  mov     eax, dword ptr [rsp + 0x2c]
1804dc244  jmp     0x1804dc266
1804dc246  call    0x1804dc0c0
1804dc24b  movzx   ecx, word ptr [rax + 0xa]
1804dc24f  cmp     ecx, 0x18
1804dc252  jne     0x1804dc264
1804dc254  mov     r8d, esi
1804dc257  mov     rdx, rax
1804dc25a  mov     rcx, rdi
1804dc25d  call    0x1804ddb40
1804dc262  jmp     0x1804dc266
1804dc264  mov     eax, ecx
1804dc266  mov     rcx, qword ptr [rsp + 0xa0]
1804dc26e  xor     rcx, rsp
1804dc271  call    0x1804eca80
1804dc276  add     rsp, 0xb8
1804dc27d  pop     rdi
1804dc27e  pop     rsi
1804dc27f  ret     
1804dc280  mov     edx, 0xb
1804dc285  mov     rcx, rdi
1804dc288  call    0x1804954a0
1804dc28d  int3    
