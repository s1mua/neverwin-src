; rva start 0x402b2c end 0x402b9f size 115
180402b2c  movzx   ecx, byte ptr [rbx + 0x5f]
180402b30  test    cl, cl
180402b32  je      0x180402b5d
180402b34  cmp     eax, 1
180402b37  je      0x180402b47
180402b39  cmp     eax, 4
180402b3c  je      0x180402b62
180402b3e  mov     dword ptr [rbx + 4], 4
180402b45  jmp     0x180402b62
180402b47  mov     eax, 1
180402b4c  cmp     eax, 1
180402b4f  jne     0x180402b8f
180402b51  test    cl, cl
180402b53  je      0x180402b80
180402b55  mov     al, 1
180402b57  add     rsp, 0x20
180402b5b  pop     rbx
180402b5c  ret     
180402b5d  cmp     eax, 4
180402b60  jne     0x180402b4c
180402b62  cmp     qword ptr [rbx + 0x18], 0
180402b67  jne     0x180402b94
180402b69  cmp     qword ptr [rbx + 8], 0
180402b6e  jne     0x180402b94
180402b70  cmp     qword ptr [rbx + 0x10], 0
180402b75  jne     0x180402b94
180402b77  mov     dword ptr [rbx + 4], 1
180402b7e  jmp     0x180402b51
180402b80  mov     dword ptr [rbx + 4], 2
180402b87  xor     al, al
180402b89  add     rsp, 0x20
180402b8d  pop     rbx
180402b8e  ret     
180402b8f  cmp     eax, 4
180402b92  jne     0x180402b97
180402b94  inc     dword ptr [rbx + 0x58]
180402b97  xor     al, al
180402b99  add     rsp, 0x20
180402b9d  pop     rbx
180402b9e  ret     
