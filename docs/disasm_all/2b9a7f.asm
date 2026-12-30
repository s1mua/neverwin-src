; rva start 0x2b9a7f end 0x2b9b2a size 171
1802b9a7f  mov     qword ptr [rsp + 0x60], rdi
1802b9a84  movaps  xmmword ptr [rsp + 0x20], xmm8
1802b9a8a  call    0x1802b9bd0
1802b9a8f  mov     rcx, qword ptr [rip + 0x9e6fba] ; rva 0xca0a50
1802b9a96  mov     rax, qword ptr [rcx + 0x14f8]
1802b9a9d  mov     byte ptr [rax + 0xce], 1
1802b9aa4  mov     rax, qword ptr [rcx + 0x14f8]
1802b9aab  movss   xmm0, dword ptr [rax + 0x15c]
1802b9ab3  subss   xmm0, dword ptr [rcx + 0xd0c]
1802b9abb  movss   dword ptr [rax + 0x15c], xmm0
1802b9ac3  addss   xmm0, dword ptr [rax + 0x28]
1802b9ac8  addss   xmm0, dword ptr [rax + 0x160]
1802b9ad0  movss   dword ptr [rax + 0x118], xmm0
1802b9ad8  mov     rax, qword ptr [rip + 0xe4dd61] ; rva 0x1107840
1802b9adf  add     rax, -0x14
1802b9ae3  mov     esi, dword ptr [rax]
1802b9ae5  movss   xmm7, dword ptr [rax + 4]
1802b9aea  mov     edx, dword ptr [rax + 8]
1802b9aed  movss   xmm8, dword ptr [rax + 0xc]
1802b9af3  movzx   edi, byte ptr [rax + 0x10]
1802b9af7  mov     qword ptr [rip + 0xe4dd42], rax
1802b9afe  mov     rax, qword ptr [rcx + 0x14f8]
1802b9b05  mov     byte ptr [rax + 0xce], 1
1802b9b0c  cmp     byte ptr [rip + 0x73d7cd], 0
1802b9b13  mov     rcx, qword ptr [rcx + 0x14f8]
1802b9b1a  mov     rbx, qword ptr [rcx + 0x2c8]
1802b9b21  je      0x1802b9b5d
1802b9b23  mov     rcx, qword ptr [rcx + 0x1c0]
