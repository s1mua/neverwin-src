; rva start 0x1cc690 end 0x1ccb49 size 1209 fragments 1
1801cc690  mov     rax, rsp
1801cc693  mov     qword ptr [rax + 0x10], rbx
1801cc697  mov     qword ptr [rax + 0x18], rsi
1801cc69b  push    rbp
1801cc69c  push    rdi
1801cc69d  push    r14
1801cc69f  lea     rbp, [rax - 0x28]
1801cc6a3  sub     rsp, 0x110
1801cc6aa  movaps  xmmword ptr [rax - 0x28], xmm6
1801cc6ae  movaps  xmmword ptr [rax - 0x38], xmm7
1801cc6b2  mov     rax, qword ptr [rip + 0x74ce47] ; rva 0x919500
1801cc6b9  xor     rax, rsp
1801cc6bc  mov     qword ptr [rbp - 0x18], rax
1801cc6c0  mov     rsi, rcx
1801cc6c3  lock inc dword ptr [rip + 0xb053d6] ; rva 0xcd1aa0
1801cc6ca  xor     ecx, ecx
1801cc6cc  call    0x1813a2780
1801cc6d1  call    0x1811cb6a0
1801cc6d6  mov     eax, 0xffffffff
1801cc6db  xchg    dword ptr [rip + 0x82a9db], eax
1801cc6e1  mov     dword ptr [rip + 0x82aa8d], 0xffffffff
1801cc6eb  mov     qword ptr [rip + 0x82b20a], 0xffffffffffffffff
1801cc6f6  mov     rax, qword ptr [rip + 0xf3c12b] ; rva 0x1108828
1801cc6fd  cmp     rax, qword ptr [rip + 0xf3c12c] ; rva 0x1108830
1801cc704  je      0x1801cc70d
1801cc706  mov     qword ptr [rip + 0xf3c123], rax
1801cc70d  xor     r14d, r14d
1801cc710  mov     eax, r14d
1801cc713  xchg    dword ptr [rip + 0xf3c133], eax
1801cc719  xorps   xmm7, xmm7
1801cc71c  mov     dword ptr [rip + 0xf3c11d], r14d
1801cc723  mov     dword ptr [rip + 0x82aa4f], 0xff800000
1801cc72d  mov     byte ptr [rip + 0xb049d9], r14b
1801cc734  mov     byte ptr [rip + 0xb04abf], r14b
1801cc73b  mov     dword ptr [rip + 0x82b20b], 0xffffffff
1801cc745  mov     dword ptr [rip + 0x82b208], r14d
1801cc74c  mov     dword ptr [rip + 0x82b202], 0xffffffff
1801cc756  mov     byte ptr [rip + 0x82b1ff], r14b
1801cc75d  movzx   eax, word ptr [rsp + 0x2d]
1801cc762  mov     word ptr [rip + 0x82b1f4], ax
1801cc769  movzx   eax, byte ptr [rsp + 0x2f]
1801cc76e  mov     byte ptr [rip + 0x82b1eb], al
1801cc774  mov     qword ptr [rip + 0x82b1e5], r14
1801cc77b  mov     qword ptr [rip + 0x82b1e6], r14
1801cc782  mov     dword ptr [rip + 0x82b1e4], 0xffffffff
1801cc78c  mov     qword ptr [rip + 0x82b1e1], r14
1801cc793  mov     dword ptr [rip + 0x82b1e2], r14d
1801cc79a  mov     byte ptr [rip + 0x82b1df], r14b
1801cc7a1  movzx   eax, word ptr [rsp + 0x51]
1801cc7a6  mov     word ptr [rip + 0x82b1d4], ax
1801cc7ad  movzx   eax, byte ptr [rsp + 0x53]
1801cc7b2  mov     byte ptr [rip + 0x82b1cb], al
1801cc7b8  mov     dword ptr [rip + 0x82b1c5], r14d
1801cc7bf  mov     dword ptr [rsp + 0x20], 0xffffffff
1801cc7c7  mov     qword ptr [rsp + 0x28], r14
1801cc7cc  mov     qword ptr [rsp + 0x30], r14
1801cc7d1  mov     dword ptr [rsp + 0x38], r14d
1801cc7d6  xorps   xmm0, xmm0
1801cc7d9  movdqu  xmmword ptr [rsp + 0x40], xmm0
1801cc7df  mov     qword ptr [rsp + 0x50], r14
1801cc7e4  mov     dword ptr [rip + 0x82b12a], 0xffffffff
1801cc7ee  mov     qword ptr [rip + 0x82b12b], r14
1801cc7f5  mov     qword ptr [rip + 0x82b12c], r14
1801cc7fc  mov     dword ptr [rip + 0x82b12d], r14d
1801cc803  lea     rdx, [rsp + 0x40]
1801cc808  lea     rcx, [rip + 0x82b129] ; rva 0x9f7938
1801cc80f  call    0x1800ccf00
1801cc814  lea     rcx, [rsp + 0x40]
1801cc819  call    0x180068f30
1801cc81e  mov     byte ptr [rip + 0xb04a55], r14b
1801cc825  mov     byte ptr [rip + 0xb04a4c], r14b
1801cc82c  mov     byte ptr [rip + 0xb04a2b], r14b
1801cc833  mov     byte ptr [rip + 0xb04a23], r14b
1801cc83a  mov     dword ptr [rip + 0x82aae4], 0xffffffff
1801cc844  mov     rdi, qword ptr [rip + 0xf3c015] ; rva 0x1108860
1801cc84b  mov     rbx, qword ptr [rip + 0xf3c006] ; rva 0x1108858
1801cc852  cmp     rbx, rdi
1801cc855  je      0x1801cc877
1801cc857  lea     rcx, [rbx + 0x10]
1801cc85b  call    0x18000f890
1801cc860  add     rbx, 0x60
1801cc864  cmp     rbx, rdi
1801cc867  jne     0x1801cc857
1801cc869  mov     rax, qword ptr [rip + 0xf3bfe8] ; rva 0x1108858
1801cc870  mov     qword ptr [rip + 0xf3bfe9], rax
1801cc877  mov     eax, r14d
1801cc87a  xchg    dword ptr [rip + 0xf3bfd4], eax
1801cc880  inc     qword ptr [rip + 0x82b089] ; rva 0x9f7910
1801cc887  lea     rcx, [rip + 0x824d92] ; rva 0x9f1620
1801cc88e  call    0x1804e4d70
1801cc893  test    eax, eax
1801cc895  jne     0x1801ccb3e
1801cc89b  cmp     dword ptr [rip + 0x824dc7], 0x7fffffff
1801cc8a5  jne     0x1801cc8b6
1801cc8a7  mov     dword ptr [rip + 0x824dbb], 0x7ffffffe
1801cc8b1  jmp     0x1801ccb33
1801cc8b6  mov     rax, qword ptr [rip + 0xb1ecdb] ; rva 0xceb598
1801cc8bd  cmp     rax, qword ptr [rip + 0xb1ecdc] ; rva 0xceb5a0
1801cc8c4  je      0x1801cc8cd
1801cc8c6  mov     qword ptr [rip + 0xb1ecd3], rax
1801cc8cd  mov     byte ptr [rip + 0xaf8289], r14b
1801cc8d4  mov     dword ptr [rip + 0x82312a], 0xffffffff
1801cc8de  lea     rcx, [rip + 0x824d3b] ; rva 0x9f1620
1801cc8e5  call    0x1804e4e90
1801cc8ea  mov     qword ptr [rip + 0xb1ec87], r14
1801cc8f1  mov     dword ptr [rip + 0xb1ec88], r14d
1801cc8f8  lea     rcx, [rip + 0x824951] ; rva 0x9f1250
1801cc8ff  call    0x1804e4d70
1801cc904  test    eax, eax
1801cc906  jne     0x1801ccb3e
1801cc90c  cmp     dword ptr [rip + 0x824986], 0x7fffffff
1801cc916  je      0x1801ccb29
1801cc91c  mov     eax, r14d
1801cc91f  mov     dword ptr [rsp + 0x60], eax
1801cc923  mov     dword ptr [rsp + 0x64], 0xffffffff
1801cc92b  movss   dword ptr [rsp + 0x68], xmm7
1801cc931  movss   dword ptr [rsp + 0x6c], xmm7
1801cc937  mov     byte ptr [rsp + 0x70], al
1801cc93b  movss   dword ptr [rsp + 0x74], xmm7
1801cc941  movss   dword ptr [rsp + 0x78], xmm7
1801cc947  mov     dword ptr [rsp + 0x7c], 0xffffffff
1801cc94f  mov     ecx, r14d
1801cc952  mov     dword ptr [rbp - 0x80], ecx
1801cc955  xorps   xmm6, xmm6
1801cc958  mov     byte ptr [rbp - 0x60], al
1801cc95b  xorps   xmm0, xmm0
1801cc95e  movups  xmmword ptr [rbp - 0x58], xmm0
1801cc962  mov     qword ptr [rbp - 0x48], r14
1801cc966  mov     qword ptr [rbp - 0x40], 0xf
1801cc96e  mov     byte ptr [rbp - 0x58], al
1801cc971  mov     dword ptr [rbp - 0x38], 0xffffffff
1801cc978  mov     dword ptr [rbp - 0x34], eax
1801cc97b  mov     word ptr [rbp - 0x30], ax
1801cc97f  mov     qword ptr [rbp - 0x2c], r14
1801cc983  mov     byte ptr [rbp - 0x24], al
1801cc986  mov     dword ptr [rip + 0x824914], eax
1801cc98c  mov     dword ptr [rip + 0x82490e], 0xffffffff
1801cc996  movss   dword ptr [rip + 0x82490a], xmm7
1801cc99e  movss   dword ptr [rip + 0x824906], xmm7
1801cc9a6  mov     byte ptr [rip + 0x824904], al
1801cc9ac  movzx   eax, word ptr [rsp + 0x71]
1801cc9b1  mov     word ptr [rip + 0x8248f9], ax
1801cc9b8  movzx   eax, byte ptr [rsp + 0x73]
1801cc9bd  mov     byte ptr [rip + 0x8248f0], al
1801cc9c3  movss   dword ptr [rip + 0x8248e9], xmm7
1801cc9cb  movss   dword ptr [rip + 0x8248e5], xmm7
1801cc9d3  mov     dword ptr [rip + 0x8248df], 0xffffffff
1801cc9dd  mov     dword ptr [rip + 0x8248dd], ecx
1801cc9e3  lea     rcx, [rip + 0x8248de] ; rva 0x9f12c8
1801cc9ea  call    0x1800bcd20
1801cc9ef  mov     qword ptr [rip + 0x8248d2], r14
1801cc9f6  movq    qword ptr [rip + 0x8248d2], xmm6
1801cc9fe  psrldq  xmm6, 8
1801cca03  movq    qword ptr [rip + 0x8248cd], xmm6
1801cca0b  mov     qword ptr [rbp - 0x78], r14
1801cca0f  xorps   xmm0, xmm0
1801cca12  movdqa  xmmword ptr [rbp - 0x70], xmm0
1801cca17  mov     byte ptr [rip + 0x8248c2], r14b
1801cca1e  lea     rdx, [rbp - 0x58]
1801cca22  lea     rcx, [rip + 0x8248bf] ; rva 0x9f12e8
1801cca29  call    0x18002ba60
1801cca2e  mov     eax, dword ptr [rbp - 0x38]
1801cca31  mov     dword ptr [rip + 0x8248d1], eax
1801cca37  movss   xmm0, dword ptr [rbp - 0x34]
1801cca3c  movss   dword ptr [rip + 0x8248c8], xmm0
1801cca44  movzx   eax, byte ptr [rbp - 0x30]
1801cca48  mov     byte ptr [rip + 0x8248c2], al
1801cca4e  movzx   eax, byte ptr [rbp - 0x2f]
1801cca52  mov     byte ptr [rip + 0x8248b9], al
1801cca58  mov     eax, dword ptr [rbp - 0x2c]
1801cca5b  mov     dword ptr [rip + 0x8248b3], eax
1801cca61  mov     eax, dword ptr [rbp - 0x28]
1801cca64  mov     dword ptr [rip + 0x8248ae], eax
1801cca6a  movzx   eax, byte ptr [rbp - 0x24]
1801cca6e  mov     byte ptr [rip + 0x8248a8], al
1801cca74  lea     rcx, [rbp - 0x58]
1801cca78  call    0x18000f890
1801cca7d  lea     rcx, [rbp - 0x78]
1801cca81  call    0x1800bcd20
1801cca86  lea     rcx, [rip + 0x8247c3] ; rva 0x9f1250
1801cca8d  call    0x1804e4e90
1801cca92  mov     byte ptr [rip + 0xaf7e96], r14b
1801cca99  mov     qword ptr [rip + 0xb1ea38], r14
1801ccaa0  mov     dword ptr [rip + 0xb1ea29], r14d
1801ccaa7  mov     dword ptr [rip + 0xb1ea26], r14d
1801ccaae  mov     byte ptr [rip + 0xaf7e78], r14b
1801ccab5  xorps   xmm0, xmm0
1801ccab8  xor     eax, eax
1801ccaba  movups  xmmword ptr [rip + 0xb1ea1f], xmm0
1801ccac1  mov     qword ptr [rip + 0xb1ea28], rax
1801ccac8  call    0x180234090
1801ccacd  call    0x18022d5e0
1801ccad2  mov     edx, 1
1801ccad7  mov     eax, edx
1801ccad9  xchg    byte ptr [rip + 0xb04fb5], al
1801ccadf  xchg    byte ptr [rip + 0xaf728f], dl
1801ccae5  call    0x180263c50
1801ccaea  mov     rcx, rsi
1801ccaed  call    qword ptr [rip + 0xb050b5] ; rva 0xcd1ba8
1801ccaf3  nop     
1801ccaf4  lock dec dword ptr [rip + 0xb04fa5] ; rva 0xcd1aa0
1801ccafb  mov     rcx, qword ptr [rbp - 0x18]
1801ccaff  xor     rcx, rsp
1801ccb02  call    0x1804eca80
1801ccb07  lea     r11, [rsp + 0x110]
1801ccb0f  mov     rbx, qword ptr [r11 + 0x28]
1801ccb13  mov     rsi, qword ptr [r11 + 0x30]
1801ccb17  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801ccb1c  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801ccb21  mov     rsp, r11
1801ccb24  pop     r14
1801ccb26  pop     rdi
1801ccb27  pop     rbp
1801ccb28  ret     
1801ccb29  mov     dword ptr [rip + 0x824769], 0x7ffffffe
1801ccb33  mov     ecx, 6
1801ccb38  call    0x1804e4a90
1801ccb3d  int3    
1801ccb3e  mov     ecx, 5
1801ccb43  call    0x1804e4a90
1801ccb48  int3    
