; rva start 0x2bfdf0 end 0x2bff11 size 289 fragments 1
1802bfdf0  mov     qword ptr [rsp + 8], rbx
1802bfdf5  push    rdi
1802bfdf6  sub     rsp, 0x120
1802bfdfd  cmp     qword ptr [rcx + 0x10], 0x60
1802bfe02  mov     edi, r8d
1802bfe05  movaps  xmmword ptr [rsp + 0x110], xmm6
1802bfe0d  movaps  xmm6, xmm1
1802bfe10  jae     0x1802bfe31
1802bfe12  lea     rbx, [rip + 0x69d717] ; rva 0x95d530
1802bfe19  lea     rax, [rip + 0x6a1010] ; rva 0x960e30
1802bfe20  cmp     byte ptr [rbx], 0
1802bfe23  je      0x1802bfe4c
1802bfe25  add     rbx, 0xe4
1802bfe2c  cmp     rbx, rax
1802bfe2f  jne     0x1802bfe20
1802bfe31  xor     eax, eax
1802bfe33  mov     rbx, qword ptr [rsp + 0x130]
1802bfe3b  movaps  xmm6, xmmword ptr [rsp + 0x110]
1802bfe43  add     rsp, 0x120
1802bfe4a  pop     rdi
1802bfe4b  ret     
1802bfe4c  xorps   xmm4, xmm4
1802bfe4f  mov     byte ptr [rsp + 0x88], 1
1802bfe57  movups  xmmword ptr [rbx], xmm4
1802bfe5a  xor     eax, eax
1802bfe5c  mov     word ptr [rsp + 0x100], 0x100
1802bfe66  movups  xmmword ptr [rbx + 0x10], xmm4
1802bfe6a  mov     qword ptr [rsp + 0x80], rax
1802bfe72  movups  xmmword ptr [rbx + 0x20], xmm4
1802bfe76  mov     dword ptr [rsp + 0x8c], eax
1802bfe7d  movaps  xmm0, xmmword ptr [rsp + 0x80]
1802bfe85  xorps   xmm1, xmm1
1802bfe88  mov     eax, dword ptr [rsp + 0x100]
1802bfe8f  xorps   xmm3, xmm3
1802bfe92  movups  xmmword ptr [rbx + 0x30], xmm4
1802bfe96  movups  xmmword ptr [rbx + 0x40], xmm4
1802bfe9a  movups  xmmword ptr [rbx + 0x50], xmm4
1802bfe9e  movups  xmmword ptr [rbx + 0x60], xmm0
1802bfea2  movups  xmmword ptr [rbx + 0x70], xmm1
1802bfea6  movups  xmmword ptr [rbx + 0x80], xmm1
1802bfead  movups  xmmword ptr [rbx + 0x90], xmm1
1802bfeb4  movups  xmmword ptr [rbx + 0xa0], xmm3
1802bfebb  movups  xmmword ptr [rbx + 0xb0], xmm3
1802bfec2  movups  xmmword ptr [rbx + 0xc0], xmm3
1802bfec9  xorps   xmm2, xmm2
1802bfecc  movups  xmmword ptr [rbx + 0xd0], xmm2
1802bfed3  mov     dword ptr [rbx + 0xe0], eax
1802bfed9  cmp     qword ptr [rcx + 0x18], 0xf
1802bfede  jbe     0x1802bfee3
1802bfee0  mov     rcx, qword ptr [rcx]
1802bfee3  mov     r9, rcx
1802bfee6  lea     r8, [rip + 0x4132ab] ; rva 0x6d3198
1802bfeed  mov     rcx, rbx
1802bfef0  mov     edx, 0x60
1802bfef5  call    0x1800136b0
1802bfefa  mov     rax, rbx
1802bfefd  movss   dword ptr [rbx + 0x6c], xmm6
1802bff02  mov     dword ptr [rbx + 0x64], edi
1802bff05  mov     byte ptr [rbx + 0xe1], 0
1802bff0c  jmp     0x1802bfe33
