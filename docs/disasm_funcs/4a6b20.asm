; rva start 0x4a6b20 end 0x4a6b86 size 102 fragments 1
1804a6b20  sub     rsp, 0x28
1804a6b24  mov     r8d, edx
1804a6b27  and     r8d, 0x1f000000
1804a6b2e  cmp     r8d, 0xe000000
1804a6b35  je      0x1804a6b5f
1804a6b37  mov     eax, edx
1804a6b39  shr     eax, 0x18
1804a6b3c  and     eax, 0x1f
1804a6b3f  sub     eax, 0xf
1804a6b42  cmp     eax, 4
1804a6b45  ja      0x1804a6b66
1804a6b47  mov     dword ptr [rcx + 0xba], 0x5b0e01d3
1804a6b51  mov     word ptr [rcx + 0xb8], dx
1804a6b58  call    0x1804d6ae0
1804a6b5d  mov     edx, eax
1804a6b5f  mov     eax, edx
1804a6b61  add     rsp, 0x28
1804a6b65  ret     
1804a6b66  cmp     r8d, 0x4000000
1804a6b6d  jne     0x1804a6b7b
1804a6b6f  mov     dword ptr [rcx + 0xba], 0x5e8e0000
1804a6b79  jmp     0x1804a6b51
1804a6b7b  mov     edx, 0xb
1804a6b80  call    0x1804954a0
1804a6b85  int3    
