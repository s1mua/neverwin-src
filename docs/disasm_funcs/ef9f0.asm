; rva start 0xef9f0 end 0xefc42 size 594 fragments 1
1800ef9f0  push    rbp
1800ef9f2  mov     rbp, rsp
1800ef9f5  sub     rsp, 0x70
1800ef9f9  mov     r9, rdx
1800ef9fc  test    ecx, ecx
1800ef9fe  jne     0x1800efa9c
1800efa04  xor     r10d, r10d
1800efa07  movsxd  rax, r8d
1800efa0a  lea     rcx, [rax + rax*8]
1800efa0e  movzx   eax, word ptr [rbp - 0x5f]
1800efa12  mov     dword ptr [rdx + rcx*4 + 0x422b4], 0x1010101
1800efa1d  mov     dword ptr [rdx + rcx*4 + 0x422b8], 0x101
1800efa28  mov     dword ptr [rdx + rcx*4 + 0x422bc], 0x32
1800efa33  mov     dword ptr [rdx + rcx*4 + 0x422c0], 0x41
1800efa3e  mov     byte ptr [rdx + rcx*4 + 0x422c4], r10b
1800efa46  mov     word ptr [rdx + rcx*4 + 0x422c5], ax
1800efa4e  movzx   eax, byte ptr [rbp - 0x5d]
1800efa52  mov     byte ptr [rdx + rcx*4 + 0x422c7], al
1800efa59  movzx   eax, word ptr [rbp - 0x4f]
1800efa5d  mov     dword ptr [rdx + rcx*4 + 0x422c8], 5
1800efa68  mov     dword ptr [rdx + rcx*4 + 0x422cc], 0xa
1800efa73  mov     byte ptr [rdx + rcx*4 + 0x422d0], r10b
1800efa7b  mov     dword ptr [rdx + rcx*4 + 0x422d1], r10d
1800efa83  mov     word ptr [rdx + rcx*4 + 0x422d5], ax
1800efa8b  movzx   eax, byte ptr [rbp - 0x4d]
1800efa8f  mov     byte ptr [rdx + rcx*4 + 0x422d7], al
1800efa96  add     rsp, 0x70
1800efa9a  pop     rbp
1800efa9b  ret     
1800efa9c  movdqa  xmm2, xmmword ptr [rip + 0x7bdd7c] ; rva 0x8ad820
1800efaa4  xor     r10d, r10d
1800efaa7  movsxd  rdx, r8d
1800efaaa  imul    rax, rdx, 0x64
1800efaae  imul    rcx, rdx, 0x3c
1800efab2  mov     dword ptr [rbp - 0x58], 0x32
1800efab9  mov     word ptr [rbp - 0x50], 0x100
1800efabf  mov     byte ptr [rbp - 0x70], 0
1800efac3  mov     dword ptr [rbp - 0x6c], r10d
1800efac7  mov     qword ptr [rbp - 0x68], 0x1010100
1800efacf  movaps  xmm0, xmmword ptr [rbp - 0x70]
1800efad3  movups  xmmword ptr [rax + r9 + 0x3a7d8], xmm0
1800efadc  mov     dword ptr [rbp - 0x60], 4
1800efae3  mov     dword ptr [rbp - 0x5c], 0x32
1800efaea  mov     dword ptr [rbp - 0x54], 1
1800efaf1  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800efaf5  movups  xmmword ptr [rax + r9 + 0x3a7e8], xmm1
1800efafe  mov     dword ptr [rbp - 0x4c], 0x41a00000
1800efb05  mov     dword ptr [rbp - 0x48], 0xf
1800efb0c  mov     byte ptr [rbp - 0x44], r10b
1800efb10  movaps  xmm0, xmmword ptr [rbp - 0x50]
1800efb14  movups  xmmword ptr [rax + r9 + 0x3a7f8], xmm0
1800efb1d  mov     dword ptr [rbp - 0x30], 1
1800efb24  movups  xmmword ptr [rax + r9 + 0x3a808], xmm2
1800efb2d  mov     byte ptr [rbp - 0x2c], r10b
1800efb31  mov     dword ptr [rbp - 0x28], 1
1800efb38  mov     dword ptr [rbp - 0x24], 0x32
1800efb3f  movaps  xmm0, xmmword ptr [rbp - 0x30]
1800efb43  movups  xmmword ptr [rax + r9 + 0x3a818], xmm0
1800efb4c  mov     dword ptr [rbp - 0x20], 0x32
1800efb53  mov     dword ptr [rbp - 0x1c], 0xffffffff
1800efb5a  mov     byte ptr [rbp - 0x18], r10b
1800efb5e  mov     dword ptr [rbp - 0x14], r10d
1800efb62  movaps  xmm1, xmmword ptr [rbp - 0x20]
1800efb66  movups  xmmword ptr [rax + r9 + 0x3a828], xmm1
1800efb6f  mov     dword ptr [rax + r9 + 0x3a838], r10d
1800efb77  movzx   eax, word ptr [rbp - 0x56]
1800efb7b  mov     dword ptr [rcx + r9 + 0x3c0d8], 0x1010000
1800efb87  mov     dword ptr [rcx + r9 + 0x3c0dc], 1
1800efb93  mov     dword ptr [rcx + r9 + 0x3c0e0], 4
1800efb9f  mov     dword ptr [rcx + r9 + 0x3c0e4], 0x32
1800efbab  mov     dword ptr [rcx + r9 + 0x3c0e8], 0x32
1800efbb7  mov     dword ptr [rcx + r9 + 0x3c0ec], 0x10101
1800efbc3  mov     word ptr [rcx + r9 + 0x3c0f0], r10w
1800efbcc  mov     word ptr [rcx + r9 + 0x3c0f2], ax
1800efbd5  movzx   eax, word ptr [rbp - 0x4f]
1800efbd9  mov     dword ptr [rcx + r9 + 0x3c0f4], 0x32
1800efbe5  mov     byte ptr [rcx + r9 + 0x3c0f8], r10b
1800efbed  mov     word ptr [rcx + r9 + 0x3c0f9], ax
1800efbf6  movzx   eax, byte ptr [rbp - 0x4d]
1800efbfa  mov     byte ptr [rcx + r9 + 0x3c0fb], al
1800efc02  movzx   eax, word ptr [rbp - 0x36]
1800efc06  mov     qword ptr [rcx + r9 + 0x3c0fc], 0x14
1800efc12  mov     qword ptr [rcx + r9 + 0x3c104], 0xc8
1800efc1e  mov     dword ptr [rcx + r9 + 0x3c10c], 0x32
1800efc2a  mov     word ptr [rcx + r9 + 0x3c110], r10w
1800efc33  mov     word ptr [rcx + r9 + 0x3c112], ax
1800efc3c  add     rsp, 0x70
1800efc40  pop     rbp
1800efc41  ret     
