; rva start 0x5ce80 end 0x5cefa size 122 fragments 1
18005ce80  mov     qword ptr [rsp + 8], rbx
18005ce85  push    rdi
18005ce86  sub     rsp, 0x20
18005ce8a  lea     r8, [rip + 0x682c6f] ; rva 0x6dfb00
18005ce91  mov     edx, 1
18005ce96  mov     rbx, rcx
18005ce99  call    0x18047e2c0
18005ce9e  mov     rcx, rbx
18005cea1  mov     rdi, qword ptr [rax]
18005cea4  mov     rdx, rdi
18005cea7  call    0x18005cd30
18005ceac  mov     edx, 2
18005ceb1  mov     rcx, rbx
18005ceb4  call    0x18047e140
18005ceb9  xorps   xmm1, xmm1
18005cebc  mov     rcx, rdi
18005cebf  cvtsd2ss xmm1, xmm0
18005cec3  movss   dword ptr [rsp + 0x38], xmm1
18005cec9  call    0x180264d70
18005cece  mov     rdx, rax
18005ced1  mov     rcx, rdi
18005ced4  movabs  rax, 0xffffffff00000000
18005cede  and     rdx, rax
18005cee1  mov     eax, dword ptr [rsp + 0x38]
18005cee5  or      rdx, rax
18005cee8  call    0x180264d90
18005ceed  mov     rbx, qword ptr [rsp + 0x30]
18005cef2  xor     eax, eax
18005cef4  add     rsp, 0x20
18005cef8  pop     rdi
18005cef9  ret     
