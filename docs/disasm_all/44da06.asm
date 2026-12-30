; rva start 0x44da06 end 0x44daf7 size 241
18044da06  mov     qword ptr [rsp + 0xa8], r12
18044da0e  xor     r15b, r15b
18044da11  xor     r13b, r13b
18044da14  call    0x18000f3a0
18044da19  xor     edi, edi
18044da1b  test    rax, rax
18044da1e  je      0x18044da46
18044da20  lea     rcx, [rax + 8]
18044da24  call    0x18000f3a0
18044da29  mov     rbp, rax
18044da2c  test    rax, rax
18044da2f  je      0x18044da46
18044da31  mov     rax, qword ptr [rip + 0xcc42d8] ; rva 0x1111d10
18044da38  test    rax, rax
18044da3b  je      0x18044da7c
18044da3d  cmp     rbp, rax
18044da40  je      0x18044dadb
18044da46  lea     rcx, [r14 + 0x10]
18044da4a  call    0x18000f3a0
18044da4f  test    rax, rax
18044da52  je      0x18044dadb
18044da58  lea     rcx, [rax + 8]
18044da5c  call    0x18000f3a0
18044da61  mov     rbp, rax
18044da64  test    rax, rax
18044da67  je      0x18044dadb
18044da69  mov     rax, qword ptr [rip + 0xcc42b8] ; rva 0x1111d28
18044da70  test    rax, rax
18044da73  je      0x18044da98
18044da75  cmp     rbp, rax
18044da78  jne     0x18044dadb
18044da7a  jmp     0x18044dab2
18044da7c  lea     rdx, [rip + 0x2ed80d] ; rva 0x73b290
18044da83  mov     rcx, rbp
18044da86  call    0x180449ac0
18044da8b  test    al, al
18044da8d  je      0x18044da46
18044da8f  mov     qword ptr [rip + 0xcc427a], rbp
18044da96  jmp     0x18044dadb
18044da98  lea     rdx, [rip + 0x284b71] ; rva 0x6d2610
18044da9f  mov     rcx, rbp
18044daa2  call    0x180449ac0
18044daa7  test    al, al
18044daa9  je      0x18044dadb
18044daab  mov     qword ptr [rip + 0xcc4276], rbp
18044dab2  mov     ecx, dword ptr [rip + 0x839910] ; rva 0xc873c8
18044dab8  add     rcx, r14
18044dabb  call    0x180011200
18044dac0  cmp     eax, -1
18044dac3  jne     0x18044daca
18044dac5  mov     rax, rdi
18044dac8  jmp     0x18044dad1
18044daca  mov     ecx, eax
18044dacc  call    0x1804320a0
18044dad1  test    rax, rax
18044dad4  mov     r15b, 1
18044dad7  sete    r13b
18044dadb  mov     r12, qword ptr [rsp + 0xa8]
18044dae3  mov     byte ptr [rbx + 0x1e0], dil
18044daea  cmp     byte ptr [rbx + 0x258], dil
18044daf1  jne     0x18044dd87
