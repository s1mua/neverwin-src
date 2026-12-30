; rva start 0x4d0824 end 0x4d0885 size 97
1804d0824  mov     qword ptr [rsp + 0x10], rbx
1804d0829  mov     ebx, r9d
1804d082c  and     ebx, 7
1804d082f  cmp     r9d, 0x25
1804d0833  jne     0x1804d0847
1804d0835  mov     eax, dword ptr [rsp + 0x30]
1804d0839  lea     rcx, [r10 - 4]
1804d083d  mov     r10, rcx
1804d0840  mov     dword ptr [rcx], eax
1804d0842  xor     r9d, r9d
1804d0845  jmp     0x1804d087b
1804d0847  mov     ecx, dword ptr [rsp + 0x30]
1804d084b  test    ecx, ecx
1804d084d  jne     0x1804d0859
1804d084f  cmp     ebx, 5
1804d0852  je      0x1804d0859
1804d0854  xor     r9d, r9d
1804d0857  jmp     0x1804d087b
1804d0859  movsx   eax, cl
1804d085c  cmp     ecx, eax
1804d085e  jne     0x1804d086e
1804d0860  dec     r10
1804d0863  mov     r9d, 0x40
1804d0869  mov     byte ptr [r10], cl
1804d086c  jmp     0x1804d087b
1804d086e  sub     r10, 4
1804d0872  mov     r9d, 0x80
1804d0878  mov     dword ptr [r10], ecx
1804d087b  cmp     ebx, 4
1804d087e  mov     rbx, qword ptr [rsp + 0x10]
1804d0883  jne     0x1804d08a7
