; rva start 0x4aa170 end 0x4aa1e9 size 121 fragments 1
1804aa170  mov     qword ptr [rsp + 8], rbx
1804aa175  mov     qword ptr [rsp + 0x10], rsi
1804aa17a  push    rdi
1804aa17b  sub     rsp, 0x20
1804aa17f  mov     eax, dword ptr [rcx + 8]
1804aa182  mov     rsi, rdx
1804aa185  sub     eax, dword ptr [rcx]
1804aa187  mov     rbx, rcx
1804aa18a  mov     edi, dword ptr [rdx + 0x14]
1804aa18d  cmp     edi, eax
1804aa18f  jbe     0x1804aa19a
1804aa191  mov     edx, edi
1804aa193  call    0x1804a9db0
1804aa198  jmp     0x1804aa19d
1804aa19a  mov     rax, qword ptr [rcx]
1804aa19d  lea     r9, [rax + rdi]
1804aa1a1  lea     r8, [rsi + 0x18]
1804aa1a5  cmp     rax, r9
1804aa1a8  jae     0x1804aa1d3
1804aa1aa  nop     word ptr [rax + rax]
1804aa1b0  movzx   ecx, byte ptr [r8]
1804aa1b4  cmp     cl, 0x61
1804aa1b7  jb      0x1804aa1c4
1804aa1b9  cmp     cl, 0x7a
1804aa1bc  lea     edx, [rcx - 0x20]
1804aa1bf  cmova   edx, ecx
1804aa1c2  jmp     0x1804aa1c6
1804aa1c4  mov     edx, ecx
1804aa1c6  mov     byte ptr [rax], dl
1804aa1c8  inc     r8
1804aa1cb  inc     rax
1804aa1ce  cmp     rax, r9
1804aa1d1  jb      0x1804aa1b0
1804aa1d3  mov     rsi, qword ptr [rsp + 0x38]
1804aa1d8  mov     qword ptr [rbx], rax
1804aa1db  mov     rax, rbx
1804aa1de  mov     rbx, qword ptr [rsp + 0x30]
1804aa1e3  add     rsp, 0x20
1804aa1e7  pop     rdi
1804aa1e8  ret     
