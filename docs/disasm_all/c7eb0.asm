; rva start 0xc7eb0 end 0xc7f2a size 122
1800c7eb0  sub     rsp, 0x88
1800c7eb7  cmp     byte ptr [rdx + 0x28], 0
1800c7ebb  movaps  xmm5, xmm3
1800c7ebe  mov     r9, rcx
1800c7ec1  jne     0x1800c7f01
1800c7ec3  movups  xmm1, xmmword ptr [r8]
1800c7ec7  mov     eax, dword ptr [rsp + 0x31]
1800c7ecb  mov     dword ptr [rdx + 0x29], eax
1800c7ece  movzx   eax, word ptr [rsp + 0x35]
1800c7ed3  mov     word ptr [rdx + 0x2d], ax
1800c7ed7  movzx   eax, byte ptr [rsp + 0x37]
1800c7edc  movups  xmmword ptr [rdx], xmm1
1800c7edf  mov     byte ptr [rdx + 0x2f], al
1800c7ee2  mov     rax, rcx
1800c7ee5  movsd   qword ptr [rdx + 0x20], xmm3
1800c7eea  movups  xmmword ptr [rdx + 0x10], xmm1
1800c7eee  mov     byte ptr [rdx + 0x28], 1
1800c7ef2  movups  xmm0, xmmword ptr [r8]
1800c7ef6  movups  xmmword ptr [rcx], xmm0
1800c7ef9  add     rsp, 0x88
1800c7f00  ret     
1800c7f01  movups  xmm4, xmmword ptr [rdx + 0x10]
1800c7f05  lea     rax, [rsp]
1800c7f09  mov     dword ptr [rsp + 4], 0x3f800000
1800c7f11  movups  xmm3, xmmword ptr [rdx]
1800c7f14  lea     rcx, [rsp + 0x98]
1800c7f1c  mov     dword ptr [rsp + 0x98], 0
1800c7f27  xorps   xmm1, xmm1
