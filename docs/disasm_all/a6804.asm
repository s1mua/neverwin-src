; rva start 0xa6804 end 0xa6887 size 131
1800a6804  movdqa  xmm0, xmmword ptr [rip + 0x806ab4] ; rva 0x8ad2c0
1800a680c  lea     r9, [rbp - 0x50]
1800a6810  xor     eax, eax
1800a6812  mov     dword ptr [rbp - 0x10], 0x3f800000
1800a6819  mov     qword ptr [rsp + 0x48], rax
1800a681e  lea     r8, [rbp - 0x5c]
1800a6822  mov     qword ptr [rbp - 0x20], rax
1800a6826  mov     dword ptr [rbp - 0x18], eax
1800a6829  mov     word ptr [rbp - 0x14], ax
1800a682d  lea     rax, [rbp - 0x40]
1800a6831  mov     qword ptr [rsp + 0x40], rax
1800a6836  movzx   eax, byte ptr [rbp - 0x5f]
1800a683a  mov     byte ptr [rsp + 0x38], al
1800a683e  movzx   eax, byte ptr [rbp - 0x60]
1800a6842  mov     byte ptr [rsp + 0x30], al
1800a6846  mov     rax, qword ptr [rbp - 0x68]
1800a684a  mov     qword ptr [rsp + 0x28], rax
1800a684f  mov     rax, qword ptr [rbp - 0x70]
1800a6853  movups  xmmword ptr [rbp - 0x40], xmm0
1800a6857  mov     qword ptr [rsp + 0x20], rax
1800a685c  xorps   xmm0, xmm0
1800a685f  movups  xmmword ptr [rbp - 0x30], xmm0
1800a6863  call    0x1802aed00
1800a6868  movzx   r8d, al
1800a686c  lea     r9, [rsp + 0x60]
1800a6871  lea     rdx, [rbp - 0x40]
1800a6875  mov     rcx, rdi
1800a6878  call    0x1800a62d0
1800a687d  add     rsp, 0x128
1800a6884  pop     rdi
1800a6885  pop     rbp
1800a6886  ret     
