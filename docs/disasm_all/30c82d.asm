; rva start 0x30c82d end 0x30c898 size 107
18030c82d  mov     r10, rcx
18030c830  cmp     rbx, 0xf
18030c834  jbe     0x18030c839
18030c836  mov     r10, qword ptr [rcx]
18030c839  cmp     r11, 7
18030c83d  jne     0x18030c898
18030c83f  mov     r9d, dword ptr [r10]
18030c842  sub     r9d, 0x75736976
18030c849  jne     0x18030c862
18030c84b  movzx   r9d, word ptr [r10 + 4]
18030c850  mov     eax, 0x6c61
18030c855  sub     r9d, eax
18030c858  jne     0x18030c862
18030c85a  movzx   r9d, byte ptr [r10 + 6]
18030c85f  sub     r9d, edi
18030c862  test    r9d, r9d
18030c865  jne     0x18030c898
18030c867  mov     rdi, qword ptr [rsp + 0x10]
18030c86c  xor     eax, eax
18030c86e  mov     dword ptr [rdx + 4], 2
18030c875  mov     dword ptr [rdx], 2
18030c87b  mov     dword ptr [r8], eax
18030c87e  mov     dword ptr [r8 + 4], 1
18030c886  mov     dword ptr [rdx + 8], 3
18030c88d  mov     dword ptr [r8 + 8], eax
18030c891  mov     eax, 3
18030c896  pop     rbx
18030c897  ret     
