; 0a9a20-0a9cc9 size 681
0a9a20  mov     dword ptr [rsp + 0x10], edx
0a9a24  sub     rsp, 0x28
0a9a28  movdqa  xmm0, xmmword ptr [rip + 0x803c00] ; rva 0x8ad630
0a9a30  lea     rax, [rsp + 0x38]
0a9a35  test    edx, edx
0a9a37  mov     dword ptr [rsp + 4], 3
0a9a3f  lea     r8, [rsp]
0a9a43  mov     dword ptr [rsp], 0
0a9a4a  cmovns  r8, rax
0a9a4e  mov     r10d, edx
0a9a51  cmp     edx, 3
0a9a54  lea     rax, [rsp + 4]
0a9a59  movdqu  xmmword ptr [rsp + 8], xmm0
0a9a5f  cmovle  rax, r8
0a9a63  mov     r9, rcx
0a9a66  movsxd  rax, dword ptr [rax]
0a9a69  mov     edx, dword ptr [rsp + rax*4 + 8]
0a9a6d  mov     eax, 0xffffffff
0a9a72  cmp     dword ptr [rcx + 8], edx
0a9a75  jne     0x1800a9a7f
0a9a77  mov     ecx, dword ptr [rcx + 0xc]
0a9a7a  cmp     ecx, eax
0a9a7c  cmovg   eax, ecx
0a9a7f  cmp     dword ptr [r9 + 0xa0], edx
0a9a86  jne     0x1800a9a94
0a9a88  mov     ecx, dword ptr [r9 + 0xa4]
0a9a8f  cmp     eax, ecx
0a9a91  cmovl   eax, ecx
0a9a94  cmp     dword ptr [r9 + 0x138], edx
0a9a9b  jne     0x1800a9aa9
0a9a9d  mov     ecx, dword ptr [r9 + 0x13c]
0a9aa4  cmp     eax, ecx
0a9aa6  cmovl   eax, ecx
0a9aa9  cmp     dword ptr [r9 + 0x1d0], edx
0a9ab0  jne     0x1800a9abe
0a9ab2  mov     ecx, dword ptr [r9 + 0x1d4]
0a9ab9  cmp     eax, ecx
0a9abb  cmovl   eax, ecx
0a9abe  cmp     dword ptr [r9 + 0x268], edx
0a9ac5  jne     0x1800a9ad3
0a9ac7  mov     ecx, dword ptr [r9 + 0x26c]
0a9ace  cmp     eax, ecx
0a9ad0  cmovl   eax, ecx
0a9ad3  cmp     dword ptr [r9 + 0x300], edx
0a9ada  jne     0x1800a9ae8
0a9adc  mov     ecx, dword ptr [r9 + 0x304]
0a9ae3  cmp     eax, ecx
0a9ae5  cmovl   eax, ecx
0a9ae8  cmp     dword ptr [r9 + 0x398], edx
0a9aef  jne     0x1800a9afd
0a9af1  mov     ecx, dword ptr [r9 + 0x39c]
0a9af8  cmp     eax, ecx
0a9afa  cmovl   eax, ecx
0a9afd  cmp     dword ptr [r9 + 0x430], edx
0a9b04  jne     0x1800a9b12
0a9b06  mov     ecx, dword ptr [r9 + 0x434]
0a9b0d  cmp     eax, ecx
0a9b0f  cmovl   eax, ecx
0a9b12  cmp     dword ptr [r9 + 0x4c8], edx
0a9b19  jne     0x1800a9b27
0a9b1b  mov     ecx, dword ptr [r9 + 0x4cc]
0a9b22  cmp     eax, ecx
0a9b24  cmovl   eax, ecx
0a9b27  cmp     dword ptr [r9 + 0x560], edx
0a9b2e  jne     0x1800a9b3c
0a9b30  mov     ecx, dword ptr [r9 + 0x564]
0a9b37  cmp     eax, ecx
0a9b39  cmovl   eax, ecx
0a9b3c  cmp     dword ptr [r9 + 0x5f8], edx
0a9b43  jne     0x1800a9b51
0a9b45  mov     ecx, dword ptr [r9 + 0x5fc]
0a9b4c  cmp     eax, ecx
0a9b4e  cmovl   eax, ecx
0a9b51  cmp     dword ptr [r9 + 0x690], edx
0a9b58  jne     0x1800a9b66
0a9b5a  mov     ecx, dword ptr [r9 + 0x694]
0a9b61  cmp     eax, ecx
0a9b63  cmovl   eax, ecx
0a9b66  cmp     dword ptr [r9 + 0x728], edx
0a9b6d  jne     0x1800a9b7b
0a9b6f  mov     ecx, dword ptr [r9 + 0x72c]
0a9b76  cmp     eax, ecx
0a9b78  cmovl   eax, ecx
0a9b7b  cmp     dword ptr [r9 + 0x7c0], edx
0a9b82  jne     0x1800a9b90
0a9b84  mov     ecx, dword ptr [r9 + 0x7c4]
0a9b8b  cmp     eax, ecx
0a9b8d  cmovl   eax, ecx
0a9b90  cmp     dword ptr [r9 + 0x858], edx
0a9b97  jne     0x1800a9ba5
0a9b99  mov     ecx, dword ptr [r9 + 0x85c]
0a9ba0  cmp     eax, ecx
0a9ba2  cmovl   eax, ecx
0a9ba5  cmp     dword ptr [r9 + 0x8f0], edx
0a9bac  jne     0x1800a9bba
0a9bae  mov     ecx, dword ptr [r9 + 0x8f4]
0a9bb5  cmp     eax, ecx
0a9bb7  cmovl   eax, ecx
0a9bba  cmp     dword ptr [r9 + 0x988], edx
0a9bc1  jne     0x1800a9bcf
0a9bc3  mov     ecx, dword ptr [r9 + 0x98c]
0a9bca  cmp     eax, ecx
0a9bcc  cmovl   eax, ecx
0a9bcf  cmp     dword ptr [r9 + 0xa20], edx
0a9bd6  jne     0x1800a9be4
0a9bd8  mov     ecx, dword ptr [r9 + 0xa24]
0a9bdf  cmp     eax, ecx
0a9be1  cmovl   eax, ecx
0a9be4  cmp     dword ptr [r9 + 0xab8], edx
0a9beb  jne     0x1800a9bf9
0a9bed  mov     ecx, dword ptr [r9 + 0xabc]
0a9bf4  cmp     eax, ecx
0a9bf6  cmovl   eax, ecx
0a9bf9  cmp     dword ptr [r9 + 0xb50], edx
0a9c00  jne     0x1800a9c0e
0a9c02  mov     ecx, dword ptr [r9 + 0xb54]
0a9c09  cmp     eax, ecx
0a9c0b  cmovl   eax, ecx
0a9c0e  cmp     dword ptr [r9 + 0xbe8], edx
0a9c15  jne     0x1800a9c23
0a9c17  mov     ecx, dword ptr [r9 + 0xbec]
0a9c1e  cmp     eax, ecx
0a9c20  cmovl   eax, ecx
0a9c23  cmp     dword ptr [r9 + 0xc80], edx
0a9c2a  jne     0x1800a9c38
0a9c2c  mov     ecx, dword ptr [r9 + 0xc84]
0a9c33  cmp     eax, ecx
0a9c35  cmovl   eax, ecx
0a9c38  cmp     dword ptr [r9 + 0xd18], edx
0a9c3f  jne     0x1800a9c4d
0a9c41  mov     ecx, dword ptr [r9 + 0xd1c]
0a9c48  cmp     eax, ecx
0a9c4a  cmovl   eax, ecx
0a9c4d  cmp     dword ptr [r9 + 0xdb0], edx
0a9c54  jne     0x1800a9c62
0a9c56  mov     ecx, dword ptr [r9 + 0xdb4]
0a9c5d  cmp     eax, ecx
0a9c5f  cmovl   eax, ecx
0a9c62  cmp     dword ptr [r9 + 0xe48], edx
0a9c69  jne     0x1800a9c77
0a9c6b  mov     ecx, dword ptr [r9 + 0xe4c]
0a9c72  cmp     eax, ecx
0a9c74  cmovl   eax, ecx
0a9c77  cmp     dword ptr [r9 + 0xee0], edx
0a9c7e  jne     0x1800a9c8c
0a9c80  mov     ecx, dword ptr [r9 + 0xee4]
0a9c87  cmp     eax, ecx
0a9c89  cmovl   eax, ecx
0a9c8c  lea     rcx, [r9 + 0x740]
0a9c93  lea     r8, [r9 + 0x1918]
0a9c9a  lea     rdx, [r9 + 0x11d8]
0a9ca1  cmp     r9, rcx
0a9ca4  je      0x1800a9cc2
0a9ca6  cmp     byte ptr [rdx], 0
0a9ca9  je      0x1800a9cb9
0a9cab  cmp     dword ptr [rdx + 0x44], r10d
0a9caf  jne     0x1800a9cb9
0a9cb1  mov     ecx, dword ptr [rdx + 0x48]
0a9cb4  cmp     eax, ecx
0a9cb6  cmovl   eax, ecx
0a9cb9  add     rdx, 0x74
0a9cbd  cmp     rdx, r8
0a9cc0  jne     0x1800a9ca6
0a9cc2  inc     eax
0a9cc4  add     rsp, 0x28
0a9cc8  ret     
