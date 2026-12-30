; rva start 0x46a660 end 0x46aba3 size 1347 fragments 7
; fragment 0x46a660..0x46a6d5
18046a660  mov     r11, rsp
18046a663  push    rbp
18046a664  push    rsi
18046a665  push    rdi
18046a666  push    r14
18046a668  lea     rbp, [r11 - 0xc18]
18046a66f  sub     rsp, 0xcf8
18046a676  movaps  xmmword ptr [r11 - 0x58], xmm6
18046a67b  movaps  xmmword ptr [r11 - 0x78], xmm8
18046a680  mov     rax, qword ptr [rip + 0x4aee79] ; rva 0x919500
18046a687  xor     rax, rsp
18046a68a  mov     qword ptr [rbp + 0xb90], rax
18046a691  movaps  xmm8, xmm3
18046a695  mov     rsi, rdx
18046a698  mov     edx, dword ptr [rcx + 0x88]
18046a69e  movaps  xmm6, xmm8
18046a6a2  shufps  xmm6, xmm6, 0
18046a6a6  mov     r14, r8
18046a6a9  mov     rdi, rcx
18046a6ac  cmp     edx, 0x1f
18046a6af  jg      0x18046ab9c
18046a6b5  cmp     qword ptr [rip + 0x4f78d3], 0
18046a6bd  je      0x18046ab9c
18046a6c3  mov     rcx, qword ptr [rcx + 0x70]
18046a6c7  movabs  r8, 0x34f72c234f72c235
18046a6d1  mov     rax, qword ptr [rdi + 0x78]
; fragment 0x46a6d5..0x46a6f0
18046a6d5  mov     qword ptr [r11 - 0x28], rbx
18046a6d9  sub     rax, rcx
18046a6dc  mov     qword ptr [r11 - 0x30], r12
18046a6e0  sar     rax, 3
18046a6e4  mov     qword ptr [r11 - 0x38], r13
18046a6e8  imul    rax, r8
18046a6ec  mov     qword ptr [r11 - 0x40], r15
; fragment 0x46a6f0..0x46a911
18046a6f0  movaps  xmmword ptr [r11 - 0x68], xmm7
18046a6f5  cmp     eax, edx
18046a6f7  jne     0x18046a75a
18046a6f9  mov     rax, qword ptr [rdi + 0x80]
18046a700  sub     rax, rcx
18046a703  sar     rax, 3
18046a707  imul    rax, r8
18046a70b  cmp     rax, 0x1f
18046a70f  ja      0x18046a71f
18046a711  mov     edx, 0x20
18046a716  lea     rcx, [rdi + 0x70]
18046a71a  call    0x180448530
18046a71f  mov     rbx, qword ptr [rdi + 0x78]
18046a723  cmp     rbx, qword ptr [rdi + 0x80]
18046a72a  je      0x18046a74e
18046a72c  xor     edx, edx
18046a72e  mov     r8d, 0xe8
18046a734  mov     rcx, rbx
18046a737  call    0x180540170
18046a73c  mov     rcx, rbx
18046a73f  call    0x18046c9e0
18046a744  add     qword ptr [rdi + 0x78], 0xe8
18046a74c  jmp     0x18046a75a
18046a74e  mov     rdx, rbx
18046a751  lea     rcx, [rdi + 0x70]
18046a755  call    0x18046bb10
18046a75a  movsxd  r13, dword ptr [rdi + 0x88]
18046a761  imul    rbx, r13, 0xe8
18046a768  lea     eax, [r13 + 1]
18046a76c  mov     dword ptr [rdi + 0x88], eax
18046a772  add     rbx, qword ptr [rdi + 0x70]
18046a776  cmp     rbx, r14
18046a779  je      0x18046a786
18046a77b  mov     rdx, r14
18046a77e  mov     rcx, rbx
18046a781  call    0x18046a130
18046a786  movsd   xmm4, qword ptr [rsi + 0x14]
18046a78b  xorps   xmm1, xmm1
18046a78e  movss   xmm0, dword ptr [rsi + 0x1c]
18046a793  movsd   xmm1, xmm6
18046a797  movss   xmm3, dword ptr [r14 + 0x1c]
18046a79d  movsd   xmm2, qword ptr [r14 + 0x14]
18046a7a3  subss   xmm3, xmm0
18046a7a7  movss   xmm7, dword ptr [rip + 0x441b9d] ; rva 0x8ac34c
18046a7af  subps   xmm2, xmm4
18046a7b2  mulss   xmm3, xmm8
18046a7b7  mulps   xmm2, xmm1
18046a7ba  xorps   xmm1, xmm1
18046a7bd  movsd   xmm1, xmm6
18046a7c1  addss   xmm3, xmm0
18046a7c5  xorps   xmm6, xmm6
18046a7c8  addps   xmm2, xmm4
18046a7cb  movsd   qword ptr [rbx + 0x14], xmm2
18046a7d0  movss   dword ptr [rbx + 0x1c], xmm3
18046a7d5  movss   xmm0, dword ptr [rsi + 0x40]
18046a7da  movsd   xmm4, qword ptr [rsi + 0x38]
18046a7df  movsd   xmm2, qword ptr [r14 + 0x38]
18046a7e5  movss   xmm3, dword ptr [r14 + 0x40]
18046a7eb  subps   xmm2, xmm4
18046a7ee  subss   xmm3, xmm0
18046a7f2  mulps   xmm2, xmm1
18046a7f5  mulss   xmm3, xmm8
18046a7fa  addps   xmm2, xmm4
18046a7fd  addss   xmm3, xmm0
18046a801  movsd   qword ptr [rbx + 0x38], xmm2
18046a806  movss   dword ptr [rbx + 0x40], xmm3
18046a80b  movss   xmm0, dword ptr [rsi + 0x58]
18046a810  movss   xmm1, dword ptr [r14 + 0x58]
18046a816  subss   xmm1, xmm0
18046a81a  mulss   xmm1, xmm8
18046a81f  addss   xmm1, xmm0
18046a823  movss   dword ptr [rbx + 0x58], xmm1
18046a828  movss   xmm2, dword ptr [rsi + 4]
18046a82d  movss   xmm1, dword ptr [r14 + 4]
18046a833  mov     ecx, dword ptr [r14]
18046a836  subss   xmm1, xmm2
18046a83a  mov     eax, dword ptr [rsi]
18046a83c  sub     ecx, eax
18046a83e  comiss  xmm6, xmm1
18046a841  jbe     0x18046a853
18046a843  addss   xmm1, xmm7
18046a847  comiss  xmm1, xmm7
18046a84a  jb      0x18046a851
18046a84c  xorps   xmm1, xmm1
18046a84f  jmp     0x18046a853
18046a851  dec     ecx
18046a853  movd    xmm0, ecx
18046a857  cvtdq2ps xmm0, xmm0
18046a85a  addss   xmm0, xmm1
18046a85e  mulss   xmm0, xmm8
18046a863  addss   xmm0, xmm2
18046a867  comiss  xmm6, xmm0
18046a86a  ja      0x18046a871
18046a86c  comiss  xmm0, xmm7
18046a86f  jb      0x18046a8aa
18046a871  lea     rdx, [rsp + 0x20]
18046a876  mov     dword ptr [rsp + 0x20], 0
18046a87e  call    0x180512fd0
18046a883  comiss  xmm6, xmm0
18046a886  movss   xmm1, dword ptr [rsp + 0x20]
18046a88c  jbe     0x18046a8a4
18046a88e  addss   xmm0, xmm7
18046a892  comiss  xmm0, xmm7
18046a895  jb      0x18046a89c
18046a897  xorps   xmm0, xmm0
18046a89a  jmp     0x18046a8a4
18046a89c  addss   xmm1, dword ptr [rip + 0x4424fc] ; rva 0x8acda0
18046a8a4  cvttss2si eax, xmm1
18046a8a8  add     eax, dword ptr [rsi]
18046a8aa  lea     rcx, [rsp + 0x30]
18046a8af  movss   dword ptr [rbx + 4], xmm0
18046a8b4  mov     dword ptr [rbx], eax
18046a8b6  call    0x180468b50
18046a8bb  lea     rcx, [rbp + 0x770]
18046a8c2  call    0x180468b50
18046a8c7  lea     rcx, [rbp + 0x350]
18046a8ce  call    0x180468b50
18046a8d3  mov     r15, qword ptr [rbx + 0xa0]
18046a8da  lea     rcx, [rsp + 0x50]
18046a8df  sub     r15, qword ptr [rbx + 0x98]
18046a8e6  mov     eax, 0x20
18046a8eb  sar     r15, 5
18046a8ef  mov     r8d, 0x400
18046a8f5  cmp     r15d, 0x20
18046a8f9  cmovg   r15d, eax
18046a8fd  xor     edx, edx
18046a8ff  call    0x180540170
18046a904  movaps  xmm7, xmmword ptr [rsp + 0xcb0]
18046a90c  test    r15d, r15d
18046a90f  jle     0x18046a929
; fragment 0x46a911..0x46aa80
18046a911  mov     rdx, qword ptr [rbx + 0x98]
18046a918  lea     rcx, [rsp + 0x50]
18046a91d  movsxd  r8, r15d
18046a920  shl     r8, 5
18046a924  call    0x180540530
18046a929  mov     dword ptr [rsp + 0x30], r15d
18046a92e  lea     rax, [rsp + 0x50]
18046a933  mov     r15, qword ptr [rsi + 0xa0]
18046a93a  lea     rcx, [rbp + 0x790]
18046a941  sub     r15, qword ptr [rsi + 0x98]
18046a948  mov     r8d, 0x400
18046a94e  mov     qword ptr [rsp + 0x40], rax
18046a953  mov     eax, 0x20
18046a958  sar     r15, 5
18046a95c  cmp     r15d, eax
18046a95f  mov     dword ptr [rsp + 0x48], eax
18046a963  mov     dword ptr [rsp + 0x4c], 0x80000000
18046a96b  cmovg   r15d, eax
18046a96f  xor     edx, edx
18046a971  call    0x180540170
18046a976  test    r15d, r15d
18046a979  jle     0x18046a995
18046a97b  mov     rdx, qword ptr [rsi + 0x98]
18046a982  lea     rcx, [rbp + 0x790]
18046a989  movsxd  r8, r15d
18046a98c  shl     r8, 5
18046a990  call    0x180540530
18046a995  mov     dword ptr [rbp + 0x770], r15d
18046a99c  lea     rax, [rbp + 0x790]
18046a9a3  mov     r15, qword ptr [r14 + 0xa0]
18046a9aa  lea     rcx, [rbp + 0x370]
18046a9b1  sub     r15, qword ptr [r14 + 0x98]
18046a9b8  mov     r8d, 0x400
18046a9be  mov     qword ptr [rbp + 0x780], rax
18046a9c5  mov     eax, 0x20
18046a9ca  sar     r15, 5
18046a9ce  cmp     r15d, eax
18046a9d1  mov     dword ptr [rbp + 0x788], eax
18046a9d7  mov     dword ptr [rbp + 0x78c], 0x80000000
18046a9e1  cmovg   r15d, eax
18046a9e5  xor     edx, edx
18046a9e7  call    0x180540170
18046a9ec  test    r15d, r15d
18046a9ef  jle     0x18046aa0b
18046a9f1  mov     rdx, qword ptr [r14 + 0x98]
18046a9f8  lea     rcx, [rbp + 0x370]
18046a9ff  movsxd  r8, r15d
18046aa02  shl     r8, 5
18046aa06  call    0x180540530
18046aa0b  mov     dword ptr [rbp + 0x350], r15d
18046aa12  lea     rax, [rbp + 0x370]
18046aa19  mov     r15d, 0x20
18046aa1f  mov     qword ptr [rbp + 0x360], rax
18046aa26  movaps  xmm3, xmm8
18046aa2a  mov     dword ptr [rbp + 0x368], r15d
18046aa31  lea     r8, [rbp + 0x350]
18046aa38  mov     dword ptr [rbp + 0x36c], 0x80000000
18046aa42  lea     rdx, [rbp + 0x770]
18046aa49  lea     rcx, [rsp + 0x30]
18046aa4e  call    0x180468fd0
18046aa53  test    al, al
18046aa55  jne     0x18046aaad
18046aa57  mov     dword ptr [rdi + 0x88], r13d
18046aa5e  xor     eax, eax
18046aa60  mov     r13, qword ptr [rsp + 0xce0]
18046aa68  mov     r12, qword ptr [rsp + 0xce8]
18046aa70  mov     rbx, qword ptr [rsp + 0xcf0]
18046aa78  mov     r15, qword ptr [rsp + 0xcd8]
; fragment 0x46aa80..0x46aaad
18046aa80  mov     rcx, qword ptr [rbp + 0xb90]
18046aa87  xor     rcx, rsp
18046aa8a  call    0x1804eca80
18046aa8f  movaps  xmm6, xmmword ptr [rsp + 0xcc0]
18046aa97  movaps  xmm8, xmmword ptr [rsp + 0xca0]
18046aaa0  add     rsp, 0xcf8
18046aaa7  pop     r14
18046aaa9  pop     rdi
18046aaaa  pop     rsi
18046aaab  pop     rbp
18046aaac  ret     
; fragment 0x46aaad..0x46ab9c
18046aaad  mov     rax, qword ptr [rsp + 0x40]
18046aab2  lea     rdx, [rsp + 0x50]
18046aab7  mov     r9d, dword ptr [rsp + 0x30]
18046aabc  lea     r8, [rsp + 0x20]
18046aac1  test    rax, rax
18046aac4  mov     dword ptr [rsp + 0x24], r15d
18046aac9  mov     dword ptr [rsp + 0x20], 0
18046aad1  lea     rcx, [rbx + 0x98]
18046aad8  cmovne  rdx, rax
18046aadc  test    r9d, r9d
18046aadf  lea     rax, [rsp + 0x30]
18046aae4  cmovns  r8, rax
18046aae8  cmp     r9d, r15d
18046aaeb  lea     rax, [rsp + 0x24]
18046aaf0  cmovle  rax, r8
18046aaf4  movsxd  r8, dword ptr [rax]
18046aaf7  shl     r8, 5
18046aafb  add     r8, rdx
18046aafe  call    0x1802a8c20
18046ab03  cmp     rbx, rsi
18046ab06  je      0x18046ab1b
18046ab08  lea     rdx, [rsi + 0xd0]
18046ab0f  lea     rcx, [rbx + 0xd0]
18046ab16  call    0x18046aeb0
18046ab1b  movss   xmm0, dword ptr [rsi + 4]
18046ab20  ucomiss xmm0, xmm6
18046ab23  jp      0x18046ab3d
18046ab25  jne     0x18046ab3d
18046ab27  movss   xmm0, dword ptr [r14 + 4]
18046ab2d  ucomiss xmm0, xmm6
18046ab30  jp      0x18046ab3d
18046ab32  jne     0x18046ab3d
18046ab34  mov     eax, dword ptr [rsi]
18046ab36  inc     eax
18046ab38  cmp     eax, dword ptr [r14]
18046ab3b  je      0x18046ab6e
18046ab3d  mov     eax, dword ptr [rsi]
18046ab3f  mov     dword ptr [rbx + 0x60], eax
18046ab42  mov     eax, dword ptr [rsi]
18046ab44  inc     eax
18046ab46  mov     dword ptr [rbx + 0x64], eax
18046ab49  mov     eax, dword ptr [rsi + 4]
18046ab4c  mov     dword ptr [rbx + 0x68], eax
18046ab4f  mov     eax, dword ptr [r14]
18046ab52  mov     dword ptr [rbx + 0x6c], eax
18046ab55  mov     eax, dword ptr [r14]
18046ab58  inc     eax
18046ab5a  mov     dword ptr [rbx + 0x70], eax
18046ab5d  mov     eax, dword ptr [r14 + 4]
18046ab61  movss   dword ptr [rbx + 0x78], xmm8
18046ab67  mov     dword ptr [rbx + 0x74], eax
18046ab6a  mov     byte ptr [rbx + 0x7c], 1
18046ab6e  mov     rax, qword ptr [rbx + 0x80]
18046ab75  cmp     rax, qword ptr [rbx + 0x88]
18046ab7c  je      0x18046ab85
18046ab7e  mov     qword ptr [rbx + 0x88], rax
18046ab85  lea     rdx, [rdi + 0xf18]
18046ab8c  mov     rcx, rbx
18046ab8f  call    0x1804681f0
18046ab94  mov     rax, rbx
18046ab97  jmp     0x18046aa60
; fragment 0x46ab9c..0x46aba3
18046ab9c  xor     eax, eax
18046ab9e  jmp     0x18046aa80
