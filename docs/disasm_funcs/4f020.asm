; rva start 0x4f020 end 0x4f113 size 243 fragments 1
18004f020  mov     qword ptr [rsp + 8], rbx
18004f025  mov     qword ptr [rsp + 0x18], rbp
18004f02a  push    rsi
18004f02b  push    rdi
18004f02c  push    r14
18004f02e  sub     rsp, 0x20
18004f032  mov     r14, rcx
18004f035  mov     edx, 1
18004f03a  call    0x18047e010
18004f03f  mov     rsi, rax
18004f042  lea     r8, [rip + 0x69292f] ; rva 0x6e1978
18004f049  mov     edx, 0xffffd8f0
18004f04e  mov     rcx, r14
18004f051  call    0x18047eb70
18004f056  mov     edx, 0xffffffff
18004f05b  mov     rcx, r14
18004f05e  call    0x18047fd90
18004f063  mov     rbp, rax
18004f066  mov     edx, 0xfffffffe
18004f06b  mov     rcx, r14
18004f06e  call    0x18047fb50
18004f073  mov     rbx, qword ptr [rbp + 0x50]
18004f077  mov     rax, qword ptr [rbp + 0x58]
18004f07b  cmp     rbx, rax
18004f07e  je      0x18004f091
18004f080  lea     rdi, [rbx + 0x28]
18004f084  cmp     dword ptr [rbx + 0x24], esi
18004f087  je      0x18004f0b3
18004f089  mov     rbx, rdi
18004f08c  cmp     rdi, rax
18004f08f  jne     0x18004f080
18004f091  xor     edx, edx
18004f093  mov     rcx, r14
18004f096  call    0x18047f270
18004f09b  mov     eax, 1
18004f0a0  mov     rbx, qword ptr [rsp + 0x40]
18004f0a5  mov     rbp, qword ptr [rsp + 0x50]
18004f0aa  add     rsp, 0x20
18004f0ae  pop     r14
18004f0b0  pop     rdi
18004f0b1  pop     rsi
18004f0b2  ret     
18004f0b3  mov     r8d, dword ptr [rbx + 0x20]
18004f0b7  mov     edx, 0xffffd8f0
18004f0bc  mov     rcx, r14
18004f0bf  call    0x180485280
18004f0c4  mov     rsi, qword ptr [rbp + 0x58]
18004f0c8  cmp     rdi, rsi
18004f0cb  je      0x18004f0f4
18004f0cd  nop     dword ptr [rax]
18004f0d0  mov     rdx, rdi
18004f0d3  mov     rcx, rbx
18004f0d6  call    0x18002ba60
18004f0db  mov     eax, dword ptr [rdi + 0x20]
18004f0de  mov     dword ptr [rbx + 0x20], eax
18004f0e1  mov     eax, dword ptr [rdi + 0x24]
18004f0e4  mov     dword ptr [rbx + 0x24], eax
18004f0e7  add     rbx, 0x28
18004f0eb  add     rdi, 0x28
18004f0ef  cmp     rdi, rsi
18004f0f2  jne     0x18004f0d0
18004f0f4  mov     rcx, qword ptr [rbp + 0x58]
18004f0f8  add     rcx, -0x28
18004f0fc  mov     qword ptr [rsp + 0x48], rcx
18004f101  call    0x18000f890
18004f106  nop     
18004f107  add     qword ptr [rbp + 0x58], -0x28
18004f10c  mov     edx, 1
18004f111  jmp     0x18004f093
