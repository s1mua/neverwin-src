; rva start 0x16ab0 end 0x16bb4 size 260 fragments 1
180016ab0  push    rbx
180016ab2  push    rsi
180016ab3  push    rdi
180016ab4  sub     rsp, 0x50
180016ab8  mov     rax, qword ptr [rip + 0x902a41] ; rva 0x919500
180016abf  xor     rax, rsp
180016ac2  mov     qword ptr [rsp + 0x40], rax
180016ac7  cmp     qword ptr [rdx + 0x18], 7
180016acc  mov     rdi, r8
180016acf  mov     rax, rdx
180016ad2  mov     rsi, rcx
180016ad5  jbe     0x180016ada
180016ad7  mov     rax, qword ptr [rdx]
180016ada  mov     ebx, 3
180016adf  lea     rdx, [rsp + 0x20]
180016ae4  mov     r8d, ebx
180016ae7  mov     r9d, 0xffffffff
180016aed  mov     rcx, rax
180016af0  call    0x1804e5830
180016af5  mov     edx, eax
180016af7  test    eax, eax
180016af9  jne     0x180016b45
180016afb  mov     r8d, dword ptr [rsp + 0x30]
180016b00  mov     ecx, 0x16d
180016b05  test    r8b, 1
180016b09  mov     eax, 0x1ff
180016b0e  cmove   ecx, eax
180016b11  bt      r8d, 0xa
180016b16  jae     0x180016b38
180016b18  mov     eax, dword ptr [rsp + 0x34]
180016b1c  cmp     eax, 0xa000000c
180016b21  jne     0x180016b2a
180016b23  mov     ebx, 4
180016b28  jmp     0x180016b78
180016b2a  cmp     eax, 0xa0000003
180016b2f  jne     0x180016b38
180016b31  mov     ebx, 0xa
180016b36  jmp     0x180016b78
180016b38  test    r8b, 0x10
180016b3c  jne     0x180016b78
180016b3e  mov     ebx, 2
180016b43  jmp     0x180016b78
180016b45  mov     ecx, 0xffff
180016b4a  cmp     edx, 0x40
180016b4d  ja      0x180016b60
180016b4f  je      0x180016b73
180016b51  sub     eax, 2
180016b54  je      0x180016b73
180016b56  sub     eax, 1
180016b59  je      0x180016b73
180016b5b  cmp     eax, 0x32
180016b5e  jmp     0x180016b6d
180016b60  sub     eax, 0x7b
180016b63  je      0x180016b73
180016b65  sub     eax, 0x26
180016b68  je      0x180016b73
180016b6a  cmp     eax, 0x6a
180016b6d  je      0x180016b73
180016b6f  xor     ebx, ebx
180016b71  jmp     0x180016b78
180016b73  mov     ebx, 1
180016b78  mov     dword ptr [rsp + 0x24], ecx
180016b7c  lea     rax, [rip + 0x9035d5] ; rva 0x91a158
180016b83  mov     ecx, dword ptr [rsp + 0x24]
180016b87  mov     dword ptr [rdi + 4], ecx
180016b8a  mov     qword ptr [rdi + 8], rax
180016b8e  mov     rax, rsi
180016b91  mov     dword ptr [rsp + 0x20], ebx
180016b95  mov     rcx, qword ptr [rsp + 0x20]
180016b9a  mov     dword ptr [rdi], edx
180016b9c  mov     qword ptr [rsi], rcx
180016b9f  mov     rcx, qword ptr [rsp + 0x40]
180016ba4  xor     rcx, rsp
180016ba7  call    0x1804eca80
180016bac  add     rsp, 0x50
180016bb0  pop     rdi
180016bb1  pop     rsi
180016bb2  pop     rbx
180016bb3  ret     
