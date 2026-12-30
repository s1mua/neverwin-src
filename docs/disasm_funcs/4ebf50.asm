; rva start 0x4ebf50 end 0x4ebfda size 138 fragments 1
1804ebf50  sub     rsp, 0x28
1804ebf54  cmp     dword ptr [rcx + 0x10], 0xe06d7363
1804ebf5b  jne     0x1804ebfcf
1804ebf5d  cmp     dword ptr [rcx + 0x28], 4
1804ebf61  jne     0x1804ebfcf
1804ebf63  mov     edx, dword ptr [rcx + 0x30]
1804ebf66  lea     eax, [rdx - 0x19930520]
1804ebf6c  cmp     eax, 2
1804ebf6f  jbe     0x1804ebf79
1804ebf71  cmp     edx, 0x1994000
1804ebf77  jne     0x1804ebfcf
1804ebf79  mov     rax, qword ptr [rcx + 0x40]
1804ebf7d  test    rax, rax
1804ebf80  je      0x1804ebfd4
1804ebf82  mov     r8, qword ptr [rcx + 0x38]
1804ebf86  test    r8, r8
1804ebf89  je      0x1804ebfcf
1804ebf8b  mov     r9, qword ptr [rcx + 0x48]
1804ebf8f  movsxd  rcx, dword ptr [rax + 4]
1804ebf93  test    ecx, ecx
1804ebf95  je      0x1804ebfa9
1804ebf97  lea     rdx, [r9 + rcx]
1804ebf9b  mov     rcx, r8
1804ebf9e  call    0x1804ebe60
1804ebfa3  nop     
1804ebfa4  add     rsp, 0x28
1804ebfa8  ret     
1804ebfa9  movsxd  rax, dword ptr [rax + 0xc]
1804ebfad  movsxd  rcx, dword ptr [rax + r9 + 4]
1804ebfb2  test    byte ptr [rcx + r9], 8
1804ebfb7  je      0x1804ebfcf
1804ebfb9  mov     rcx, qword ptr [r8]
1804ebfbc  test    rcx, rcx
1804ebfbf  je      0x1804ebfcf
1804ebfc1  mov     rax, qword ptr [rcx]
1804ebfc4  mov     rax, qword ptr [rax + 0x10]
1804ebfc8  call    qword ptr [rip + 0x7f882] ; rva 0x56b850
1804ebfce  nop     
1804ebfcf  add     rsp, 0x28
1804ebfd3  ret     
1804ebfd4  call    0x18051ffd8
1804ebfd9  int3    
