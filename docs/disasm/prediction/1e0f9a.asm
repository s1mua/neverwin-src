; 1e0f9a-1e10b7 size 285
1e0f9a  mov     qword ptr [rsp + 0x1a8], rsi
1e0fa2  movaps  xmmword ptr [rsp + 0x190], xmm6
1e0faa  movaps  xmmword ptr [rsp + 0x170], xmm8
1e0fb3  mov     rcx, qword ptr [rax + 8]
1e0fb7  cmp     rcx, qword ptr [rip + 0x80d7aa] ; rva 0x9ee768
1e0fbe  movaps  xmmword ptr [rsp + 0x150], xmm10
1e0fc7  movaps  xmmword ptr [rsp + 0x140], xmm11
1e0fd0  movaps  xmmword ptr [rsp + 0x120], xmm14
1e0fd9  je      0x1801e14dc
1e0fdf  movzx   eax, word ptr [rsp + 0x71]
1e0fe4  mov     word ptr [rip + 0x80d786], ax ; rva 0x1e0feb
1e0feb  movzx   eax, byte ptr [rsp + 0x73]
1e0ff0  mov     byte ptr [rip + 0x80d77d], al ; rva 0x1e0ff6
1e0ff6  mov     eax, dword ptr [rbp - 0x7c]
1e0ff9  mov     dword ptr [rip + 0x80d785], eax ; rva 0x1e0fff
1e0fff  mov     byte ptr [rip + 0x80d76a], dil ; rva 0x1e1006
1e1006  mov     qword ptr [rip + 0x80d767], rdi ; rva 0x1e100d
1e100d  mov     dword ptr [rip + 0x80d769], edi ; rva 0x1e1013
1e1013  mov     dword ptr [rip + 0x80d763], 0xffffffff ; rva 0x1e101d
1e101d  mov     qword ptr [rip + 0x80d744], rcx ; rva 0x1e1024
1e1024  test    rbx, rbx
1e1027  je      0x1801e1053
1e1029  mov     eax, dword ptr [rip + 0xabf9ed] ; rva 0xca0a1c
1e102f  test    eax, eax
1e1031  je      0x1801e1053
1e1033  lea     rdx, [rbx + rax]
1e1037  lea     rcx, [rbp - 0x60]
1e103b  call    0x1800111b0 ; -> 0x111b0
1e1040  movss   xmm8, dword ptr [rax]
1e1045  movss   xmm11, dword ptr [rax + 4]
1e104b  movss   xmm14, dword ptr [rax + 8]
1e1051  jmp     0x1801e105f ; -> 0x1e105f
1e1053  xorps   xmm8, xmm8
1e1057  xorps   xmm11, xmm11
1e105b  xorps   xmm14, xmm14
1e105f  movaps  xmm0, xmm8
1e1063  movaps  xmm1, xmm11
1e1067  mulss   xmm0, xmm8
1e106c  mulss   xmm1, xmm11
1e1071  addss   xmm1, xmm0
1e1075  xorps   xmm0, xmm0
1e1078  ucomiss xmm0, xmm1
1e107b  ja      0x1801e1088
1e107d  xorps   xmm10, xmm10
1e1081  sqrtss  xmm10, xmm1
1e1086  jmp     0x1801e1094 ; -> 0x1e1094
1e1088  movaps  xmm0, xmm1
1e108b  call    0x18051af10 ; -> 0x51af10
1e1090  movaps  xmm10, xmm0
1e1094  movss   xmm1, dword ptr [rip + 0x6cb6b4] ; rva 0x8ac750
1e109c  comiss  xmm1, xmm10
1e10a0  ja      0x1801e155e
1e10a6  call    0x1801d7bc0 ; -> 0x1d7bc0
1e10ab  test    al, al
1e10ad  je      0x1801e155e
1e10b3  movaps  xmm1, xmm8
