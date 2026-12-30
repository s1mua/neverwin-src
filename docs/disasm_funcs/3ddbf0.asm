; rva start 0x3ddbf0 end 0x3dded8 size 744 fragments 1
1803ddbf0  mov     rax, rsp
1803ddbf3  mov     qword ptr [rax + 0x10], rbx
1803ddbf7  push    rbp
1803ddbf8  push    rsi
1803ddbf9  push    rdi
1803ddbfa  push    r12
1803ddbfc  push    r14
1803ddbfe  sub     rsp, 0x60
1803ddc02  mov     r10, qword ptr [rip + 0x8c2e47] ; rva 0xca0a50
1803ddc09  xor     r12d, r12d
1803ddc0c  movaps  xmmword ptr [rax - 0x38], xmm6
1803ddc10  mov     esi, r8d
1803ddc13  mov     edi, edx
1803ddc15  mov     r14, rcx
1803ddc18  mov     rbx, r10
1803ddc1b  xorps   xmm6, xmm6
1803ddc1e  mov     rbp, qword ptr [r10 + 0x14f8]
1803ddc25  test    edx, edx
1803ddc27  je      0x1803ddca0
1803ddc29  cmp     dword ptr [r10 + 0x1564], edx
1803ddc30  jne     0x1803ddca0
1803ddc32  test    sil, 0x20
1803ddc36  jne     0x1803ddca0
1803ddc38  inc     dword ptr [r10 + 0x1568]
1803ddc3f  cmp     dword ptr [r10 + 0x1558], edx
1803ddc46  jne     0x1803ddca0
1803ddc48  movdqa  xmm3, xmmword ptr [rip + 0x4cffe0] ; rva 0x8adc30
1803ddc50  lea     r8, [rax + 0x20]
1803ddc54  movsd   xmm0, qword ptr [rcx + 8]
1803ddc59  lea     rdx, [rax - 0x48]
1803ddc5d  addps   xmm0, xmm3
1803ddc60  mov     dword ptr [rax - 0x58], r12d
1803ddc64  mov     r9d, 0xff0000ff
1803ddc6a  movsd   qword ptr [rax + 0x20], xmm0
1803ddc6f  movsd   xmm0, qword ptr [rcx]
1803ddc73  mov     rcx, qword ptr [rbp + 0x2c8]
1803ddc7a  subps   xmm0, xmm3
1803ddc7d  movsd   qword ptr [rax - 0x48], xmm0
1803ddc82  movss   xmm0, dword ptr [rip + 0x4ce8b6] ; rva 0x8ac540
1803ddc8a  movss   dword ptr [rax - 0x60], xmm0
1803ddc8f  movss   dword ptr [rax - 0x68], xmm6
1803ddc94  call    0x1803fe480
1803ddc99  mov     r10, qword ptr [rip + 0x8c2db0] ; rva 0xca0a50
1803ddca0  mov     qword ptr [rsp + 0x90], r15
1803ddca8  cmp     qword ptr [rbx + 0x1500], rbp
1803ddcaf  jne     0x1803dde32
1803ddcb5  mov     r8b, 1
1803ddcb8  lea     rdx, [r14 + 8]
1803ddcbc  mov     rcx, r14
1803ddcbf  call    0x1803e9740
1803ddcc4  test    al, al
1803ddcc6  je      0x1803dde32
1803ddccc  mov     eax, dword ptr [rbx + 0x1560]
1803ddcd2  test    eax, eax
1803ddcd4  je      0x1803ddce7
1803ddcd6  cmp     eax, edi
1803ddcd8  je      0x1803ddce7
1803ddcda  cmp     byte ptr [rbx + 0x1574], r12b
1803ddce1  je      0x1803dde32
1803ddce7  mov     eax, dword ptr [rbx + 0x1578]
1803ddced  test    eax, eax
1803ddcef  je      0x1803ddd0b
1803ddcf1  cmp     eax, edi
1803ddcf3  je      0x1803ddd0b
1803ddcf5  cmp     byte ptr [rbx + 0x1587], r12b
1803ddcfc  jne     0x1803ddd0b
1803ddcfe  cmp     byte ptr [rbx + 0x158c], r12b
1803ddd05  je      0x1803dde32
1803ddd0b  bt      esi, 0xd
1803ddd0f  jb      0x1803ddd6c
1803ddd11  mov     rcx, qword ptr [r10 + 0x2068]
1803ddd18  test    rcx, rcx
1803ddd1b  je      0x1803ddd6c
1803ddd1d  mov     rcx, qword ptr [rcx + 0x3c0]
1803ddd24  test    rcx, rcx
1803ddd27  je      0x1803ddd6c
1803ddd29  cmp     byte ptr [rcx + 0xcd], r12b
1803ddd30  je      0x1803ddd6c
1803ddd32  mov     rax, qword ptr [rbp + 0x3c0]
1803ddd39  cmp     rcx, rax
1803ddd3c  je      0x1803ddd6c
1803ddd3e  mov     edx, dword ptr [rcx + 0x14]
1803ddd41  bt      edx, 0x1b
1803ddd45  jb      0x1803ddd4d
1803ddd47  bt      edx, 0x1a
1803ddd4b  jae     0x1803ddd6c
1803ddd4d  cmp     qword ptr [rax + 0x3c0], rcx
1803ddd54  je      0x1803ddd6c
1803ddd56  cmp     rax, rcx
1803ddd59  je      0x1803ddd6c
1803ddd5b  mov     rax, qword ptr [rax + 0x3b8]
1803ddd62  test    rax, rax
1803ddd65  jne     0x1803ddd56
1803ddd67  jmp     0x1803dde2b
1803ddd6c  test    edi, edi
1803ddd6e  je      0x1803dde10
1803ddd74  cmp     byte ptr [rbx + 0x2290], r12b
1803ddd7b  je      0x1803ddd92
1803ddd7d  cmp     dword ptr [rbx + 0x22ac], edi
1803ddd83  jne     0x1803ddd92
1803ddd85  test    byte ptr [rbx + 0x2294], 2
1803ddd8c  je      0x1803dde32
1803ddd92  mov     dword ptr [r10 + 0x1560], edi
1803ddd99  mov     byte ptr [r10 + 0x1574], r12b
1803ddda0  cmp     dword ptr [r10 + 0x1564], edi
1803ddda7  je      0x1803dddb0
1803ddda9  mov     qword ptr [r10 + 0x156c], r12
1803dddb0  bt      esi, 0xe
1803dddb4  jae     0x1803dddc5
1803dddb6  mov     byte ptr [rbx + 0x1574], r8b
1803dddbd  cmp     dword ptr [rbx + 0x1564], edi
1803dddc3  jne     0x1803dde32
1803dddc5  cmp     edi, dword ptr [rbx + 0x1ee8]
1803dddcb  jne     0x1803dde10
1803dddcd  test    dword ptr [rbx + 0x1ef0], 0x400
1803dddd7  je      0x1803dde10
1803dddd9  cmp     dword ptr [rbx + 0x1578], edi
1803ddddf  je      0x1803dde10
1803ddde1  mov     ecx, 0x11000
1803ddde6  call    0x1803dd930
1803dddeb  test    al, al
1803ddded  je      0x1803dde09
1803dddef  mov     ecx, dword ptr [rbx + 0x1f34]
1803dddf5  call    0x1803e8c30
1803dddfa  mov     rdx, rax
1803dddfd  lea     rcx, [rip + 0x2f5394] ; rva 0x6d3198
1803dde04  call    0x1803ed810
1803dde09  mov     r10, qword ptr [rip + 0x8c2c40] ; rva 0xca0a50
1803dde10  test    sil, 0x40
1803dde14  je      0x1803dde55
1803dde16  cmp     dword ptr [rbx + 0x1578], edi
1803dde1c  jne     0x1803dde2b
1803dde1e  test    edi, edi
1803dde20  je      0x1803dde2b
1803dde22  xor     edx, edx
1803dde24  xor     ecx, ecx
1803dde26  call    0x1803dd660
1803dde2b  mov     byte ptr [rbx + 0x1575], 1
1803dde32  xor     al, al
1803dde34  mov     r15, qword ptr [rsp + 0x90]
1803dde3c  mov     rbx, qword ptr [rsp + 0x98]
1803dde44  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803dde49  add     rsp, 0x60
1803dde4d  pop     r14
1803dde4f  pop     r12
1803dde51  pop     rdi
1803dde52  pop     rsi
1803dde53  pop     rbp
1803dde54  ret     
1803dde55  test    edi, edi
1803dde57  je      0x1803ddebc
1803dde59  cmp     byte ptr [rbx + 0x2931], r12b
1803dde60  je      0x1803ddeb3
1803dde62  cmp     dword ptr [rbx + 0x1564], edi
1803dde68  jne     0x1803ddeb3
1803dde6a  mov     rcx, qword ptr [r10 + 0x2058]
1803dde71  lea     r8, [rip + 0x4c99c8] ; rva 0x8a7840
1803dde78  mov     edx, 1
1803dde7d  mov     rcx, qword ptr [rcx]
1803dde80  call    0x1803ddf50
1803dde85  movss   xmm0, dword ptr [rip + 0x4ce4bf] ; rva 0x8ac34c
1803dde8d  lea     r8, [r14 + 8]
1803dde91  mov     dword ptr [rsp + 0x30], r12d
1803dde96  mov     rcx, rax
1803dde99  movss   dword ptr [rsp + 0x28], xmm0
1803dde9f  mov     r9d, 0xff00ffff
1803ddea5  mov     rdx, r14
1803ddea8  movss   dword ptr [rsp + 0x20], xmm6
1803ddeae  call    0x1803fe480
1803ddeb3  cmp     dword ptr [rbx + 0x2934], edi
1803ddeb9  jne     0x1803ddebc
1803ddebb  int3    
1803ddebc  cmp     byte ptr [rbx + 0x2061], r12b
1803ddec3  je      0x1803dded1
1803ddec5  bt      esi, 0xf
1803ddec9  setb    al
1803ddecc  jmp     0x1803dde34
1803dded1  mov     al, 1
1803dded3  jmp     0x1803dde34
