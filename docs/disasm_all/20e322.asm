; rva start 0x20e322 end 0x20e38c size 106
18020e322  mov     rax, qword ptr [rbx + 8]
18020e326  movsd   xmm0, qword ptr [rbx + 0x30]
18020e32b  mov     ecx, dword ptr [rbx + 0x38]
18020e32e  movss   xmm1, dword ptr [rbx + 0x3c]
18020e333  mov     qword ptr [rdi + rsi], rax
18020e337  xor     eax, eax
18020e339  mov     qword ptr [rdi + rsi + 0x20], rax
18020e33e  mov     dword ptr [rdi + rsi + 0x28], eax
18020e342  mov     eax, dword ptr [rsp + 0x61]
18020e346  mov     dword ptr [rdi + rsi + 0x31], eax
18020e34a  movzx   eax, word ptr [rsp + 0x65]
18020e34f  mov     word ptr [rdi + rsi + 0x35], ax
18020e354  movzx   eax, byte ptr [rsp + 0x67]
18020e359  movsd   qword ptr [rdi + rsi + 0x14], xmm0
18020e35f  mov     byte ptr [rdi + rsi + 0x37], al
18020e363  movss   dword ptr [rdi + rsi + 8], xmm13
18020e36a  movss   dword ptr [rdi + rsi + 0xc], xmm14
18020e371  movss   dword ptr [rdi + rsi + 0x10], xmm15
18020e378  movss   dword ptr [rdi + rsi + 0x2c], xmm1
18020e37e  mov     dword ptr [rdi + rsi + 0x1c], ecx
18020e382  mov     byte ptr [rdi + rsi + 0x30], 1
18020e387  jmp     0x18020e2e8
