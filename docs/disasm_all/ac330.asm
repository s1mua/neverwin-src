; rva start 0xac330 end 0xac3b1 size 129
1800ac330  mov     byte ptr [rsp + 0x20], r9b
1800ac335  mov     byte ptr [rsp + 0x18], r8b
1800ac33a  mov     qword ptr [rsp + 8], rcx
1800ac33f  push    rbx
1800ac340  push    rbp
1800ac341  push    rdi
1800ac342  push    r13
1800ac344  sub     rsp, 0x58
1800ac348  movzx   ebp, r8b
1800ac34c  mov     r13d, edx
1800ac34f  mov     rdi, rcx
1800ac352  call    0x18000f3a0
1800ac357  test    rax, rax
1800ac35a  je      0x1800ac36d
1800ac35c  lea     rcx, [rax + 0x1b8]
1800ac363  call    0x18000f3a0
1800ac368  mov     rbx, rax
1800ac36b  jmp     0x1800ac36f
1800ac36d  xor     ebx, ebx
1800ac36f  mov     rcx, rdi
1800ac372  mov     qword ptr [rsp + 0x88], rsi
1800ac37a  call    0x18000f3a0
1800ac37f  test    rax, rax
1800ac382  je      0x1800ac395
1800ac384  lea     rcx, [rax + 0x1c0]
1800ac38b  call    0x18000f3a0
1800ac390  mov     rsi, rax
1800ac393  jmp     0x1800ac397
1800ac395  xor     esi, esi
1800ac397  mov     qword ptr [rsp + 0x28], rsi
1800ac39c  test    rbx, rbx
1800ac39f  je      0x1800ac673
1800ac3a5  test    rsi, rsi
1800ac3a8  je      0x1800ac673
1800ac3ae  mov     rcx, rdi
