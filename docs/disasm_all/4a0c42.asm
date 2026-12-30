; rva start 0x4a0c42 end 0x4a0cb5 size 115
1804a0c42  mov     qword ptr [rsp + 0x60], r14
1804a0c47  jne     0x1804a0c51
1804a0c49  mov     r14d, 0xffffffff
1804a0c4f  jmp     0x1804a0c5c
1804a0c51  mov     rcx, rsi
1804a0c54  call    0x18049d970
1804a0c59  mov     r14d, eax
1804a0c5c  mov     ebx, ebp
1804a0c5e  mov     rcx, rsi
1804a0c61  shl     ebx, 8
1804a0c64  mov     edx, ebx
1804a0c66  or      edx, 0x1002b
1804a0c6c  call    0x18049d010
1804a0c71  mov     edx, dword ptr [rsi + 0x34]
1804a0c74  mov     rcx, rsi
1804a0c77  shl     edx, 8
1804a0c7a  mov     r15d, eax
1804a0c7d  or      edx, 0x80010058
1804a0c83  call    0x18049d010
1804a0c88  or      ebx, 0x2002b
1804a0c8e  mov     rcx, rsi
1804a0c91  mov     edx, ebx
1804a0c93  call    0x18049d010
1804a0c98  mov     ecx, dword ptr [rsi + 0x28]
1804a0c9b  lea     rdx, [rsi + 0x30]
1804a0c9f  mov     dword ptr [rsi + 0x2c], ecx
1804a0ca2  mov     r8d, r14d
1804a0ca5  mov     rcx, rsi
1804a0ca8  mov     r12d, eax
1804a0cab  call    0x1804a1f10
1804a0cb0  mov     r14, qword ptr [rsp + 0x60]
