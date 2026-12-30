; rva start 0x428d1e end 0x428d76 size 88
180428d1e  mov     qword ptr [rsp + 0x50], r14
180428d23  cmp     ebx, r9d
180428d26  jae     0x180428d6c
180428d28  nop     dword ptr [rax + rax]
180428d30  mov     ecx, ebx
180428d32  imul    rdx, rcx, 0x38
180428d36  mov     rcx, qword ptr [rip + 0xce8b7b] ; rva 0x11118b8
180428d3d  movzx   r8d, byte ptr [rdx + rcx + 0x20]
180428d43  shr     r8d, 1
180428d46  and     r8d, 1
180428d4a  cmp     r8d, edi
180428d4d  je      0x180428d65
180428d4f  mov     edx, edi
180428d51  mov     ecx, ebx
180428d53  call    0x180428b70
180428d58  mov     esi, eax
180428d5a  test    eax, eax
180428d5c  jne     0x180428d6c
180428d5e  mov     r9d, dword ptr [rip + 0xce8b5f] ; rva 0x11118c4
180428d65  inc     ebx
180428d67  cmp     ebx, r9d
180428d6a  jb      0x180428d30
180428d6c  mov     r14, qword ptr [rsp + 0x20]
180428d71  test    r14, r14
180428d74  je      0x180428dd2
