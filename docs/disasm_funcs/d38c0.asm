; rva start 0xd38c0 end 0xd396f size 175 fragments 1 leaf
1800d38c0  xor     eax, eax
1800d38c2  xorps   xmm0, xmm0
1800d38c5  movups  xmmword ptr [rcx], xmm0
1800d38c8  mov     qword ptr [rcx + 0x10], rax
1800d38cc  mov     qword ptr [rcx + 0x18], rax
1800d38d0  movups  xmm0, xmmword ptr [rdx]
1800d38d3  movups  xmmword ptr [rcx], xmm0
1800d38d6  movups  xmm1, xmmword ptr [rdx + 0x10]
1800d38da  xorps   xmm0, xmm0
1800d38dd  movups  xmmword ptr [rcx + 0x10], xmm1
1800d38e1  mov     byte ptr [rdx], al
1800d38e3  mov     qword ptr [rdx + 0x10], rax
1800d38e7  mov     qword ptr [rdx + 0x18], 0xf
1800d38ef  movups  xmmword ptr [rcx + 0x20], xmm0
1800d38f3  mov     qword ptr [rcx + 0x30], rax
1800d38f7  mov     qword ptr [rcx + 0x38], rax
1800d38fb  movups  xmm0, xmmword ptr [rdx + 0x20]
1800d38ff  movups  xmmword ptr [rcx + 0x20], xmm0
1800d3903  movups  xmm1, xmmword ptr [rdx + 0x30]
1800d3907  movups  xmmword ptr [rcx + 0x30], xmm1
1800d390b  mov     byte ptr [rdx + 0x20], al
1800d390e  mov     qword ptr [rdx + 0x30], rax
1800d3912  mov     qword ptr [rdx + 0x38], 0xf
1800d391a  movzx   eax, byte ptr [rdx + 0x40]
1800d391e  mov     byte ptr [rcx + 0x40], al
1800d3921  mov     rax, rcx
1800d3924  movups  xmm0, xmmword ptr [rdx + 0x44]
1800d3928  movups  xmmword ptr [rcx + 0x44], xmm0
1800d392c  movups  xmm1, xmmword ptr [rdx + 0x58]
1800d3930  movups  xmmword ptr [rcx + 0x58], xmm1
1800d3934  movups  xmm0, xmmword ptr [rdx + 0x68]
1800d3938  movups  xmmword ptr [rcx + 0x68], xmm0
1800d393c  movups  xmm1, xmmword ptr [rdx + 0x78]
1800d3940  movups  xmmword ptr [rcx + 0x78], xmm1
1800d3944  movups  xmm0, xmmword ptr [rdx + 0x88]
1800d394b  movups  xmmword ptr [rcx + 0x88], xmm0
1800d3952  movups  xmm1, xmmword ptr [rdx + 0x98]
1800d3959  movups  xmmword ptr [rcx + 0x98], xmm1
1800d3960  movups  xmm0, xmmword ptr [rdx + 0xa8]
1800d3967  movups  xmmword ptr [rcx + 0xa8], xmm0
1800d396e  ret     
