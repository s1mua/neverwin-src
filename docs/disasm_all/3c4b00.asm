; rva start 0x3c4b00 end 0x3c4bab size 171
1803c4b00  dec     rdi
1803c4b03  lea     rsi, [rdi + rdi*2]
1803c4b07  mov     edx, dword ptr [r12 + rsi*8 + 0x9fa800]
1803c4b0f  cmp     edx, -1
1803c4b12  je      0x1803c4b8d
1803c4b14  lea     rcx, [rsp + 0x50]
1803c4b19  call    0x1803a0940
1803c4b1e  mov     rcx, qword ptr [rax]
1803c4b21  test    rcx, rcx
1803c4b24  je      0x1803c4b8d
1803c4b26  mov     ebx, dword ptr [rip + 0x59ce04] ; rva 0x961930
1803c4b2c  movss   xmm2, dword ptr [r12 + rsi*8 + 0x9fa810]
1803c4b36  add     rbx, rcx
1803c4b39  mov     edx, dword ptr [r12 + rsi*8 + 0x9fa80c]
1803c4b41  mov     rcx, rbx
1803c4b44  call    0x1803c4810
1803c4b49  mov     ecx, dword ptr [rip + 0xd4b451] ; rva 0x110ffa0
1803c4b4f  lea     rdx, [r12 + 0x9fa814]
1803c4b57  lea     rdx, [rdx + rsi*8]
1803c4b5b  add     rcx, rbx
1803c4b5e  call    0x180013280
1803c4b63  mov     ecx, dword ptr [rip + 0xd4b42b] ; rva 0x110ff94
1803c4b69  lea     rdx, [r12 + 0x9fa808]
1803c4b71  lea     rdx, [rdx + rsi*8]
1803c4b75  add     rcx, rbx
1803c4b78  call    0x1800233d0
1803c4b7d  mov     edx, dword ptr [r12 + rsi*8 + 0x9fa804]
1803c4b85  mov     rcx, rbx
1803c4b88  call    0x1803c4830
1803c4b8d  test    rdi, rdi
1803c4b90  jne     0x1803c4b00
1803c4b96  mov     qword ptr [rip + 0xd493a7], 0
1803c4ba1  add     rsp, 0x28
1803c4ba5  pop     r12
1803c4ba7  pop     rdi
1803c4ba8  pop     rsi
1803c4ba9  pop     rbx
1803c4baa  ret     
