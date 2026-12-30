; rva start 0x42abde end 0x42ac17 size 57
18042abde  xorps   xmm0, xmm0
18042abe1  sqrtss  xmm0, xmm8
18042abe6  jmp     0x18042abf1
18042abe8  movaps  xmm0, xmm8
18042abec  call    0x18051af10
18042abf1  movss   dword ptr [rsi + 0x10], xmm0
18042abf6  mov     al, 1
18042abf8  mov     rcx, qword ptr [rbp - 0x40]
18042abfc  xor     rcx, rsp
18042abff  call    0x1804eca80
18042ac04  movaps  xmm8, xmmword ptr [rsp + 0xe0]
18042ac0d  add     rsp, 0x128
18042ac14  pop     rsi
18042ac15  pop     rbp
18042ac16  ret     
