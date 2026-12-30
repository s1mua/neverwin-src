; rva start 0x4c424c end 0x4c42cd size 129
1804c424c  mov     rax, qword ptr [rbx + 0xa0]
1804c4253  mov     ecx, dword ptr [rsp + 0x60]
1804c4257  bts     ecx, 0x14
1804c425b  mov     dword ptr [rax + rsi*4], ecx
1804c425e  mov     rax, qword ptr [rbx + 0xa0]
1804c4265  mov     dword ptr [rax + rdi*4], edx
1804c4268  lea     edx, [rdi + 1]
1804c426b  mov     rcx, qword ptr [rbx + 0xa0]
1804c4272  mov     eax, dword ptr [rsp + 0x58]
1804c4276  mov     dword ptr [rcx + rdx*4], eax
1804c4279  mov     rcx, qword ptr [rbx + 0x88]
1804c4280  mov     eax, dword ptr [rcx + 4]
1804c4283  shr     rax, 0x10
1804c4287  add     rax, -0x7ffe
1804c428d  lea     rax, [rcx + rax*4]
1804c4291  mov     qword ptr [rbx + 0x88], rax
1804c4298  mov     eax, 2
1804c429d  jmp     0x1804c42b2
1804c429f  add     qword ptr [rbx + 0x88], 8
1804c42a7  lea     eax, [rdi - 3]
1804c42aa  mov     dword ptr [rbx + 0xac], eax
1804c42b0  xor     eax, eax
1804c42b2  mov     rsi, qword ptr [rsp + 0x88]
1804c42ba  lea     r11, [rsp + 0x70]
1804c42bf  mov     rbx, qword ptr [r11 + 0x20]
1804c42c3  mov     rdi, qword ptr [r11 + 0x28]
1804c42c7  mov     rsp, r11
1804c42ca  pop     r14
1804c42cc  ret     
