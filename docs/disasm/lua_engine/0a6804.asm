; 0a6804-0a6887 size 131
0a6804  movdqa  xmm0, xmmword ptr [rip + 0x806ab4] ; rva 0x8ad2c0
0a680c  lea     r9, [rbp - 0x50]
0a6810  xor     eax, eax
0a6812  mov     dword ptr [rbp - 0x10], 0x3f800000
0a6819  mov     qword ptr [rsp + 0x48], rax
0a681e  lea     r8, [rbp - 0x5c]
0a6822  mov     qword ptr [rbp - 0x20], rax
0a6826  mov     dword ptr [rbp - 0x18], eax
0a6829  mov     word ptr [rbp - 0x14], ax
0a682d  lea     rax, [rbp - 0x40]
0a6831  mov     qword ptr [rsp + 0x40], rax
0a6836  movzx   eax, byte ptr [rbp - 0x5f]
0a683a  mov     byte ptr [rsp + 0x38], al
0a683e  movzx   eax, byte ptr [rbp - 0x60]
0a6842  mov     byte ptr [rsp + 0x30], al
0a6846  mov     rax, qword ptr [rbp - 0x68]
0a684a  mov     qword ptr [rsp + 0x28], rax
0a684f  mov     rax, qword ptr [rbp - 0x70]
0a6853  movups  xmmword ptr [rbp - 0x40], xmm0
0a6857  mov     qword ptr [rsp + 0x20], rax
0a685c  xorps   xmm0, xmm0
0a685f  movups  xmmword ptr [rbp - 0x30], xmm0
0a6863  call    0x1802aed00 ; -> 0x2aed00
0a6868  movzx   r8d, al
0a686c  lea     r9, [rsp + 0x60]
0a6871  lea     rdx, [rbp - 0x40]
0a6875  mov     rcx, rdi
0a6878  call    0x1800a62d0 ; -> 0xa62d0
0a687d  add     rsp, 0x128
0a6884  pop     rdi
0a6885  pop     rbp
0a6886  ret     
