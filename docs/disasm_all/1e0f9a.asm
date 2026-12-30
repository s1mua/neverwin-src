; rva start 0x1e0f9a end 0x1e10b7 size 285
1801e0f9a  mov     qword ptr [rsp + 0x1a8], rsi
1801e0fa2  movaps  xmmword ptr [rsp + 0x190], xmm6
1801e0faa  movaps  xmmword ptr [rsp + 0x170], xmm8
1801e0fb3  mov     rcx, qword ptr [rax + 8]
1801e0fb7  cmp     rcx, qword ptr [rip + 0x80d7aa] ; rva 0x9ee768
1801e0fbe  movaps  xmmword ptr [rsp + 0x150], xmm10
1801e0fc7  movaps  xmmword ptr [rsp + 0x140], xmm11
1801e0fd0  movaps  xmmword ptr [rsp + 0x120], xmm14
1801e0fd9  je      0x1801e14dc
1801e0fdf  movzx   eax, word ptr [rsp + 0x71]
1801e0fe4  mov     word ptr [rip + 0x80d786], ax
1801e0feb  movzx   eax, byte ptr [rsp + 0x73]
1801e0ff0  mov     byte ptr [rip + 0x80d77d], al
1801e0ff6  mov     eax, dword ptr [rbp - 0x7c]
1801e0ff9  mov     dword ptr [rip + 0x80d785], eax
1801e0fff  mov     byte ptr [rip + 0x80d76a], dil
1801e1006  mov     qword ptr [rip + 0x80d767], rdi
1801e100d  mov     dword ptr [rip + 0x80d769], edi
1801e1013  mov     dword ptr [rip + 0x80d763], 0xffffffff
1801e101d  mov     qword ptr [rip + 0x80d744], rcx
1801e1024  test    rbx, rbx
1801e1027  je      0x1801e1053
1801e1029  mov     eax, dword ptr [rip + 0xabf9ed] ; rva 0xca0a1c
1801e102f  test    eax, eax
1801e1031  je      0x1801e1053
1801e1033  lea     rdx, [rbx + rax]
1801e1037  lea     rcx, [rbp - 0x60]
1801e103b  call    0x1800111b0
1801e1040  movss   xmm8, dword ptr [rax]
1801e1045  movss   xmm11, dword ptr [rax + 4]
1801e104b  movss   xmm14, dword ptr [rax + 8]
1801e1051  jmp     0x1801e105f
1801e1053  xorps   xmm8, xmm8
1801e1057  xorps   xmm11, xmm11
1801e105b  xorps   xmm14, xmm14
1801e105f  movaps  xmm0, xmm8
1801e1063  movaps  xmm1, xmm11
1801e1067  mulss   xmm0, xmm8
1801e106c  mulss   xmm1, xmm11
1801e1071  addss   xmm1, xmm0
1801e1075  xorps   xmm0, xmm0
1801e1078  ucomiss xmm0, xmm1
1801e107b  ja      0x1801e1088
1801e107d  xorps   xmm10, xmm10
1801e1081  sqrtss  xmm10, xmm1
1801e1086  jmp     0x1801e1094
1801e1088  movaps  xmm0, xmm1
1801e108b  call    0x18051af10
1801e1090  movaps  xmm10, xmm0
1801e1094  movss   xmm1, dword ptr [rip + 0x6cb6b4] ; rva 0x8ac750
1801e109c  comiss  xmm1, xmm10
1801e10a0  ja      0x1801e155e
1801e10a6  call    0x1801d7bc0
1801e10ab  test    al, al
1801e10ad  je      0x1801e155e
1801e10b3  movaps  xmm1, xmm8
