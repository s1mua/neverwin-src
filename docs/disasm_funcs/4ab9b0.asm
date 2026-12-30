; rva start 0x4ab9b0 end 0x4aba34 size 132 fragments 1
1804ab9b0  mov     qword ptr [rsp + 8], rbx
1804ab9b5  mov     qword ptr [rsp + 0x10], rsi
1804ab9ba  push    rdi
1804ab9bb  sub     rsp, 0x30
1804ab9bf  mov     edi, dword ptr [rcx + 8]
1804ab9c2  lea     r8, [rcx + 0xc]
1804ab9c6  mov     rsi, rdx
1804ab9c9  mov     rbx, rcx
1804ab9cc  cmp     edi, dword ptr [r8]
1804ab9cf  jb      0x1804ab9f6
1804ab9d1  mov     rcx, qword ptr [rcx + 0x10]
1804ab9d5  cmp     edi, 0x10000
1804ab9db  jae     0x1804aba29
1804ab9dd  mov     rdx, qword ptr [rbx]
1804ab9e0  mov     r9d, 0x10000
1804ab9e6  mov     dword ptr [rsp + 0x20], 0x18
1804ab9ee  call    0x180491670
1804ab9f3  mov     qword ptr [rbx], rax
1804ab9f6  xor     eax, eax
1804ab9f8  lea     ecx, [rdi + 1]
1804ab9fb  mov     dword ptr [rbx + 8], ecx
1804ab9fe  lea     rdx, [rdi + rdi*2]
1804aba02  mov     rcx, qword ptr [rbx]
1804aba05  mov     rbx, qword ptr [rsp + 0x40]
1804aba0a  lea     r8, [rcx + rdx*8]
1804aba0e  mov     qword ptr [rsi], r8
1804aba11  mov     rsi, qword ptr [rsp + 0x48]
1804aba16  mov     qword ptr [r8], rax
1804aba19  mov     dword ptr [r8 + 8], eax
1804aba1d  mov     qword ptr [r8 + 0x10], rax
1804aba21  mov     eax, edi
1804aba23  add     rsp, 0x30
1804aba27  pop     rdi
1804aba28  ret     
1804aba29  mov     edx, 0x8b
1804aba2e  call    0x180484550
1804aba33  int3    
