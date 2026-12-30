; rva start 0x4ffa5 end 0x50042 size 157
18004ffa5  mov     qword ptr [rsp + 0x40], rbx
18004ffaa  mov     edx, 0xffffd8f0
18004ffaf  mov     rcx, rdi
18004ffb2  call    0x18047eb70
18004ffb7  mov     edx, 0xffffffff
18004ffbc  mov     rcx, rdi
18004ffbf  call    0x18047fd90
18004ffc4  mov     edx, 0xfffffffe
18004ffc9  mov     rcx, rdi
18004ffcc  mov     rbx, rax
18004ffcf  call    0x18047fb50
18004ffd4  mov     rdi, qword ptr [rbx + 0x40]
18004ffd8  mov     edx, 0xffffd8f0
18004ffdd  mov     r8d, dword ptr [rbx + 0x140]
18004ffe4  mov     rcx, rdi
18004ffe7  call    0x18047f6f0
18004ffec  movss   xmm1, dword ptr [rsp + 0x20]
18004fff2  mov     rcx, rdi
18004fff5  cvtps2pd xmm1, xmm1
18004fff8  call    0x18047f4f0
18004fffd  movss   xmm1, dword ptr [rsp + 0x24]
180050003  mov     rcx, rdi
180050006  cvtps2pd xmm1, xmm1
180050009  call    0x18047f4f0
18005000e  movss   xmm1, dword ptr [rsp + 0x28]
180050014  mov     rcx, rdi
180050017  cvtps2pd xmm1, xmm1
18005001a  call    0x18047f4f0
18005001f  mov     edx, 3
180050024  mov     r8d, 1
18005002a  mov     rcx, rdi
18005002d  call    0x18047e730
180050032  mov     rbx, qword ptr [rsp + 0x40]
180050037  mov     eax, 1
18005003c  add     rsp, 0x30
180050040  pop     rdi
180050041  ret     
