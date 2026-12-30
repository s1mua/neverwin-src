; rva start 0x467a92 end 0x467bae size 284
180467a92  movaps  xmmword ptr [rsp + 0x80], xmm12
180467a9b  jp      0x180467aaa
180467a9d  jne     0x180467aaa
180467a9f  movss   xmm12, dword ptr [rip + 0x444564] ; rva 0x8ac00c
180467aa8  jmp     0x180467aca
180467aaa  movss   xmm12, dword ptr [rip + 0x44468d] ; rva 0x8ac140
180467ab3  subss   xmm0, xmm1
180467ab7  comiss  xmm0, xmm12
180467abb  ja      0x180467aca
180467abd  movaps  xmm12, xmm0
180467ac1  maxss   xmm12, dword ptr [rip + 0x444542] ; rva 0x8ac00c
180467aca  mov     ecx, dword ptr [rip + 0xcaa814] ; rva 0x11122e4
180467ad0  add     rcx, rsi
180467ad3  call    0x18000f3a0
180467ad8  mov     r12, rax
180467adb  test    rax, rax
180467ade  je      0x180467b06
180467ae0  mov     edx, dword ptr [rip + 0xcaa826] ; rva 0x111230c
180467ae6  lea     rcx, [rsp + 0x20]
180467aeb  add     rdx, rax
180467aee  call    0x1800111b0
180467af3  movsd   xmm0, qword ptr [rax]
180467af7  movsd   qword ptr [rsp + 0x30], xmm0
180467afd  mov     ecx, dword ptr [rax + 8]
180467b00  mov     dword ptr [rsp + 0x38], ecx
180467b04  jmp     0x180467b17
180467b06  mov     qword ptr [rsp + 0x30], 0
180467b0f  mov     dword ptr [rsp + 0x38], 0
180467b17  mov     qword ptr [rsp + 0xf8], r14
180467b1f  lea     rdx, [rsp + 0x30]
180467b24  mov     rcx, rsi
180467b27  movaps  xmmword ptr [rsp + 0xe0], xmm6
180467b2f  call    0x180467a00
180467b34  mov     ecx, dword ptr [rip + 0xcaa7ae] ; rva 0x11122e8
180467b3a  add     rcx, rsi
180467b3d  call    0x180011200
180467b42  movss   xmm0, dword ptr [rdi + 0x3c]
180467b47  mov     r15d, eax
180467b4a  ucomiss xmm0, xmm10
180467b4e  movss   xmm11, dword ptr [rip + 0x4447f5] ; rva 0x8ac34c
180467b57  jp      0x180467b5b
180467b59  je      0x180467b99
180467b5b  mov     r14d, dword ptr [rip + 0xcaa78e] ; rva 0x11122f0
180467b62  test    r14d, r14d
180467b65  je      0x180467ba5
180467b67  mov     rcx, qword ptr [rip + 0x4f9ee2] ; rva 0x961a50
180467b6e  test    rcx, rcx
180467b71  je      0x180467b8a
180467b73  call    0x18000f3a0
180467b78  test    rax, rax
180467b7b  je      0x180467b8a
180467b7d  lea     rcx, [rax + 0x44]
180467b81  call    0x180011200
180467b86  mov     ebx, eax
180467b88  jmp     0x180467b8c
180467b8a  xor     ebx, ebx
180467b8c  lea     rcx, [rsi + r14]
180467b90  call    0x180011200
180467b95  cmp     eax, ebx
180467b97  jne     0x180467ba5
180467b99  mov     r14d, dword ptr [rip + 0xcaa754] ; rva 0x11122f4
180467ba0  jmp     0x180468053
180467ba5  movss   xmm0, dword ptr [rsp + 0x38]
180467bab  mov     ebx, r15d
