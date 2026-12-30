; rva start 0x3a0c50 end 0x3a0cb4 size 100
1803a0c50  mov     qword ptr [rsp + 0x18], rbx
1803a0c55  mov     qword ptr [rsp + 0x20], rsi
1803a0c5a  push    rdi
1803a0c5b  sub     rsp, 0x20
1803a0c5f  mov     rax, qword ptr [rcx]
1803a0c62  xor     edi, edi
1803a0c64  mov     rbx, rcx
1803a0c67  test    rax, rax
1803a0c6a  je      0x1803a0d9a
1803a0c70  mov     ecx, dword ptr [rip + 0x8ffd86] ; rva 0xca09fc
1803a0c76  test    ecx, ecx
1803a0c78  je      0x1803a0c93
1803a0c7a  add     rcx, rax
1803a0c7d  call    0x180011200
1803a0c82  mov     edx, eax
1803a0c84  lea     rcx, [rsp + 0x30]
1803a0c89  call    0x1803a0940
1803a0c8e  mov     rsi, qword ptr [rax]
1803a0c91  jmp     0x1803a0c96
1803a0c93  mov     rsi, rdi
1803a0c96  mov     rdx, qword ptr [rbx]
1803a0c99  test    rdx, rdx
1803a0c9c  je      0x1803a0d9d
1803a0ca2  mov     eax, dword ptr [rip + 0x8ffd58] ; rva 0xca0a00
1803a0ca8  test    eax, eax
1803a0caa  je      0x1803a0d9d
1803a0cb0  lea     rcx, [rdx + rax]
