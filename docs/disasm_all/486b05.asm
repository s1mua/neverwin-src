; rva start 0x486b05 end 0x486b42 size 61
180486b05  mov     qword ptr [rsp + 0x78], rbx
180486b0a  lea     rdx, [rsp + 0x30]
180486b0f  mov     rsi, rcx
180486b12  mov     qword ptr [rsp + 0x80], rbp
180486b1a  mov     rbp, qword ptr [rcx + 0x10]
180486b1e  xor     ebx, ebx
180486b20  xor     ecx, ecx
180486b22  call    0x18000534f
180486b27  test    eax, eax
180486b29  je      0x180486b8e
180486b2b  lea     rdx, [rsp + 0x20]
180486b30  mov     ecx, 1
180486b35  call    0x18000534f
180486b3a  test    eax, eax
180486b3c  je      0x180486b8e
180486b3e  mov     eax, dword ptr [rsp + 0x28]
