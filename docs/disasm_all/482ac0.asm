; rva start 0x482ac0 end 0x482b5e size 158
180482ac0  push    rbx
180482ac2  push    rbp
180482ac3  push    rdi
180482ac4  sub     rsp, 0x340
180482acb  mov     rax, qword ptr [rip + 0x496a2e] ; rva 0x919500
180482ad2  xor     rax, rsp
180482ad5  mov     qword ptr [rsp + 0x330], rax
180482add  mov     rdi, rdx
180482ae0  mov     rbx, rcx
180482ae3  test    rdx, rdx
180482ae6  je      0x180482b46
180482ae8  mov     r8, rdx
180482aeb  lea     rdx, [rip + 0xe9b56] ; rva 0x56c648
180482af2  call    0x18047f380
180482af7  lea     rdx, [rip + 0x41cc82] ; rva 0x89f780
180482afe  mov     rcx, rdi
180482b01  mov     rbp, rax
180482b04  call    0x1805181b0
180482b09  mov     qword ptr [rsp + 0x120], rax
180482b11  test    rax, rax
180482b14  jne     0x180482b5c
180482b16  add     qword ptr [rbx + 0x28], -8
180482b1b  call    0x18051bfb0
180482b20  mov     ecx, dword ptr [rax]
180482b22  call    0x18051c098
180482b27  mov     r9, rax
180482b2a  lea     rdx, [rip + 0xe9b1f] ; rva 0x56c650
180482b31  mov     r8, rdi
180482b34  mov     rcx, rbx
180482b37  call    0x18047f380
180482b3c  mov     eax, 6
180482b41  jmp     0x180482c72
180482b46  xor     ecx, ecx
180482b48  call    0x180510fec
180482b4d  mov     qword ptr [rsp + 0x120], rax
180482b55  lea     rbp, [rip + 0xe9b08] ; rva 0x56c664
180482b5c  xor     ecx, ecx
