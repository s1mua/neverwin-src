; rva start 0x4aa6db end 0x4aa728 size 77
1804aa6db  lea     rax, [rdi + 0x31]
1804aa6df  cmp     rax, rbx
1804aa6e2  jbe     0x1804aa6e9
1804aa6e4  mov     dword ptr [rdi + 0x24], esi
1804aa6e7  jmp     0x1804aa71d
1804aa6e9  cmp     dword ptr [rdi + 0x20], 0
1804aa6ed  je      0x1804aa6f8
1804aa6ef  lea     rax, [rbx - 1]
1804aa6f3  mov     byte ptr [rax], 0x20
1804aa6f6  jmp     0x1804aa6fb
1804aa6f8  mov     rax, rbx
1804aa6fb  mov     dword ptr [rdi + 0x20], 1
1804aa702  lea     rbx, [rax - 8]
1804aa706  mov     byte ptr [rbx], 0x76
1804aa709  mov     dword ptr [rax - 4], 0x656c6974
1804aa710  mov     word ptr [rax - 6], 0x616c
1804aa716  mov     byte ptr [rax - 7], 0x6f
1804aa71a  mov     qword ptr [rdi], rbx
1804aa71d  bt      ebp, 0x19
1804aa721  mov     rbp, qword ptr [rsp + 0x30]
1804aa726  jae     0x1804aa768
