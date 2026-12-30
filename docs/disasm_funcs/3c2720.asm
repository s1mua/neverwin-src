; rva start 0x3c2720 end 0x3c2f4a size 2090 fragments 1
1803c2720  push    rbp
1803c2722  push    rbx
1803c2723  push    rsi
1803c2724  push    rdi
1803c2725  push    r12
1803c2727  push    r13
1803c2729  push    r14
1803c272b  push    r15
1803c272d  lea     rbp, [rsp - 0x6f8]
1803c2735  sub     rsp, 0x7f8
1803c273c  mov     rax, qword ptr [rip + 0x556dbd] ; rva 0x919500
1803c2743  xor     rax, rsp
1803c2746  mov     qword ptr [rbp + 0x6e0], rax
1803c274d  cmp     byte ptr [rip + 0xd48f6c], 0
1803c2754  jne     0x1803c288e
1803c275a  cmp     qword ptr [rip + 0xd4628e], 0
1803c2762  je      0x1803c288e
1803c2768  mov     byte ptr [rip + 0xd48f51], 1
1803c276f  lea     rdx, [rip + 0x311d72] ; rva 0x6d44e8
1803c2776  lea     rcx, [rip + 0x311d83] ; rva 0x6d4500
1803c277d  call    0x18038eaf0
1803c2782  mov     edi, eax
1803c2784  lea     rdx, [rip + 0x311d85] ; rva 0x6d4510
1803c278b  lea     rcx, [rip + 0x311d86] ; rva 0x6d4518
1803c2792  call    0x18038eaf0
1803c2797  mov     ebx, eax
1803c2799  lea     rdx, [rip + 0x311d90] ; rva 0x6d4530
1803c27a0  lea     rcx, [rip + 0x311da1] ; rva 0x6d4548
1803c27a7  call    0x18038eaf0
1803c27ac  test    edi, edi
1803c27ae  je      0x1803c27c2
1803c27b0  test    ebx, ebx
1803c27b2  je      0x1803c27c2
1803c27b4  test    eax, eax
1803c27b6  je      0x1803c27c2
1803c27b8  add     eax, ebx
1803c27ba  add     eax, edi
1803c27bc  mov     dword ptr [rip + 0xd48f16], eax
1803c27c2  lea     rdx, [rip + 0x311caf] ; rva 0x6d4478
1803c27c9  lea     rcx, [rip + 0x30fb28] ; rva 0x6d22f8
1803c27d0  call    0x18038eaf0
1803c27d5  mov     dword ptr [rip + 0xd48ee9], eax
1803c27db  lea     rdx, [rip + 0x32213e] ; rva 0x6e4920
1803c27e2  lea     rcx, [rip + 0x31c337] ; rva 0x6deb20
1803c27e9  call    0x18038eaf0
1803c27ee  mov     dword ptr [rip + 0xd48ed4], eax
1803c27f4  lea     rdx, [rip + 0x30faed] ; rva 0x6d22e8
1803c27fb  lea     rcx, [rip + 0x30faf6] ; rva 0x6d22f8
1803c2802  call    0x18038eaf0
1803c2807  mov     dword ptr [rip + 0xd48ebf], eax
1803c280d  lea     rdx, [rip + 0x311624] ; rva 0x6d3e38
1803c2814  lea     rcx, [rip + 0x30fb0d] ; rva 0x6d2328
1803c281b  call    0x18038eaf0
1803c2820  mov     dword ptr [rip + 0xd48eaa], eax
1803c2826  lea     rdx, [rip + 0x346ec3] ; rva 0x7096f0
1803c282d  lea     rcx, [rip + 0x31c964] ; rva 0x6df198
1803c2834  call    0x18038eaf0
1803c2839  mov     dword ptr [rip + 0xd48e95], eax
1803c283f  lea     rdx, [rip + 0x31baf2] ; rva 0x6de338
1803c2846  lea     rcx, [rip + 0x311303] ; rva 0x6d3b50
1803c284d  call    0x18038eaf0
1803c2852  mov     dword ptr [rip + 0xd48e84], eax
1803c2858  lea     rdx, [rip + 0x31bb39] ; rva 0x6de398
1803c285f  lea     rcx, [rip + 0x3112ea] ; rva 0x6d3b50
1803c2866  call    0x18038eaf0
1803c286b  mov     dword ptr [rip + 0xd48e6f], eax
1803c2871  lea     rdx, [rip + 0x323538] ; rva 0x6e5db0
1803c2878  lea     rcx, [rip + 0x3112f9] ; rva 0x6d3b78
1803c287f  call    0x18038eaf0
1803c2884  mov     ebx, eax
1803c2886  mov     dword ptr [rip + 0xd48e58], eax
1803c288c  jmp     0x1803c2894
1803c288e  mov     ebx, dword ptr [rip + 0xd48e50] ; rva 0x110b6e4
1803c2894  xor     edx, edx
1803c2896  mov     r8d, 0x410
1803c289c  lea     rcx, [rsp + 0x40]
1803c28a1  call    0x180540170
1803c28a6  lea     rcx, [rsp + 0x40]
1803c28ab  call    0x1803c3920
1803c28b0  mov     qword ptr [rbp + 0x350], 0
1803c28bb  xor     edx, edx
1803c28bd  mov     r8d, 0x200
1803c28c3  lea     rcx, [rbp + 0x358]
1803c28ca  call    0x180540170
1803c28cf  xor     edx, edx
1803c28d1  mov     r8d, 0x100
1803c28d7  lea     rcx, [rbp + 0x558]
1803c28de  call    0x180540170
1803c28e3  xorps   xmm0, xmm0
1803c28e6  movups  xmmword ptr [rbp + 0x658], xmm0
1803c28ed  movups  xmmword ptr [rbp + 0x668], xmm0
1803c28f4  movups  xmmword ptr [rbp + 0x678], xmm0
1803c28fb  movups  xmmword ptr [rbp + 0x688], xmm0
1803c2902  xor     esi, esi
1803c2904  mov     qword ptr [rbp + 0x698], rsi
1803c290b  mov     qword ptr [rbp + 0x6a0], 0xffffffffffffffff
1803c2916  mov     word ptr [rbp + 0x6a8], si
1803c291d  mov     eax, dword ptr [rip + 0xd48da1] ; rva 0x110b6c4
1803c2923  mov     dword ptr [rbp + 0x6bc], eax
1803c2929  mov     eax, dword ptr [rip + 0xd48d9d] ; rva 0x110b6cc
1803c292f  mov     dword ptr [rbp + 0x6c0], eax
1803c2935  mov     eax, dword ptr [rip + 0xd48d95] ; rva 0x110b6d0
1803c293b  mov     dword ptr [rbp + 0x6c4], eax
1803c2941  mov     eax, dword ptr [rip + 0xd48d95] ; rva 0x110b6dc
1803c2947  mov     dword ptr [rbp + 0x6c8], eax
1803c294d  mov     eax, dword ptr [rip + 0xd48d8d] ; rva 0x110b6e0
1803c2953  mov     dword ptr [rbp + 0x6cc], eax
1803c2959  mov     dword ptr [rbp + 0x6d0], ebx
1803c295f  cmp     byte ptr [rip + 0x90e99e], sil
1803c2966  je      0x1803c2971
1803c2968  mov     rbx, qword ptr [rip + 0xd46089] ; rva 0x11089f8
1803c296f  jmp     0x1803c29a2
1803c2971  lea     rcx, [rsp + 0x20]
1803c2976  call    0x1803a0b60
1803c297b  mov     rax, qword ptr [rsp + 0x20]
1803c2980  mov     qword ptr [rip + 0xd46079], rax
1803c2987  lea     rcx, [rsp + 0x20]
1803c298c  call    0x1803a0c50
1803c2991  mov     rbx, rax
1803c2994  mov     qword ptr [rip + 0xd4605d], rax
1803c299b  mov     byte ptr [rip + 0x90e962], 1
1803c29a2  mov     r14, rbx
1803c29a5  mov     qword ptr [rbp + 0x6b0], rbx
1803c29ac  test    rbx, rbx
1803c29af  je      0x1803c29c3
1803c29b1  movzx   eax, byte ptr [rip + 0x8de937] ; rva 0xca12ef
1803c29b8  test    al, al
1803c29ba  mov     byte ptr [rbp + 0x6b8], 1
1803c29c1  je      0x1803c29ca
1803c29c3  mov     byte ptr [rbp + 0x6b8], sil
1803c29ca  lea     rcx, [rsp + 0x20]
1803c29cf  call    0x1803a13a0
1803c29d4  nop     
1803c29d5  mov     rdi, qword ptr [rsp + 0x20]
1803c29da  mov     r15, qword ptr [rsp + 0x28]
1803c29df  mov     r12d, 1
1803c29e5  cmp     rdi, r15
1803c29e8  je      0x1803c2b31
1803c29ee  movzx   r12d, byte ptr [rsp + 0x2f]
1803c29f4  movzx   r13d, word ptr [rsp + 0x2d]
1803c29fa  mov     rsi, qword ptr [rbp + 0x350]
1803c2a01  mov     rdx, qword ptr [rdi + 8]
1803c2a05  test    rdx, rdx
1803c2a08  je      0x1803c2b17
1803c2a0e  cmp     rsi, 0x41
1803c2a12  jae     0x1803c2b17
1803c2a18  cmp     rdx, r14
1803c2a1b  jne     0x1803c2a24
1803c2a1d  mov     cl, 3
1803c2a1f  jmp     0x1803c2adc
1803c2a24  test    rbx, rbx
1803c2a27  je      0x1803c2aa0
1803c2a29  mov     eax, dword ptr [rip + 0x8ddfc5] ; rva 0xca09f4
1803c2a2f  test    eax, eax
1803c2a31  je      0x1803c2a42
1803c2a33  lea     rcx, [rdx + rax]
1803c2a37  call    0x180011220
1803c2a3c  movzx   r14d, al
1803c2a40  jmp     0x1803c2a45
1803c2a42  xor     r14d, r14d
1803c2a45  mov     eax, dword ptr [rip + 0x8ddfa9] ; rva 0xca09f4
1803c2a4b  test    eax, eax
1803c2a4d  je      0x1803c2a5d
1803c2a4f  lea     rcx, [rbx + rax]
1803c2a53  call    0x180011220
1803c2a58  movzx   eax, al
1803c2a5b  jmp     0x1803c2a5f
1803c2a5d  xor     eax, eax
1803c2a5f  cmp     r14d, eax
1803c2a62  jne     0x1803c2aa0
1803c2a64  cmp     byte ptr [rip + 0x90f039], 0
1803c2a6b  jne     0x1803c2a87
1803c2a6d  mov     byte ptr [rip + 0x90f030], 1
1803c2a74  lea     rcx, [rip + 0x30fd1d] ; rva 0x6d2798
1803c2a7b  call    0x180264b70
1803c2a80  mov     qword ptr [rip + 0xd48c29], rax
1803c2a87  mov     rcx, qword ptr [rip + 0xd48c22] ; rva 0x110b6b0
1803c2a8e  test    rcx, rcx
1803c2a91  je      0x1803c2a9c
1803c2a93  call    0x180264d70
1803c2a98  test    al, al
1803c2a9a  jne     0x1803c2aa0
1803c2a9c  mov     cl, 2
1803c2a9e  jmp     0x1803c2adc
1803c2aa0  mov     rax, qword ptr [rdi + 8]
1803c2aa4  test    rax, rax
1803c2aa7  je      0x1803c2acb
1803c2aa9  mov     ecx, dword ptr [rip + 0x8ddf41] ; rva 0xca09f0
1803c2aaf  test    ecx, ecx
1803c2ab1  je      0x1803c2acb
1803c2ab3  add     rcx, rax
1803c2ab6  call    0x180011200
1803c2abb  dec     eax
1803c2abd  cmp     eax, 0x3e7
1803c2ac2  ja      0x1803c2acb
1803c2ac4  mov     eax, 1
1803c2ac9  jmp     0x1803c2acd
1803c2acb  xor     eax, eax
1803c2acd  mov     ecx, 4
1803c2ad2  test    eax, eax
1803c2ad4  mov     eax, 1
1803c2ad9  cmovne  ecx, eax
1803c2adc  add     rsi, rsi
1803c2adf  mov     rax, qword ptr [rdi + 8]
1803c2ae3  mov     qword ptr [rsp + rsi*8 + 0x40], rax
1803c2ae8  mov     byte ptr [rsp + rsi*8 + 0x48], cl
1803c2aec  mov     eax, dword ptr [rsp + 0x29]
1803c2af0  mov     dword ptr [rsp + rsi*8 + 0x49], eax
1803c2af4  mov     word ptr [rsp + rsi*8 + 0x4d], r13w
1803c2afa  mov     byte ptr [rsp + rsi*8 + 0x4f], r12b
1803c2aff  mov     rsi, qword ptr [rbp + 0x350]
1803c2b06  inc     rsi
1803c2b09  mov     qword ptr [rbp + 0x350], rsi
1803c2b10  mov     r14, qword ptr [rbp + 0x6b0]
1803c2b17  add     rdi, 0x10
1803c2b1b  cmp     rdi, r15
1803c2b1e  jne     0x1803c2a01
1803c2b24  mov     rsi, qword ptr [rbp + 0x698]
1803c2b2b  mov     r12d, 1
1803c2b31  lea     rcx, [rsp + 0x20]
1803c2b36  call    0x1800244c0
1803c2b3b  test    rbx, rbx
1803c2b3e  je      0x1803c2ec3
1803c2b44  mov     eax, dword ptr [rip + 0x8ddeaa] ; rva 0xca09f4
1803c2b4a  test    eax, eax
1803c2b4c  je      0x1803c2b5c
1803c2b4e  lea     rcx, [rbx + rax]
1803c2b52  call    0x180011220
1803c2b57  movzx   eax, al
1803c2b5a  jmp     0x1803c2b5e
1803c2b5c  xor     eax, eax
1803c2b5e  lea     r9, [rip + 0x56efe7] ; rva 0x931b4c
1803c2b65  lea     r13, [rip + 0x579ae0] ; rva 0x93c64c
1803c2b6c  movabs  r11, 0x80bfa02fe80bfa03
1803c2b76  lea     r10, [rip + 0x55ebcf] ; rva 0x92174c
1803c2b7d  lea     r8, [rip + 0x56efc8] ; rva 0x931b4c
1803c2b84  cmp     eax, 3
1803c2b87  jne     0x1803c2b8d
1803c2b89  xor     edi, edi
1803c2b8b  jmp     0x1803c2b9f
1803c2b8d  mov     edi, 0xffffffff
1803c2b92  cmp     eax, 2
1803c2b95  cmove   edi, r12d
1803c2b99  jne     0x1803c2cf6
1803c2b9f  cmp     byte ptr [rip + 0x55e8f2], 0
1803c2ba6  je      0x1803c2cf6
1803c2bac  test    edi, edi
1803c2bae  jne     0x1803c2bbe
1803c2bb0  mov     edx, dword ptr [rip + 0x55e8f6] ; rva 0x9214ac
1803c2bb6  mov     ecx, dword ptr [rip + 0x55e8e4] ; rva 0x9214a0
1803c2bbc  jmp     0x1803c2bd3
1803c2bbe  mov     edx, dword ptr [rip + 0x55e8ec] ; rva 0x9214b0
1803c2bc4  mov     ecx, dword ptr [rip + 0x55e8de] ; rva 0x9214a8
1803c2bca  test    ecx, ecx
1803c2bcc  cmovs   ecx, dword ptr [rip + 0x55e8cd] ; rva 0x9214a0
1803c2bd3  test    edx, edx
1803c2bd5  setg    byte ptr [rbp + 0x6a8]
1803c2bdc  test    edx, edx
1803c2bde  jle     0x1803c2c3c
1803c2be0  mov     rax, r9
1803c2be3  cmp     dword ptr [rax], edx
1803c2be5  jne     0x1803c2bec
1803c2be7  cmp     dword ptr [rax + 4], edi
1803c2bea  je      0x1803c2c29
1803c2bec  add     rax, 0x2ac
1803c2bf2  cmp     rax, r13
1803c2bf5  jne     0x1803c2be3
1803c2bf7  mov     rax, r9
1803c2bfa  nop     word ptr [rax + rax]
1803c2c00  cmp     dword ptr [rax], edx
1803c2c02  jne     0x1803c2c0a
1803c2c04  cmp     dword ptr [rax + 4], -1
1803c2c08  je      0x1803c2c17
1803c2c0a  add     rax, 0x2ac
1803c2c10  cmp     rax, r13
1803c2c13  jne     0x1803c2c00
1803c2c15  xor     eax, eax
1803c2c17  test    rax, rax
1803c2c1a  jne     0x1803c2c29
1803c2c1c  mov     eax, 0xffffffff
1803c2c21  mov     dword ptr [rbp + 0x6a0], eax
1803c2c27  jmp     0x1803c2c46
1803c2c29  sub     rax, r9
1803c2c2c  sar     rax, 2
1803c2c30  imul    rax, r11
1803c2c34  mov     dword ptr [rbp + 0x6a0], eax
1803c2c3a  jmp     0x1803c2c46
1803c2c3c  mov     dword ptr [rbp + 0x6a0], 0xffffffff
1803c2c46  test    ecx, ecx
1803c2c48  jle     0x1803c2c7c
1803c2c4a  mov     rax, r10
1803c2c4d  nop     dword ptr [rax]
1803c2c50  cmp     dword ptr [rax], ecx
1803c2c52  jne     0x1803c2c59
1803c2c54  cmp     dword ptr [rax + 4], edi
1803c2c57  je      0x1803c2cd0
1803c2c59  add     rax, 0x1a0
1803c2c5f  cmp     rax, r8
1803c2c62  jne     0x1803c2c50
1803c2c64  mov     rax, r10
1803c2c67  cmp     dword ptr [rax], ecx
1803c2c69  jne     0x1803c2c71
1803c2c6b  cmp     dword ptr [rax + 4], 0
1803c2c6f  jl      0x1803c2cd0
1803c2c71  add     rax, 0x1a0
1803c2c77  cmp     rax, r8
1803c2c7a  jne     0x1803c2c67
1803c2c7c  mov     byte ptr [rbp + 0x6a9], 0
1803c2c83  test    ecx, ecx
1803c2c85  jle     0x1803c2cec
1803c2c87  mov     rax, r9
1803c2c8a  nop     word ptr [rax + rax]
1803c2c90  cmp     dword ptr [rax], ecx
1803c2c92  jne     0x1803c2c99
1803c2c94  cmp     dword ptr [rax + 4], edi
1803c2c97  je      0x1803c2cd9
1803c2c99  add     rax, 0x2ac
1803c2c9f  cmp     rax, r13
1803c2ca2  jne     0x1803c2c90
1803c2ca4  mov     rax, r9
1803c2ca7  cmp     dword ptr [rax], ecx
1803c2ca9  jne     0x1803c2cb1
1803c2cab  cmp     dword ptr [rax + 4], -1
1803c2caf  je      0x1803c2cbe
1803c2cb1  add     rax, 0x2ac
1803c2cb7  cmp     rax, r13
1803c2cba  jne     0x1803c2ca7
1803c2cbc  xor     eax, eax
1803c2cbe  test    rax, rax
1803c2cc1  jne     0x1803c2cd9
1803c2cc3  mov     eax, 0xffffffff
1803c2cc8  mov     dword ptr [rbp + 0x6a4], eax
1803c2cce  jmp     0x1803c2cf6
1803c2cd0  mov     byte ptr [rbp + 0x6a9], 1
1803c2cd7  jmp     0x1803c2c87
1803c2cd9  sub     rax, r9
1803c2cdc  sar     rax, 2
1803c2ce0  imul    rax, r11
1803c2ce4  mov     dword ptr [rbp + 0x6a4], eax
1803c2cea  jmp     0x1803c2cf6
1803c2cec  mov     dword ptr [rbp + 0x6a4], 0xffffffff
1803c2cf6  mov     eax, dword ptr [rip + 0x8ddd10] ; rva 0xca0a0c
1803c2cfc  test    eax, eax
1803c2cfe  je      0x1803c2ec3
1803c2d04  cmp     dword ptr [rip + 0xd489bd], 0
1803c2d0b  je      0x1803c2ec3
1803c2d11  lea     rcx, [rbx + rax]
1803c2d15  call    0x18000f3a0
1803c2d1a  mov     rbx, rax
1803c2d1d  test    rax, rax
1803c2d20  je      0x1803c2ec3
1803c2d26  mov     ecx, dword ptr [rip + 0xd4899c] ; rva 0x110b6c8
1803c2d2c  add     rcx, rax
1803c2d2f  call    0x180011200
1803c2d34  mov     r15d, eax
1803c2d37  mov     ecx, dword ptr [rip + 0xd4898b] ; rva 0x110b6c8
1803c2d3d  add     rcx, 8
1803c2d41  add     rcx, rbx
1803c2d44  call    0x18000f3a0
1803c2d49  mov     r12, rax
1803c2d4c  lea     ecx, [r15 - 1]
1803c2d50  cmp     ecx, 0x3f
1803c2d53  ja      0x1803c2ec3
1803c2d59  test    rax, rax
1803c2d5c  je      0x1803c2ec3
1803c2d62  xor     r14d, r14d
1803c2d65  test    r15d, r15d
1803c2d68  jle     0x1803c2ec3
1803c2d6e  nop     
1803c2d70  cmp     rsi, 0x40
1803c2d74  jae     0x1803c2ec3
1803c2d7a  lea     rcx, [r12 + r14*4]
1803c2d7e  call    0x180011200
1803c2d83  mov     edx, eax
1803c2d85  lea     rcx, [rsp + 0x20]
1803c2d8a  call    0x1803a0940
1803c2d8f  mov     rbx, qword ptr [rsp + 0x20]
1803c2d94  test    rbx, rbx
1803c2d97  je      0x1803c2eb7
1803c2d9d  mov     eax, dword ptr [rip + 0xd48935] ; rva 0x110b6d8
1803c2da3  test    eax, eax
1803c2da5  je      0x1803c2db5
1803c2da7  lea     rcx, [rbx + rax]
1803c2dab  call    0x180011440
1803c2db0  movzx   ecx, ax
1803c2db3  jmp     0x1803c2db7
1803c2db5  xor     ecx, ecx
1803c2db7  test    edi, edi
1803c2db9  js      0x1803c2e15
1803c2dbb  cmp     byte ptr [rip + 0x55e6d6], 0
1803c2dc2  je      0x1803c2e15
1803c2dc4  test    ecx, ecx
1803c2dc6  je      0x1803c2e15
1803c2dc8  lea     r8, [rip + 0x55e97d] ; rva 0x92174c
1803c2dcf  mov     rax, r8
1803c2dd2  lea     rdx, [rip + 0x56ed73] ; rva 0x931b4c
1803c2dd9  nop     dword ptr [rax]
1803c2de0  cmp     dword ptr [rax], ecx
1803c2de2  jne     0x1803c2ded
1803c2de4  cmp     dword ptr [rax + 4], edi
1803c2de7  je      0x1803c2e7a
1803c2ded  add     rax, 0x1a0
1803c2df3  cmp     rax, rdx
1803c2df6  jne     0x1803c2de0
1803c2df8  mov     rax, r8
1803c2dfb  nop     dword ptr [rax + rax]
1803c2e00  cmp     dword ptr [rax], ecx
1803c2e02  jne     0x1803c2e0a
1803c2e04  cmp     dword ptr [rax + 4], 0
1803c2e08  jl      0x1803c2e7a
1803c2e0a  add     rax, 0x1a0
1803c2e10  cmp     rax, rdx
1803c2e13  jne     0x1803c2e00
1803c2e15  mov     byte ptr [rbp + rsi + 0x658], 0
1803c2e1d  test    ecx, ecx
1803c2e1f  je      0x1803c2e84
1803c2e21  test    edi, edi
1803c2e23  js      0x1803c2e84
1803c2e25  lea     rdx, [rip + 0x56ed20] ; rva 0x931b4c
1803c2e2c  mov     rax, rdx
1803c2e2f  nop     
1803c2e30  cmp     dword ptr [rax], ecx
1803c2e32  jne     0x1803c2e39
1803c2e34  cmp     dword ptr [rax + 4], edi
1803c2e37  je      0x1803c2e63
1803c2e39  add     rax, 0x2ac
1803c2e3f  cmp     rax, r13
1803c2e42  jne     0x1803c2e30
1803c2e44  mov     rax, rdx
1803c2e47  cmp     dword ptr [rax], ecx
1803c2e49  jne     0x1803c2e51
1803c2e4b  cmp     dword ptr [rax + 4], -1
1803c2e4f  je      0x1803c2e5e
1803c2e51  add     rax, 0x2ac
1803c2e57  cmp     rax, r13
1803c2e5a  jne     0x1803c2e47
1803c2e5c  xor     eax, eax
1803c2e5e  test    rax, rax
1803c2e61  je      0x1803c2e84
1803c2e63  sub     rax, rdx
1803c2e66  sar     rax, 2
1803c2e6a  movabs  rcx, 0x80bfa02fe80bfa03
1803c2e74  imul    rax, rcx
1803c2e78  jmp     0x1803c2e89
1803c2e7a  mov     byte ptr [rbp + rsi + 0x658], 1
1803c2e82  jmp     0x1803c2e25
1803c2e84  mov     eax, 0xffffffff
1803c2e89  mov     rcx, qword ptr [rbp + 0x698]
1803c2e90  mov     dword ptr [rbp + rcx*4 + 0x558], eax
1803c2e97  mov     rax, qword ptr [rbp + 0x698]
1803c2e9e  mov     qword ptr [rbp + rax*8 + 0x358], rbx
1803c2ea6  mov     rsi, qword ptr [rbp + 0x698]
1803c2ead  inc     rsi
1803c2eb0  mov     qword ptr [rbp + 0x698], rsi
1803c2eb7  inc     r14d
1803c2eba  cmp     r14d, r15d
1803c2ebd  jl      0x1803c2d70
1803c2ec3  lea     rcx, [rip + 0x6370e6] ; rva 0x9f9fb0
1803c2eca  call    0x1804e4d70
1803c2ecf  test    eax, eax
1803c2ed1  jne     0x1803c2f3f
1803c2ed3  cmp     dword ptr [rip + 0x63711f], 0x7fffffff
1803c2edd  je      0x1803c2f2a
1803c2edf  lea     rcx, [rip + 0x63711a] ; rva 0x9fa000
1803c2ee6  lea     rdx, [rsp + 0x40]
1803c2eeb  mov     r8d, 0x798
1803c2ef1  call    0x180540530
1803c2ef6  lea     rcx, [rip + 0x6370b3] ; rva 0x9f9fb0
1803c2efd  call    0x1804e4e90
1803c2f02  call    0x1803c1950
1803c2f07  mov     rcx, qword ptr [rbp + 0x6e0]
1803c2f0e  xor     rcx, rsp
1803c2f11  call    0x1804eca80
1803c2f16  add     rsp, 0x7f8
1803c2f1d  pop     r15
1803c2f1f  pop     r14
1803c2f21  pop     r13
1803c2f23  pop     r12
1803c2f25  pop     rdi
1803c2f26  pop     rsi
1803c2f27  pop     rbx
1803c2f28  pop     rbp
1803c2f29  ret     
1803c2f2a  mov     dword ptr [rip + 0x6370c8], 0x7ffffffe
1803c2f34  mov     ecx, 6
1803c2f39  call    0x1804e4a90
1803c2f3e  int3    
1803c2f3f  mov     ecx, 5
1803c2f44  call    0x1804e4a90
1803c2f49  int3    
