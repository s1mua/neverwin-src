; rva start 0x234e90 end 0x234f47 size 183 fragments 1
180234e90  mov     qword ptr [rsp + 8], rbx
180234e95  mov     qword ptr [rsp + 0x10], rdi
180234e9a  mov     eax, edx
180234e9c  mov     r10, r8
180234e9f  mov     r9, rcx
180234ea2  movzx   r11d, byte ptr [rax + rcx + 4]
180234ea8  movzx   eax, byte ptr [rax + rcx + 5]
180234ead  shl     r11d, 8
180234eb1  or      r11d, eax
180234eb4  jbe     0x180234f08
180234eb6  movsx   edi, byte ptr [r10]
180234eba  lea     ebx, [rdx + 0xc]
180234ebd  xor     r8d, r8d
180234ec0  mov     eax, r8d
180234ec3  shl     eax, 4
180234ec6  add     eax, ebx
180234ec8  mov     edx, eax
180234eca  movzx   eax, byte ptr [rax + r9]
180234ecf  cmp     eax, edi
180234ed1  jne     0x180234f00
180234ed3  movzx   ecx, byte ptr [rdx + r9 + 1]
180234ed9  movsx   eax, byte ptr [r10 + 1]
180234ede  cmp     ecx, eax
180234ee0  jne     0x180234f00
180234ee2  movzx   ecx, byte ptr [rdx + r9 + 2]
180234ee8  movsx   eax, byte ptr [r10 + 2]
180234eed  cmp     ecx, eax
180234eef  jne     0x180234f00
180234ef1  movzx   ecx, byte ptr [rdx + r9 + 3]
180234ef7  movsx   eax, byte ptr [r10 + 3]
180234efc  cmp     ecx, eax
180234efe  je      0x180234f15
180234f00  inc     r8d
180234f03  cmp     r8d, r11d
180234f06  jl      0x180234ec0
180234f08  xor     eax, eax
180234f0a  mov     rbx, qword ptr [rsp + 8]
180234f0f  mov     rdi, qword ptr [rsp + 0x10]
180234f14  ret     
180234f15  movzx   eax, byte ptr [rdx + r9 + 9]
180234f1b  movzx   ecx, byte ptr [rdx + r9 + 0xa]
180234f21  mov     rbx, qword ptr [rsp + 8]
180234f26  mov     rdi, qword ptr [rsp + 0x10]
180234f2b  shl     ecx, 8
180234f2e  shl     eax, 0x10
180234f31  or      eax, ecx
180234f33  movzx   ecx, byte ptr [rdx + r9 + 8]
180234f39  shl     ecx, 0x18
180234f3c  or      eax, ecx
180234f3e  movzx   ecx, byte ptr [rdx + r9 + 0xb]
180234f44  or      eax, ecx
180234f46  ret     
