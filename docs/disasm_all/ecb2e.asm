; rva start 0xecb2e end 0xecc11 size 227
1800ecb2e  call    0x18028ebb0
1800ecb33  jmp     0x1800ecb3a
1800ecb35  call    0x18028eb20
1800ecb3a  mov     word ptr [rip + 0x8ff42e], 1
1800ecb43  call    qword ptr [rip + 0x47e63f] ; rva 0x56b188
1800ecb49  cmp     byte ptr [rip + 0x8ff420], bpl
1800ecb50  lea     rdx, [rip + 0x5f410d] ; rva 0x6e0c64
1800ecb57  mov     r9d, dword ptr [rip + 0x8ff346] ; rva 0x9ebea4
1800ecb5e  lea     rcx, [rip + 0x60596b] ; rva 0x6f24d0
1800ecb65  mov     r8d, dword ptr [rip + 0x8ff334] ; rva 0x9ebea0
1800ecb6c  mov     qword ptr [rip + 0x8ff405], rax
1800ecb73  lea     rax, [rip + 0x60594a] ; rva 0x6f24c4
1800ecb7a  cmovne  rdx, rax
1800ecb7e  mov     eax, dword ptr [rip + 0x8ff3dc] ; rva 0x9ebf60
1800ecb84  mov     dword ptr [rsp + 0x58], eax
1800ecb88  mov     eax, dword ptr [rip + 0x8ff3ce] ; rva 0x9ebf5c
1800ecb8e  mov     dword ptr [rsp + 0x50], eax
1800ecb92  mov     eax, dword ptr [rip + 0x8ff3c0] ; rva 0x9ebf58
1800ecb98  mov     dword ptr [rsp + 0x48], eax
1800ecb9c  mov     eax, dword ptr [rip + 0x8ff3b2] ; rva 0x9ebf54
1800ecba2  mov     dword ptr [rsp + 0x40], eax
1800ecba6  mov     eax, dword ptr [rip + 0x8ff3a4] ; rva 0x9ebf50
1800ecbac  mov     dword ptr [rsp + 0x38], eax
1800ecbb0  mov     eax, dword ptr [rip + 0x8ff396] ; rva 0x9ebf4c
1800ecbb6  mov     dword ptr [rsp + 0x30], eax
1800ecbba  mov     eax, dword ptr [rip + 0x8ff388] ; rva 0x9ebf48
1800ecbc0  mov     dword ptr [rsp + 0x28], eax
1800ecbc4  mov     eax, dword ptr [rip + 0x8ff37a] ; rva 0x9ebf44
1800ecbca  mov     dword ptr [rsp + 0x20], eax
1800ecbce  call    0x1800eb230
1800ecbd3  mov     al, 1
1800ecbd5  mov     rcx, qword ptr [rsp + 0x120]
1800ecbdd  xor     rcx, rsp
1800ecbe0  call    0x1804eca80
1800ecbe5  add     rsp, 0x158
1800ecbec  pop     rdi
1800ecbed  pop     rsi
1800ecbee  pop     rbp
1800ecbef  pop     rbx
1800ecbf0  ret     
1800ecbf1  mov     ecx, 6
1800ecbf6  mov     dword ptr [rip + 0x906bbc], 0x7ffffffe
1800ecc00  call    0x1804e4a90
1800ecc05  int3    
1800ecc06  mov     ecx, 5
1800ecc0b  call    0x1804e4a90
1800ecc10  int3    
