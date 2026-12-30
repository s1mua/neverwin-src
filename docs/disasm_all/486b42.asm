; rva start 0x486b42 end 0x486b8e size 76
180486b42  mov     qword ptr [rsp + 0x88], rdi
180486b4a  mov     edi, eax
180486b4c  shr     edi, 0x13
180486b4f  and     eax, 1
180486b52  and     edi, 1
180486b55  shl     eax, 4
180486b58  shl     edi, 5
180486b5b  or      edi, eax
180486b5d  cmp     dword ptr [rsp + 0x30], 7
180486b62  jb      0x180486b84
180486b64  lea     rdx, [rsp + 0x40]
180486b69  mov     ecx, 7
180486b6e  call    0x18000534f
180486b73  mov     ebx, dword ptr [rsp + 0x44]
180486b77  shr     ebx, 8
180486b7a  and     ebx, 1
180486b7d  shl     ebx, 6
180486b80  or      ebx, edi
180486b82  jmp     0x180486b86
180486b84  mov     ebx, edi
180486b86  mov     rdi, qword ptr [rsp + 0x88]
