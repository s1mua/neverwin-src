; rva start 0x3a1d90 end 0x3a1e55 size 197 fragments 1
1803a1d90  push    rbx
1803a1d92  push    rbp
1803a1d93  push    rsi
1803a1d94  push    rdi
1803a1d95  push    r14
1803a1d97  push    r15
1803a1d99  sub     rsp, 0x28
1803a1d9d  mov     rbx, rcx
1803a1da0  mov     rdi, rdx
1803a1da3  mov     ecx, dword ptr [rip + 0x5bfb2b] ; rva 0x9618d4
1803a1da9  add     rcx, rbx
1803a1dac  call    0x180011200
1803a1db1  mov     ecx, dword ptr [rip + 0x5bfb21] ; rva 0x9618d8
1803a1db7  add     rcx, rbx
1803a1dba  movsxd  rsi, eax
1803a1dbd  call    0x18000f3a0
1803a1dc2  mov     ecx, dword ptr [rip + 0x5bfb14] ; rva 0x9618dc
1803a1dc8  mov     r15, rax
1803a1dcb  add     rcx, rbx
1803a1dce  call    0x18000f3a0
1803a1dd3  mov     ecx, dword ptr [rip + 0x5bfb07] ; rva 0x9618e0
1803a1dd9  mov     rbp, rax
1803a1ddc  add     rcx, rbx
1803a1ddf  call    0x18000f3a0
1803a1de4  mov     r14, rax
1803a1de7  test    r15, r15
1803a1dea  je      0x1803a1e43
1803a1dec  test    rbp, rbp
1803a1def  je      0x1803a1e43
1803a1df1  test    rax, rax
1803a1df4  je      0x1803a1e43
1803a1df6  test    esi, esi
1803a1df8  jle     0x1803a1e43
1803a1dfa  mov     ecx, dword ptr [rip + 0x5bfafc] ; rva 0x9618fc
1803a1e00  add     rcx, rdi
1803a1e03  call    0x180011440
1803a1e08  mov     rcx, rbp
1803a1e0b  movzx   edi, ax
1803a1e0e  call    0x180011440
1803a1e13  mov     rcx, r14
1803a1e16  movzx   ebx, ax
1803a1e19  call    0x180011440
1803a1e1e  movzx   ecx, ax
1803a1e21  add     rcx, rbx
1803a1e24  add     rcx, rdi
1803a1e27  cmp     rcx, rsi
1803a1e2a  jae     0x1803a1e43
1803a1e2c  lea     rcx, [r15 + rcx*2]
1803a1e30  call    0x180011440
1803a1e35  cwde    
1803a1e36  add     rsp, 0x28
1803a1e3a  pop     r15
1803a1e3c  pop     r14
1803a1e3e  pop     rdi
1803a1e3f  pop     rsi
1803a1e40  pop     rbp
1803a1e41  pop     rbx
1803a1e42  ret     
1803a1e43  mov     eax, 0xffffffff
1803a1e48  add     rsp, 0x28
1803a1e4c  pop     r15
1803a1e4e  pop     r14
1803a1e50  pop     rdi
1803a1e51  pop     rsi
1803a1e52  pop     rbp
1803a1e53  pop     rbx
1803a1e54  ret     
