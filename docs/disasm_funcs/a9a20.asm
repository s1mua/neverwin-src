; rva start 0xa9a20 end 0xa9cc9 size 681 fragments 1
1800a9a20  mov     dword ptr [rsp + 0x10], edx
1800a9a24  sub     rsp, 0x28
1800a9a28  movdqa  xmm0, xmmword ptr [rip + 0x803c00] ; rva 0x8ad630
1800a9a30  lea     rax, [rsp + 0x38]
1800a9a35  test    edx, edx
1800a9a37  mov     dword ptr [rsp + 4], 3
1800a9a3f  lea     r8, [rsp]
1800a9a43  mov     dword ptr [rsp], 0
1800a9a4a  cmovns  r8, rax
1800a9a4e  mov     r10d, edx
1800a9a51  cmp     edx, 3
1800a9a54  lea     rax, [rsp + 4]
1800a9a59  movdqu  xmmword ptr [rsp + 8], xmm0
1800a9a5f  cmovle  rax, r8
1800a9a63  mov     r9, rcx
1800a9a66  movsxd  rax, dword ptr [rax]
1800a9a69  mov     edx, dword ptr [rsp + rax*4 + 8]
1800a9a6d  mov     eax, 0xffffffff
1800a9a72  cmp     dword ptr [rcx + 8], edx
1800a9a75  jne     0x1800a9a7f
1800a9a77  mov     ecx, dword ptr [rcx + 0xc]
1800a9a7a  cmp     ecx, eax
1800a9a7c  cmovg   eax, ecx
1800a9a7f  cmp     dword ptr [r9 + 0xa0], edx
1800a9a86  jne     0x1800a9a94
1800a9a88  mov     ecx, dword ptr [r9 + 0xa4]
1800a9a8f  cmp     eax, ecx
1800a9a91  cmovl   eax, ecx
1800a9a94  cmp     dword ptr [r9 + 0x138], edx
1800a9a9b  jne     0x1800a9aa9
1800a9a9d  mov     ecx, dword ptr [r9 + 0x13c]
1800a9aa4  cmp     eax, ecx
1800a9aa6  cmovl   eax, ecx
1800a9aa9  cmp     dword ptr [r9 + 0x1d0], edx
1800a9ab0  jne     0x1800a9abe
1800a9ab2  mov     ecx, dword ptr [r9 + 0x1d4]
1800a9ab9  cmp     eax, ecx
1800a9abb  cmovl   eax, ecx
1800a9abe  cmp     dword ptr [r9 + 0x268], edx
1800a9ac5  jne     0x1800a9ad3
1800a9ac7  mov     ecx, dword ptr [r9 + 0x26c]
1800a9ace  cmp     eax, ecx
1800a9ad0  cmovl   eax, ecx
1800a9ad3  cmp     dword ptr [r9 + 0x300], edx
1800a9ada  jne     0x1800a9ae8
1800a9adc  mov     ecx, dword ptr [r9 + 0x304]
1800a9ae3  cmp     eax, ecx
1800a9ae5  cmovl   eax, ecx
1800a9ae8  cmp     dword ptr [r9 + 0x398], edx
1800a9aef  jne     0x1800a9afd
1800a9af1  mov     ecx, dword ptr [r9 + 0x39c]
1800a9af8  cmp     eax, ecx
1800a9afa  cmovl   eax, ecx
1800a9afd  cmp     dword ptr [r9 + 0x430], edx
1800a9b04  jne     0x1800a9b12
1800a9b06  mov     ecx, dword ptr [r9 + 0x434]
1800a9b0d  cmp     eax, ecx
1800a9b0f  cmovl   eax, ecx
1800a9b12  cmp     dword ptr [r9 + 0x4c8], edx
1800a9b19  jne     0x1800a9b27
1800a9b1b  mov     ecx, dword ptr [r9 + 0x4cc]
1800a9b22  cmp     eax, ecx
1800a9b24  cmovl   eax, ecx
1800a9b27  cmp     dword ptr [r9 + 0x560], edx
1800a9b2e  jne     0x1800a9b3c
1800a9b30  mov     ecx, dword ptr [r9 + 0x564]
1800a9b37  cmp     eax, ecx
1800a9b39  cmovl   eax, ecx
1800a9b3c  cmp     dword ptr [r9 + 0x5f8], edx
1800a9b43  jne     0x1800a9b51
1800a9b45  mov     ecx, dword ptr [r9 + 0x5fc]
1800a9b4c  cmp     eax, ecx
1800a9b4e  cmovl   eax, ecx
1800a9b51  cmp     dword ptr [r9 + 0x690], edx
1800a9b58  jne     0x1800a9b66
1800a9b5a  mov     ecx, dword ptr [r9 + 0x694]
1800a9b61  cmp     eax, ecx
1800a9b63  cmovl   eax, ecx
1800a9b66  cmp     dword ptr [r9 + 0x728], edx
1800a9b6d  jne     0x1800a9b7b
1800a9b6f  mov     ecx, dword ptr [r9 + 0x72c]
1800a9b76  cmp     eax, ecx
1800a9b78  cmovl   eax, ecx
1800a9b7b  cmp     dword ptr [r9 + 0x7c0], edx
1800a9b82  jne     0x1800a9b90
1800a9b84  mov     ecx, dword ptr [r9 + 0x7c4]
1800a9b8b  cmp     eax, ecx
1800a9b8d  cmovl   eax, ecx
1800a9b90  cmp     dword ptr [r9 + 0x858], edx
1800a9b97  jne     0x1800a9ba5
1800a9b99  mov     ecx, dword ptr [r9 + 0x85c]
1800a9ba0  cmp     eax, ecx
1800a9ba2  cmovl   eax, ecx
1800a9ba5  cmp     dword ptr [r9 + 0x8f0], edx
1800a9bac  jne     0x1800a9bba
1800a9bae  mov     ecx, dword ptr [r9 + 0x8f4]
1800a9bb5  cmp     eax, ecx
1800a9bb7  cmovl   eax, ecx
1800a9bba  cmp     dword ptr [r9 + 0x988], edx
1800a9bc1  jne     0x1800a9bcf
1800a9bc3  mov     ecx, dword ptr [r9 + 0x98c]
1800a9bca  cmp     eax, ecx
1800a9bcc  cmovl   eax, ecx
1800a9bcf  cmp     dword ptr [r9 + 0xa20], edx
1800a9bd6  jne     0x1800a9be4
1800a9bd8  mov     ecx, dword ptr [r9 + 0xa24]
1800a9bdf  cmp     eax, ecx
1800a9be1  cmovl   eax, ecx
1800a9be4  cmp     dword ptr [r9 + 0xab8], edx
1800a9beb  jne     0x1800a9bf9
1800a9bed  mov     ecx, dword ptr [r9 + 0xabc]
1800a9bf4  cmp     eax, ecx
1800a9bf6  cmovl   eax, ecx
1800a9bf9  cmp     dword ptr [r9 + 0xb50], edx
1800a9c00  jne     0x1800a9c0e
1800a9c02  mov     ecx, dword ptr [r9 + 0xb54]
1800a9c09  cmp     eax, ecx
1800a9c0b  cmovl   eax, ecx
1800a9c0e  cmp     dword ptr [r9 + 0xbe8], edx
1800a9c15  jne     0x1800a9c23
1800a9c17  mov     ecx, dword ptr [r9 + 0xbec]
1800a9c1e  cmp     eax, ecx
1800a9c20  cmovl   eax, ecx
1800a9c23  cmp     dword ptr [r9 + 0xc80], edx
1800a9c2a  jne     0x1800a9c38
1800a9c2c  mov     ecx, dword ptr [r9 + 0xc84]
1800a9c33  cmp     eax, ecx
1800a9c35  cmovl   eax, ecx
1800a9c38  cmp     dword ptr [r9 + 0xd18], edx
1800a9c3f  jne     0x1800a9c4d
1800a9c41  mov     ecx, dword ptr [r9 + 0xd1c]
1800a9c48  cmp     eax, ecx
1800a9c4a  cmovl   eax, ecx
1800a9c4d  cmp     dword ptr [r9 + 0xdb0], edx
1800a9c54  jne     0x1800a9c62
1800a9c56  mov     ecx, dword ptr [r9 + 0xdb4]
1800a9c5d  cmp     eax, ecx
1800a9c5f  cmovl   eax, ecx
1800a9c62  cmp     dword ptr [r9 + 0xe48], edx
1800a9c69  jne     0x1800a9c77
1800a9c6b  mov     ecx, dword ptr [r9 + 0xe4c]
1800a9c72  cmp     eax, ecx
1800a9c74  cmovl   eax, ecx
1800a9c77  cmp     dword ptr [r9 + 0xee0], edx
1800a9c7e  jne     0x1800a9c8c
1800a9c80  mov     ecx, dword ptr [r9 + 0xee4]
1800a9c87  cmp     eax, ecx
1800a9c89  cmovl   eax, ecx
1800a9c8c  lea     rcx, [r9 + 0x740]
1800a9c93  lea     r8, [r9 + 0x1918]
1800a9c9a  lea     rdx, [r9 + 0x11d8]
1800a9ca1  cmp     r9, rcx
1800a9ca4  je      0x1800a9cc2
1800a9ca6  cmp     byte ptr [rdx], 0
1800a9ca9  je      0x1800a9cb9
1800a9cab  cmp     dword ptr [rdx + 0x44], r10d
1800a9caf  jne     0x1800a9cb9
1800a9cb1  mov     ecx, dword ptr [rdx + 0x48]
1800a9cb4  cmp     eax, ecx
1800a9cb6  cmovl   eax, ecx
1800a9cb9  add     rdx, 0x74
1800a9cbd  cmp     rdx, r8
1800a9cc0  jne     0x1800a9ca6
1800a9cc2  inc     eax
1800a9cc4  add     rsp, 0x28
1800a9cc8  ret     
