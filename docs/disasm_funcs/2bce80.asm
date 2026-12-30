; rva start 0x2bce80 end 0x2bcf3a size 186 fragments 1
1802bce80  mov     qword ptr [rsp + 8], rbx
1802bce85  mov     qword ptr [rsp + 0x10], rdx
1802bce8a  push    rdi
1802bce8b  sub     rsp, 0x20
1802bce8f  mov     rdi, r9
1802bce92  mov     rbx, rcx
1802bce95  test    r8b, r8b
1802bce98  je      0x1802bced2
1802bce9a  call    0x1802b4d80
1802bce9f  mov     rax, qword ptr [rip + 0x9e3baa] ; rva 0xca0a50
1802bcea6  or      dword ptr [rax + 0x1f38], 1
1802bcead  movsd   xmm0, qword ptr [rax + 0x110]
1802bceb5  movsd   qword ptr [rax + 0x1f48], xmm0
1802bcebd  mov     qword ptr [rax + 0x1f50], 0
1802bcec8  mov     dword ptr [rax + 0x1f3c], 1
1802bced2  mov     rcx, rdi
1802bced5  call    0x1802bca80
1802bceda  mov     rax, qword ptr [rip + 0x9e3b6f] ; rva 0xca0a50
1802bcee1  lea     rdx, [rsp + 0x38]
1802bcee6  mov     rcx, rbx
1802bcee9  mov     byte ptr [rip + 0xa135bd], 1
1802bcef0  mov     byte ptr [rip + 0xa135b4], 1
1802bcef7  mov     dword ptr [rsp + 0x38], 0x40e00000
1802bceff  or      dword ptr [rax + 0x1f38], 2
1802bcf06  movss   dword ptr [rax + 0x1f58], xmm0
1802bcf0e  mov     dword ptr [rax + 0x1f5c], 0
1802bcf18  mov     dword ptr [rax + 0x1f40], 1
1802bcf22  mov     dword ptr [rsp + 0x3c], 0x40e00000
1802bcf2a  call    0x1802b5260
1802bcf2f  mov     rbx, qword ptr [rsp + 0x30]
1802bcf34  add     rsp, 0x20
1802bcf38  pop     rdi
1802bcf39  ret     
