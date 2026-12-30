; rva start 0xec1d0 end 0xec54a size 890 fragments 1
1800ec1d0  mov     qword ptr [rsp + 0x20], rbx
1800ec1d5  push    rbp
1800ec1d6  push    rsi
1800ec1d7  push    rdi
1800ec1d8  push    r14
1800ec1da  push    r15
1800ec1dc  lea     rbp, [rsp - 0xd0]
1800ec1e4  sub     rsp, 0x1d0
1800ec1eb  mov     rax, qword ptr [rip + 0x82d30e] ; rva 0x919500
1800ec1f2  xor     rax, rsp
1800ec1f5  mov     qword ptr [rbp + 0xc0], rax
1800ec1fc  mov     rdi, r8
1800ec1ff  movzx   r14d, dl
1800ec203  mov     rsi, rcx
1800ec206  mov     rcx, r8
1800ec209  call    0x1800ec090
1800ec20e  cmp     byte ptr [rip + 0x8ffc3c], 0
1800ec215  je      0x1800ec24c
1800ec217  mov     rbx, qword ptr [rip + 0xbe5032] ; rva 0xcd1250
1800ec21e  test    rbx, rbx
1800ec221  je      0x1800ec24c
1800ec223  lea     rcx, [rsi + 0x30]
1800ec227  call    0x18000f3a0
1800ec22c  cmp     rax, rbx
1800ec22f  jne     0x1800ec24c
1800ec231  mov     rcx, rsi
1800ec234  call    0x1800eba20
1800ec239  test    al, al
1800ec23b  jne     0x1800ec24c
1800ec23d  mov     rdx, rdi
1800ec240  lea     rcx, [rip + 0x6060d1] ; rva 0x6f2318
1800ec247  call    0x1800eb230
1800ec24c  lea     r15, [rip + 0x8ffbad] ; rva 0x9ebe00
1800ec253  mov     qword ptr [rsp + 0x30], r15
1800ec258  mov     rcx, r15
1800ec25b  call    0x1804e4d70
1800ec260  test    eax, eax
1800ec262  jne     0x1800ec53f
1800ec268  cmp     dword ptr [rip + 0x8ffbda], 0x7fffffff
1800ec272  je      0x1800ec52a
1800ec278  lea     r8, [rip + 0x8ffbe1] ; rva 0x9ebe60
1800ec27f  lea     rdx, [rsp + 0x38]
1800ec284  call    0x1800ee500
1800ec289  mov     rbx, qword ptr [rax]
1800ec28c  mov     eax, r14d
1800ec28f  xor     eax, 1
1800ec292  or      eax, 2
1800ec295  mov     dword ptr [rbx + 0x40], eax
1800ec298  call    qword ptr [rip + 0x47eeea] ; rva 0x56b188
1800ec29e  mov     qword ptr [rbx + 0x48], rax
1800ec2a2  xor     esi, esi
1800ec2a4  mov     qword ptr [rbx + 0x38], rsi
1800ec2a8  mov     qword ptr [rbx + 0x30], rsi
1800ec2ac  mov     rcx, r15
1800ec2af  call    0x1804e4e90
1800ec2b4  lea     rax, [rip + 0x8ffbc5] ; rva 0x9ebe80
1800ec2bb  cmp     qword ptr [rip + 0x8ffbd5], 0xf
1800ec2c3  cmova   rax, qword ptr [rip + 0x8ffbb5] ; rva 0x9ebe80
1800ec2cb  lea     rcx, [rip + 0x60606a] ; rva 0x6f233c
1800ec2d2  lea     rdx, [rip + 0x606013] ; rva 0x6f22ec
1800ec2d9  test    r14b, r14b
1800ec2dc  cmovne  rdx, rcx
1800ec2e0  mov     qword ptr [rsp + 0x28], rax
1800ec2e5  mov     qword ptr [rsp + 0x20], rdi
1800ec2ea  mov     r9d, dword ptr [rip + 0x8ffbb3] ; rva 0x9ebea4
1800ec2f1  mov     r8d, dword ptr [rip + 0x8ffba8] ; rva 0x9ebea0
1800ec2f8  lea     rcx, [rip + 0x605ff9] ; rva 0x6f22f8
1800ec2ff  call    0x1800eb230
1800ec304  mov     word ptr [rsp + 0x50], si
1800ec309  mov     byte ptr [rsp + 0x52], sil
1800ec30e  mov     ecx, esi
1800ec310  mov     dword ptr [rsp + 0x54], ecx
1800ec314  mov     eax, esi
1800ec316  mov     qword ptr [rsp + 0x58], rax
1800ec31b  xorps   xmm0, xmm0
1800ec31e  movups  xmmword ptr [rsp + 0x60], xmm0
1800ec323  movdqa  xmm1, xmmword ptr [rip + 0x7c10e5] ; rva 0x8ad410
1800ec32b  movdqa  xmmword ptr [rsp + 0x70], xmm1
1800ec331  mov     byte ptr [rsp + 0x60], al
1800ec335  movups  xmmword ptr [rbp - 0x80], xmm0
1800ec339  movdqa  xmmword ptr [rbp - 0x70], xmm1
1800ec33e  mov     byte ptr [rbp - 0x80], al
1800ec341  mov     qword ptr [rbp - 0x60], rsi
1800ec345  mov     qword ptr [rbp - 0x58], rax
1800ec349  mov     byte ptr [rbp - 0x50], al
1800ec34c  xor     edx, edx
1800ec34e  movups  xmmword ptr [rbp - 0x4c], xmm0
1800ec352  movups  xmmword ptr [rbp - 0x3c], xmm0
1800ec356  movups  xmmword ptr [rbp - 0x2c], xmm0
1800ec35a  movups  xmmword ptr [rbp - 0x1c], xmm0
1800ec35e  movups  xmmword ptr [rbp - 0xc], xmm0
1800ec362  movups  xmmword ptr [rbp + 4], xmm0
1800ec366  movups  xmmword ptr [rbp + 0x14], xmm0
1800ec36a  movups  xmmword ptr [rbp + 0x24], xmm0
1800ec36e  movups  xmmword ptr [rbp + 0x30], xmm0
1800ec372  mov     qword ptr [rbp - 0x4c], rsi
1800ec376  mov     qword ptr [rbp - 0x44], 0x3f800000
1800ec37e  mov     qword ptr [rbp - 0x3c], rax
1800ec382  mov     qword ptr [rbp - 0x34], rsi
1800ec386  mov     dword ptr [rbp - 0x2c], eax
1800ec389  mov     qword ptr [rbp - 0x28], 0x3f800000
1800ec391  mov     qword ptr [rbp - 0x20], rax
1800ec395  mov     qword ptr [rbp - 0x18], rsi
1800ec399  movdqa  xmm0, xmmword ptr [rip + 0x7c0f6f] ; rva 0x8ad310
1800ec3a1  movaps  xmmword ptr [rbp - 0x10], xmm0
1800ec3a5  mov     qword ptr [rbp], rax
1800ec3a9  mov     qword ptr [rbp + 8], rsi
1800ec3ad  movdqa  xmm0, xmmword ptr [rip + 0x7c0f0b] ; rva 0x8ad2c0
1800ec3b5  movaps  xmmword ptr [rbp + 0x10], xmm0
1800ec3b9  mov     qword ptr [rbp + 0x20], rsi
1800ec3bd  mov     dword ptr [rbp + 0x28], eax
1800ec3c0  mov     qword ptr [rbp + 0x2c], 0x3f800000
1800ec3c8  mov     qword ptr [rbp + 0x34], rax
1800ec3cc  mov     dword ptr [rbp + 0x3c], esi
1800ec3cf  mov     byte ptr [rbp + 0x40], al
1800ec3d2  xorps   xmm0, xmm0
1800ec3d5  movups  xmmword ptr [rbp + 0x44], xmm0
1800ec3d9  movups  xmmword ptr [rbp + 0x54], xmm0
1800ec3dd  mov     dword ptr [rbp + 0x64], edx
1800ec3e0  mov     qword ptr [rbp + 0x68], rsi
1800ec3e4  mov     dword ptr [rbp + 0x70], eax
1800ec3e7  mov     qword ptr [rbp + 0x78], rsi
1800ec3eb  mov     dword ptr [rbp + 0x80], esi
1800ec3f1  movups  xmmword ptr [rbp + 0x84], xmm0
1800ec3f8  movups  xmmword ptr [rbp + 0x94], xmm0
1800ec3ff  mov     dword ptr [rbp + 0xa4], edx
1800ec405  mov     qword ptr [rbp + 0xa8], rsi
1800ec40c  mov     byte ptr [rbp + 0xb0], al
1800ec412  mov     word ptr [rip + 0x8ffa37], ax
1800ec419  mov     byte ptr [rip + 0x8ffa33], al
1800ec41f  mov     dword ptr [rip + 0x8ffa2f], ecx
1800ec425  mov     qword ptr [rip + 0x8ffa2c], rax
1800ec42c  lea     rdx, [rsp + 0x60]
1800ec431  lea     rcx, [rip + 0x8ffa28] ; rva 0x9ebe60
1800ec438  call    0x1800ec550
1800ec43d  mov     rax, qword ptr [rbp + 0x68]
1800ec441  mov     qword ptr [rip + 0x8ffb20], rax
1800ec448  movzx   eax, byte ptr [rbp + 0x70]
1800ec44c  mov     byte ptr [rip + 0x8ffb1e], al
1800ec452  movzx   eax, byte ptr [rbp + 0x71]
1800ec456  mov     byte ptr [rip + 0x8ffb15], al
1800ec45c  movzx   eax, byte ptr [rbp + 0x72]
1800ec460  mov     byte ptr [rip + 0x8ffb0c], al
1800ec466  movzx   eax, byte ptr [rbp + 0x73]
1800ec46a  mov     byte ptr [rip + 0x8ffb03], al
1800ec470  mov     rax, qword ptr [rbp + 0x78]
1800ec474  mov     qword ptr [rip + 0x8ffafd], rax
1800ec47b  mov     eax, dword ptr [rbp + 0x80]
1800ec481  mov     dword ptr [rip + 0x8ffaf9], eax
1800ec487  movups  xmm0, xmmword ptr [rbp + 0x84]
1800ec48e  movups  xmmword ptr [rip + 0x8ffaef], xmm0
1800ec495  movups  xmm1, xmmword ptr [rbp + 0x94]
1800ec49c  movups  xmmword ptr [rip + 0x8ffaf1], xmm1
1800ec4a3  mov     eax, dword ptr [rbp + 0xa4]
1800ec4a9  mov     dword ptr [rip + 0x8ffaf5], eax
1800ec4af  mov     rax, qword ptr [rbp + 0xa8]
1800ec4b6  mov     qword ptr [rip + 0x8ffaeb], rax
1800ec4bd  movzx   eax, byte ptr [rbp + 0xb0]
1800ec4c4  mov     byte ptr [rip + 0x8ffae6], al
1800ec4ca  mov     eax, dword ptr [rbp + 0xb1]
1800ec4d0  mov     dword ptr [rip + 0x8ffadb], eax
1800ec4d6  movzx   eax, word ptr [rbp + 0xb5]
1800ec4dd  mov     word ptr [rip + 0x8ffad1], ax
1800ec4e4  movzx   eax, byte ptr [rbp + 0xb7]
1800ec4eb  mov     byte ptr [rip + 0x8ffac6], al
1800ec4f1  lea     rcx, [rbp - 0x80]
1800ec4f5  call    0x18000f890
1800ec4fa  lea     rcx, [rsp + 0x60]
1800ec4ff  call    0x18000f890
1800ec504  mov     rcx, qword ptr [rbp + 0xc0]
1800ec50b  xor     rcx, rsp
1800ec50e  call    0x1804eca80
1800ec513  mov     rbx, qword ptr [rsp + 0x218]
1800ec51b  add     rsp, 0x1d0
1800ec522  pop     r15
1800ec524  pop     r14
1800ec526  pop     rdi
1800ec527  pop     rsi
1800ec528  pop     rbp
1800ec529  ret     
1800ec52a  mov     dword ptr [rip + 0x8ff918], 0x7ffffffe
1800ec534  mov     ecx, 6
1800ec539  call    0x1804e4a90
1800ec53e  int3    
1800ec53f  mov     ecx, 5
1800ec544  call    0x1804e4a90
1800ec549  int3    
