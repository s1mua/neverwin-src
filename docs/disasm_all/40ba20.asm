; rva start 0x40ba20 end 0x40bb27 size 263
18040ba20  mov     dword ptr [rsp + 0x18], r8d
18040ba25  push    rbx
18040ba26  push    rsi
18040ba27  push    rdi
18040ba28  push    r15
18040ba2a  sub     rsp, 0x38
18040ba2e  movzx   eax, byte ptr [rdx + 1]
18040ba32  mov     rbx, rcx
18040ba35  movzx   ecx, byte ptr [rdx]
18040ba38  shl     ecx, 8
18040ba3b  or      ecx, eax
18040ba3d  movzx   eax, byte ptr [rdx + 2]
18040ba41  shl     ecx, 8
18040ba44  or      ecx, eax
18040ba46  movzx   eax, byte ptr [rdx + 3]
18040ba4a  shl     ecx, 8
18040ba4d  or      ecx, eax
18040ba4f  cmp     ecx, 0x57bc0000
18040ba55  jne     0x18040bcde
18040ba5b  movzx   eax, byte ptr [rdx + 5]
18040ba5f  movzx   ecx, byte ptr [rdx + 4]
18040ba63  shl     ecx, 8
18040ba66  or      ecx, eax
18040ba68  movzx   eax, byte ptr [rdx + 6]
18040ba6c  shl     ecx, 8
18040ba6f  or      ecx, eax
18040ba71  movzx   eax, byte ptr [rdx + 7]
18040ba75  shl     ecx, 8
18040ba78  or      ecx, eax
18040ba7a  jne     0x18040bcde
18040ba80  movzx   ecx, byte ptr [rdx + 8]
18040ba84  lea     rdi, [rdx + 0x10]
18040ba88  movzx   eax, byte ptr [rdx + 9]
18040ba8c  shl     ecx, 0x18
18040ba8f  shl     eax, 0x10
18040ba92  or      ecx, eax
18040ba94  mov     qword ptr [rip + 0xd05dc5], rdx
18040ba9b  movzx   eax, byte ptr [rdx + 0xa]
18040ba9f  shl     eax, 8
18040baa2  or      ecx, eax
18040baa4  mov     qword ptr [rip + 0xd05ded], rbx
18040baab  movzx   eax, byte ptr [rdx + 0xb]
18040baaf  or      ecx, eax
18040bab1  mov     qword ptr [rip + 0xd05de8], rbx
18040bab8  mov     r15d, ecx
18040babb  mov     qword ptr [rsp + 0x78], r15
18040bac0  lea     rsi, [rcx + rbx]
18040bac4  mov     rcx, rdi
18040bac7  mov     qword ptr [rip + 0xd05da2], rsi
18040bace  call    0x18040b460
18040bad3  mov     qword ptr [rsp + 0x68], rax
18040bad8  mov     r8, rax
18040badb  cmp     rax, rdi
18040bade  je      0x18040bb05
18040bae0  cmp     qword ptr [rip + 0xd05db9], rsi
18040bae7  ja      0x18040bcde
18040baed  mov     rcx, r8
18040baf0  mov     rdi, r8
18040baf3  call    0x18040b460
18040baf8  mov     qword ptr [rsp + 0x68], rax
18040bafd  mov     r8, rax
18040bb00  cmp     rax, rdi
18040bb03  jne     0x18040bae0
18040bb05  cmp     byte ptr [r8], 5
18040bb09  jne     0x18040bcde
18040bb0f  cmp     byte ptr [r8 + 1], 0xfa
18040bb14  jne     0x18040bcde
18040bb1a  cmp     qword ptr [rip + 0xd05d7f], rsi
18040bb21  jne     0x18040bcde
