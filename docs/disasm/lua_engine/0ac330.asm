; 0ac330-0ac3b1 size 129
0ac330  mov     byte ptr [rsp + 0x20], r9b
0ac335  mov     byte ptr [rsp + 0x18], r8b
0ac33a  mov     qword ptr [rsp + 8], rcx
0ac33f  push    rbx
0ac340  push    rbp
0ac341  push    rdi
0ac342  push    r13
0ac344  sub     rsp, 0x58
0ac348  movzx   ebp, r8b
0ac34c  mov     r13d, edx
0ac34f  mov     rdi, rcx
0ac352  call    0x18000f3a0 ; -> 0xf3a0
0ac357  test    rax, rax
0ac35a  je      0x1800ac36d
0ac35c  lea     rcx, [rax + 0x1b8]
0ac363  call    0x18000f3a0 ; -> 0xf3a0
0ac368  mov     rbx, rax
0ac36b  jmp     0x1800ac36f ; -> 0xac36f
0ac36d  xor     ebx, ebx
0ac36f  mov     rcx, rdi
0ac372  mov     qword ptr [rsp + 0x88], rsi
0ac37a  call    0x18000f3a0 ; -> 0xf3a0
0ac37f  test    rax, rax
0ac382  je      0x1800ac395
0ac384  lea     rcx, [rax + 0x1c0]
0ac38b  call    0x18000f3a0 ; -> 0xf3a0
0ac390  mov     rsi, rax
0ac393  jmp     0x1800ac397 ; -> 0xac397
0ac395  xor     esi, esi
0ac397  mov     qword ptr [rsp + 0x28], rsi
0ac39c  test    rbx, rbx
0ac39f  je      0x1800ac673
0ac3a5  test    rsi, rsi
0ac3a8  je      0x1800ac673
0ac3ae  mov     rcx, rdi
