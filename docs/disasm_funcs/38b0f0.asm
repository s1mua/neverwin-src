; rva start 0x38b0f0 end 0x38b3c1 size 721 fragments 4
; fragment 0x38b0f0..0x38b0f8
18038b0f0  push    rbx
18038b0f2  push    rbp
18038b0f3  push    rdi
18038b0f4  sub     rsp, 0x30
; fragment 0x38b0f8..0x38b1e7
18038b0f8  mov     qword ptr [rsp + 0x68], r15
18038b0fd  mov     rbp, rcx
18038b100  call    0x1800f1c60
18038b105  cmp     byte ptr [rip + 0x9461f8], 0
18038b10c  mov     r15, rax
18038b10f  je      0x18038b11a
18038b111  mov     rbx, qword ptr [rip + 0xd7d8e0] ; rva 0x11089f8
18038b118  jmp     0x18038b14b
18038b11a  lea     rcx, [rsp + 0x58]
18038b11f  call    0x1803a0b60
18038b124  mov     rax, qword ptr [rsp + 0x58]
18038b129  lea     rcx, [rsp + 0x58]
18038b12e  mov     qword ptr [rip + 0xd7d8cb], rax
18038b135  call    0x1803a0c50
18038b13a  mov     rbx, rax
18038b13d  mov     qword ptr [rip + 0xd7d8b4], rax
18038b144  mov     byte ptr [rip + 0x9461b9], 1
18038b14b  mov     qword ptr [rsp + 0x50], rsi
18038b150  mov     qword ptr [rsp + 0x60], r14
18038b155  test    rbx, rbx
18038b158  je      0x18038b1ad
18038b15a  lea     rcx, [rbx + 0x10]
18038b15e  call    0x18000f3a0
18038b163  mov     rsi, rax
18038b166  test    rax, rax
18038b169  jne     0x18038b172
18038b16b  mov     esi, 0xffffffff
18038b170  jmp     0x18038b19c
18038b172  lea     rcx, [rax + 0x10]
18038b176  call    0x180011200
18038b17b  lea     rcx, [rsi + 0x30]
18038b17f  mov     edi, eax
18038b181  call    0x180011200
18038b186  and     eax, 1
18038b189  mov     ecx, edi
18038b18b  shl     eax, 0xf
18038b18e  sub     ecx, eax
18038b190  mov     esi, ecx
18038b192  xor     esi, edi
18038b194  and     esi, 0x7fff
18038b19a  xor     esi, ecx
18038b19c  mov     rcx, rbx
18038b19f  call    0x180389ad0
18038b1a4  test    al, al
18038b1a6  je      0x18038b1b2
18038b1a8  mov     r14b, 1
18038b1ab  jmp     0x18038b1b5
18038b1ad  mov     esi, 0xffffffff
18038b1b2  xor     r14b, r14b
18038b1b5  cmp     byte ptr [r15 + 0x302], 0
18038b1bd  je      0x18038b1c6
18038b1bf  mov     ebx, 1
18038b1c4  jmp     0x18038b1d5
18038b1c6  movzx   eax, byte ptr [r15 + 0x335]
18038b1ce  neg     al
18038b1d0  sbb     ebx, ebx
18038b1d2  and     ebx, 2
18038b1d5  cmp     ebx, dword ptr [rip + 0x66c779] ; rva 0x9f7954
18038b1db  mov     edi, 0xffffffff
18038b1e0  mov     r15, qword ptr [rsp + 0x68]
18038b1e5  jne     0x18038b1f8
; fragment 0x38b1e7..0x38b26f
18038b1e7  cmp     esi, dword ptr [rip + 0x66c76b] ; rva 0x9f7958
18038b1ed  jne     0x18038b1f8
18038b1ef  cmp     r14b, byte ptr [rip + 0x66c766] ; rva 0x9f795c
18038b1f6  je      0x18038b242
18038b1f8  mov     edx, dword ptr [rip + 0x66c752] ; rva 0x9f7950
18038b1fe  mov     rcx, rbp
18038b201  call    0x1802064e0
18038b206  lea     rcx, [rip + 0x66c753] ; rva 0x9f7960
18038b20d  mov     dword ptr [rip + 0x66c73d], edi
18038b213  call    0x180388f10
18038b218  mov     dword ptr [rip + 0x66c752], edi
18038b21e  mov     byte ptr [rip + 0x66c75b], 0
18038b225  mov     dword ptr [rip + 0x66c755], 0
18038b22f  mov     dword ptr [rip + 0x66c71f], ebx
18038b235  mov     dword ptr [rip + 0x66c71d], esi
18038b23b  mov     byte ptr [rip + 0x66c71a], r14b
18038b242  lea     rcx, [rsp + 0x20]
18038b247  mov     qword ptr [rsp + 0x20], 0
18038b250  mov     dword ptr [rsp + 0x28], 0
18038b258  call    0x18038b000
18038b25d  mov     r14, qword ptr [rsp + 0x60]
18038b262  mov     rsi, qword ptr [rsp + 0x50]
18038b267  test    al, al
18038b269  je      0x18038b3b9
; fragment 0x38b26f..0x38b3c1
18038b26f  mov     ecx, dword ptr [rip + 0x66c6df] ; rva 0x9f7954
18038b275  test    ecx, ecx
18038b277  je      0x18038b3ac
18038b27d  cmp     ecx, 1
18038b280  jne     0x18038b2a5
18038b282  cmp     byte ptr [rip + 0x945fd4], 0
18038b289  je      0x18038b396
18038b28f  cmp     byte ptr [rip + 0x945fc8], 0
18038b296  je      0x18038b396
18038b29c  cmp     byte ptr [rip + 0x945fd5], 0
18038b2a3  jmp     0x18038b2ac
18038b2a5  cmp     byte ptr [rip + 0x945fce], 0
18038b2ac  je      0x18038b396
18038b2b2  test    rbp, rbp
18038b2b5  je      0x18038b30c
18038b2b7  mov     ebx, dword ptr [rip + 0x66c693] ; rva 0x9f7950
18038b2bd  cmp     ebx, edi
18038b2bf  je      0x18038b30c
18038b2c1  cmp     byte ptr [rip + 0x945e46], 0
18038b2c8  jne     0x18038b2f4
18038b2ca  cmp     qword ptr [rip + 0xd7d71e], 0
18038b2d2  je      0x18038b2f4
18038b2d4  lea     rdx, [rip + 0x50c525] ; rva 0x897800
18038b2db  lea     rcx, [rip + 0x50c52e] ; rva 0x897810
18038b2e2  call    0x18038eaf0
18038b2e7  mov     dword ptr [rip + 0xd7d557], eax
18038b2ed  mov     byte ptr [rip + 0x945e1a], 1
18038b2f4  mov     edx, ebx
18038b2f6  mov     rcx, rbp
18038b2f9  call    0x180386b60
18038b2fe  test    al, al
18038b300  jne     0x18038b396
18038b306  mov     ecx, dword ptr [rip + 0x66c648] ; rva 0x9f7954
18038b30c  cmp     ecx, 1
18038b30f  lea     rax, [rip + 0x50ec2a] ; rva 0x899f40
18038b316  lea     rdx, [rip + 0x50eb33] ; rva 0x899e50
18038b31d  cmove   rdx, rax
18038b321  test    rbp, rbp
18038b324  je      0x18038b33c
18038b326  mov     r8d, 8
18038b32c  mov     rcx, rbp
18038b32f  call    0x180386ad0
18038b334  mov     ecx, dword ptr [rip + 0x66c61a] ; rva 0x9f7954
18038b33a  mov     edi, eax
18038b33c  xor     edx, edx
18038b33e  mov     dword ptr [rip + 0x66c60c], edi
18038b344  cmp     edi, -1
18038b347  lea     eax, [rcx + rcx]
18038b34a  setne   dl
18038b34d  or      edx, eax
18038b34f  cmp     dword ptr [rip + 0x66bfd3], edx
18038b355  je      0x18038b396
18038b357  cmp     edi, -1
18038b35a  mov     dword ptr [rip + 0x66bfc8], edx
18038b360  lea     rax, [rip + 0x3486d9] ; rva 0x6d3a40
18038b367  mov     r9d, edi
18038b36a  lea     r8, [rip + 0x37512f] ; rva 0x7004a0
18038b371  cmovne  r8, rax
18038b375  lea     rdx, [rip + 0x36d900] ; rva 0x6f8c7c
18038b37c  cmp     ecx, 1
18038b37f  lea     rax, [rip + 0x36d876] ; rva 0x6f8bfc
18038b386  lea     rcx, [rip + 0x50ecb3] ; rva 0x89a040
18038b38d  cmove   rdx, rax
18038b391  call    0x180389a20
18038b396  cmp     dword ptr [rip + 0x66c5b3], -1
18038b39d  je      0x18038b3ac
18038b39f  lea     rdx, [rsp + 0x20]
18038b3a4  mov     rcx, rbp
18038b3a7  call    0x180389f10
18038b3ac  lea     rdx, [rsp + 0x20]
18038b3b1  mov     rcx, rbp
18038b3b4  call    0x18038ad00
18038b3b9  add     rsp, 0x30
18038b3bd  pop     rdi
18038b3be  pop     rbp
18038b3bf  pop     rbx
18038b3c0  ret     
