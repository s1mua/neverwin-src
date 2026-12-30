; rva start 0x47b4a0 end 0x47c520 size 4224 fragments 1
18047b4a0  push    rbp
18047b4a2  push    rbx
18047b4a3  push    rsi
18047b4a4  push    rdi
18047b4a5  push    r12
18047b4a7  push    r13
18047b4a9  push    r14
18047b4ab  push    r15
18047b4ad  lea     rbp, [rsp - 0xd8]
18047b4b5  sub     rsp, 0x1d8
18047b4bc  mov     rax, qword ptr [rip + 0x49e03d] ; rva 0x919500
18047b4c3  xor     rax, rsp
18047b4c6  mov     qword ptr [rbp + 0xc0], rax
18047b4cd  mov     rdi, rcx
18047b4d0  xor     esi, esi
18047b4d2  cmp     byte ptr [rcx + 0x10], sil
18047b4d6  jne     0x18047c4db
18047b4dc  mov     r15d, dword ptr [rcx + 0x138]
18047b4e3  cmp     r15d, 1
18047b4e7  je      0x18047c4db
18047b4ed  lea     eax, [r15 - 3]
18047b4f1  cmp     eax, 7
18047b4f4  ja      0x18047c47c
18047b4fa  cdqe    
18047b4fc  lea     rdx, [rip - 0x47b503] ; rva 0x0
18047b503  mov     ecx, dword ptr [rdx + rax*4 + 0x47c500]
18047b50a  add     rcx, rdx
18047b50d  jmp     rcx
18047b50f  cmp     dword ptr [rdi + 0x144], esi
18047b515  jle     0x18047b523
18047b517  lea     r14, [rip + 0x30291a] ; rva 0x77de38
18047b51e  jmp     0x18047b5d9
18047b523  cmp     byte ptr [rdi + 0x13d], sil
18047b52a  je      0x18047b538
18047b52c  lea     r14, [rip + 0x302aed] ; rva 0x77e020
18047b533  jmp     0x18047b5d9
18047b538  movss   xmm0, dword ptr [rdi + 0x12c]
18047b540  ucomiss xmm0, dword ptr [rip + 0x430e05] ; rva 0x8ac34c
18047b547  jp      0x18047b55d
18047b549  jne     0x18047b55d
18047b54b  cmp     byte ptr [rdi + 0x128], sil
18047b552  jne     0x18047b55d
18047b554  lea     r14, [rip + 0x302a75] ; rva 0x77dfd0
18047b55b  jmp     0x18047b5d9
18047b55d  lea     r14, [rip + 0x269488] ; rva 0x6e49ec
18047b564  jmp     0x18047b5d9
18047b566  cmp     byte ptr [rdi + 0x13e], sil
18047b56d  je      0x18047b578
18047b56f  lea     r14, [rip + 0x302c72] ; rva 0x77e1e8
18047b576  jmp     0x18047b5d9
18047b578  cmp     byte ptr [rdi + 0x13f], sil
18047b57f  je      0x18047b58a
18047b581  lea     r14, [rip + 0x302c28] ; rva 0x77e1b0
18047b588  jmp     0x18047b5d9
18047b58a  lea     r14, [rip + 0x302c0f] ; rva 0x77e1a0
18047b591  lea     rax, [rip + 0x2649f8] ; rva 0x6dff90
18047b598  cmp     byte ptr [rdi + 0x13c], sil
18047b59f  cmove   r14, rax
18047b5a3  jmp     0x18047b5d9
18047b5a5  lea     r14, [rip + 0x27afa4] ; rva 0x6f6550
18047b5ac  jmp     0x18047b5d9
18047b5ae  lea     r14, [rip + 0x302a0f] ; rva 0x77dfc4
18047b5b5  jmp     0x18047b5d9
18047b5b7  lea     r14, [rip + 0x3029d2] ; rva 0x77df90
18047b5be  jmp     0x18047b5d9
18047b5c0  lea     r14, [rip + 0x302989] ; rva 0x77df50
18047b5c7  jmp     0x18047b5d9
18047b5c9  lea     r14, [rip + 0x302b38] ; rva 0x77e108
18047b5d0  jmp     0x18047b5d9
18047b5d2  lea     r14, [rip + 0x30292f] ; rva 0x77df08
18047b5d9  mov     eax, dword ptr [rdi + 0x154]
18047b5df  test    eax, eax
18047b5e1  jle     0x18047b604
18047b5e3  movd    xmm1, eax
18047b5e7  cvtdq2ps xmm1, xmm1
18047b5ea  movss   xmm0, dword ptr [rdi + 0x134]
18047b5f2  comiss  xmm0, xmm1
18047b5f5  jbe     0x18047b604
18047b5f7  cmp     dword ptr [rdi + 0x158], esi
18047b5fd  jle     0x18047b604
18047b5ff  mov     r13b, 1
18047b602  jmp     0x18047b607
18047b604  xor     r13b, r13b
18047b607  mov     byte ptr [rsp + 0x48], r13b
18047b60c  mov     dword ptr [rsp + 0x40], eax
18047b610  movss   xmm0, dword ptr [rdi + 0x130]
18047b618  movss   dword ptr [rsp + 0x38], xmm0
18047b61e  movss   xmm1, dword ptr [rdi + 0x12c]
18047b626  movss   dword ptr [rsp + 0x30], xmm1
18047b62c  mov     eax, dword ptr [rdi + 0x15c]
18047b632  mov     dword ptr [rsp + 0x28], eax
18047b636  mov     eax, dword ptr [rdi + 0x34]
18047b639  mov     dword ptr [rsp + 0x20], eax
18047b63d  mov     r9, r14
18047b640  mov     r8d, r15d
18047b643  mov     edx, dword ptr [rdi + 8]
18047b646  mov     ecx, dword ptr [rdi]
18047b648  call    0x180470370
18047b64d  xor     bl, bl
18047b64f  mov     byte ptr [rsp + 0x54], bl
18047b653  xor     r12b, r12b
18047b656  mov     byte ptr [rsp + 0x50], bl
18047b65a  mov     byte ptr [rsp + 0x51], bl
18047b65e  mov     byte ptr [rsp + 0x53], bl
18047b662  mov     byte ptr [rsp + 0x52], bl
18047b666  mov     dword ptr [rsp + 0x58], esi
18047b66a  test    r13b, r13b
18047b66d  je      0x18047b686
18047b66f  mov     eax, dword ptr [rdi + 0x15c]
18047b675  cmp     dword ptr [rdi + 0x34], eax
18047b678  jne     0x18047b681
18047b67a  mov     byte ptr [rsp + 0x53], 1
18047b67f  jmp     0x18047b686
18047b681  mov     byte ptr [rsp + 0x51], 1
18047b686  cmp     r15d, 3
18047b68a  jne     0x18047b6f1
18047b68c  movss   xmm1, dword ptr [rdi + 0x12c]
18047b694  ucomiss xmm1, dword ptr [rip + 0x430cb1] ; rva 0x8ac34c
18047b69b  jp      0x18047b69f
18047b69d  je      0x18047b6d2
18047b69f  mulss   xmm1, dword ptr [rip + 0x431461] ; rva 0x8acb08
18047b6a7  movss   xmm0, dword ptr [rip + 0x430b41] ; rva 0x8ac1f0
18047b6af  xorps   xmm0, xmm1
18047b6b2  andps   xmm0, xmmword ptr [rip + 0x4327d7] ; rva 0x8ade90
18047b6b9  xorps   xmm0, xmm1
18047b6bc  addss   xmm0, xmm1
18047b6c0  call    0x18053fc00
18047b6c5  cvttss2si eax, xmm0
18047b6c9  mov     dword ptr [rsp + 0x58], eax
18047b6cd  mov     byte ptr [rsp + 0x52], 1
18047b6d2  cmp     byte ptr [rdi + 0x128], bl
18047b6d8  setne   al
18047b6db  mov     byte ptr [rsp + 0x50], al
18047b6df  cmp     dword ptr [rdi + 0x144], 2
18047b6e6  jne     0x18047b6ed
18047b6e8  mov     r12b, 1
18047b6eb  jmp     0x18047b6f1
18047b6ed  mov     byte ptr [rsp + 0x50], al
18047b6f1  cmp     byte ptr [rdi + 0x141], bl
18047b6f7  je      0x18047b713
18047b6f9  cmp     r15d, 7
18047b6fd  jg      0x18047b70d
18047b6ff  mov     eax, 0xc8
18047b704  mov     ecx, r15d
18047b707  sar     eax, cl
18047b709  test    al, 1
18047b70b  jne     0x18047b713
18047b70d  mov     bl, 1
18047b70f  mov     byte ptr [rsp + 0x54], bl
18047b713  movzx   eax, byte ptr [rdi + 0x129]
18047b71a  mov     byte ptr [rsp + 0x55], al
18047b71e  test    r13b, r13b
18047b721  jne     0x18047b73f
18047b723  lea     eax, [r15 - 3]
18047b727  cmp     eax, 1
18047b72a  jbe     0x18047b735
18047b72c  lea     eax, [r15 - 9]
18047b730  cmp     eax, 1
18047b733  ja      0x18047b73f
18047b735  mov     ecx, 4
18047b73a  call    0x18026d7b0
18047b73f  xorps   xmm0, xmm0
18047b742  movups  xmmword ptr [rbp - 0x80], xmm0
18047b746  mov     qword ptr [rbp - 0x70], rsi
18047b74a  mov     esi, 0xf
18047b74f  mov     qword ptr [rbp - 0x68], rsi
18047b753  mov     byte ptr [rbp - 0x80], 0
18047b757  test    bl, bl
18047b759  je      0x18047b7c7
18047b75b  movups  xmmword ptr [rbp - 0x20], xmm0
18047b75f  mov     ecx, 0x20
18047b764  call    0x18000fb70
18047b769  mov     rbx, rax
18047b76c  mov     qword ptr [rbp - 0x20], rax
18047b770  mov     qword ptr [rbp - 0x10], 0x10
18047b778  mov     qword ptr [rbp - 8], 0x1f
18047b780  movups  xmm0, xmmword ptr [rip + 0x3026b1] ; rva 0x77de38
18047b787  movups  xmmword ptr [rax], xmm0
18047b78a  mov     byte ptr [rax + 0x10], 0
18047b78e  cmp     qword ptr [rbp - 0x70], 0
18047b793  je      0x18047b7ab
18047b795  mov     r8d, 2
18047b79b  lea     rdx, [rip + 0x274df2] ; rva 0x6f0594
18047b7a2  lea     rcx, [rbp - 0x80]
18047b7a6  call    0x1800134a0
18047b7ab  mov     r8d, 0x10
18047b7b1  mov     rdx, rbx
18047b7b4  lea     rcx, [rbp - 0x80]
18047b7b8  call    0x1800134a0
18047b7bd  nop     
18047b7be  lea     rcx, [rbp - 0x20]
18047b7c2  call    0x18000f890
18047b7c7  test    r12b, r12b
18047b7ca  je      0x18047b873
18047b7d0  xorps   xmm0, xmm0
18047b7d3  movups  xmmword ptr [rsp + 0x60], xmm0
18047b7d8  mov     qword ptr [rsp + 0x70], 9
18047b7e1  mov     qword ptr [rsp + 0x78], rsi
18047b7e6  movsd   xmm0, qword ptr [rip + 0x30260a] ; rva 0x77ddf8
18047b7ee  movsd   qword ptr [rsp + 0x60], xmm0
18047b7f4  movzx   eax, byte ptr [rip + 0x302605] ; rva 0x77de00
18047b7fb  mov     byte ptr [rsp + 0x68], al
18047b7ff  mov     byte ptr [rsp + 0x69], 0
18047b804  cmp     qword ptr [rbp - 0x70], 0
18047b809  je      0x18047b821
18047b80b  mov     r8d, 2
18047b811  lea     rdx, [rip + 0x274d7c] ; rva 0x6f0594
18047b818  lea     rcx, [rbp - 0x80]
18047b81c  call    0x1800134a0
18047b821  lea     rdx, [rsp + 0x60]
18047b826  mov     r8d, 9
18047b82c  lea     rcx, [rbp - 0x80]
18047b830  call    0x1800134a0
18047b835  nop     
18047b836  mov     rdx, qword ptr [rsp + 0x78]
18047b83b  cmp     rdx, 0xf
18047b83f  jbe     0x18047b873
18047b841  inc     rdx
18047b844  mov     rcx, qword ptr [rsp + 0x60]
18047b849  cmp     rdx, 0x1000
18047b850  jb      0x18047b86e
18047b852  mov     rax, qword ptr [rcx - 8]
18047b856  sub     rcx, rax
18047b859  sub     rcx, 8
18047b85d  cmp     rcx, 0x1f
18047b861  ja      0x18047c475
18047b867  add     rdx, 0x27
18047b86b  mov     rcx, rax
18047b86e  call    0x1804ece80
18047b873  cmp     byte ptr [rsp + 0x51], 0
18047b878  je      0x18047b9bc
18047b87e  movsxd  rax, dword ptr [rdi + 0x34]
18047b882  cmp     eax, 8
18047b885  ja      0x18047b898
18047b887  lea     rbx, [rip - 0x47b88e] ; rva 0x0
18047b88e  mov     rbx, qword ptr [rbx + rax*8 + 0x89faa0]
18047b896  jmp     0x18047b89f
18047b898  mov     rbx, qword ptr [rip + 0x424201] ; rva 0x89faa0
18047b89f  xorps   xmm0, xmm0
18047b8a2  movups  xmmword ptr [rsp + 0x60], xmm0
18047b8a7  mov     qword ptr [rsp + 0x70], 0xa
18047b8b0  mov     qword ptr [rsp + 0x78], rsi
18047b8b5  movsd   xmm0, qword ptr [rip + 0x4304c3] ; rva 0x8abd80
18047b8bd  movsd   qword ptr [rsp + 0x60], xmm0
18047b8c3  movzx   eax, word ptr [rip + 0x4304be] ; rva 0x8abd88
18047b8ca  mov     word ptr [rsp + 0x68], ax
18047b8cf  mov     byte ptr [rsp + 0x6a], 0
18047b8d4  mov     rcx, rbx
18047b8d7  call    0x180540dc0
18047b8dc  mov     r8, rax
18047b8df  mov     rdx, rbx
18047b8e2  lea     rcx, [rsp + 0x60]
18047b8e7  call    0x1800134a0
18047b8ec  movups  xmm0, xmmword ptr [rax]
18047b8ef  movups  xmmword ptr [rbp - 0x60], xmm0
18047b8f3  movups  xmm1, xmmword ptr [rax + 0x10]
18047b8f7  movups  xmmword ptr [rbp - 0x50], xmm1
18047b8fb  mov     qword ptr [rax + 0x10], 0
18047b903  mov     qword ptr [rax + 0x18], rsi
18047b907  mov     byte ptr [rax], 0
18047b90a  cmp     qword ptr [rbp - 0x70], 0
18047b90f  je      0x18047b927
18047b911  mov     r8d, 2
18047b917  lea     rdx, [rip + 0x274c76] ; rva 0x6f0594
18047b91e  lea     rcx, [rbp - 0x80]
18047b922  call    0x1800134a0
18047b927  lea     rdx, [rbp - 0x60]
18047b92b  cmp     qword ptr [rbp - 0x48], 0xf
18047b930  cmova   rdx, qword ptr [rbp - 0x60]
18047b935  mov     r8, qword ptr [rbp - 0x50]
18047b939  lea     rcx, [rbp - 0x80]
18047b93d  call    0x1800134a0
18047b942  nop     
18047b943  mov     rdx, qword ptr [rbp - 0x48]
18047b947  cmp     rdx, 0xf
18047b94b  jbe     0x18047b97f
18047b94d  inc     rdx
18047b950  mov     rcx, qword ptr [rbp - 0x60]
18047b954  cmp     rdx, 0x1000
18047b95b  jb      0x18047b979
18047b95d  mov     rax, qword ptr [rcx - 8]
18047b961  sub     rcx, rax
18047b964  sub     rcx, 8
18047b968  cmp     rcx, 0x1f
18047b96c  ja      0x18047ba14
18047b972  add     rdx, 0x27
18047b976  mov     rcx, rax
18047b979  call    0x1804ece80
18047b97e  nop     
18047b97f  mov     rdx, qword ptr [rsp + 0x78]
18047b984  cmp     rdx, 0xf
18047b988  jbe     0x18047b9bc
18047b98a  inc     rdx
18047b98d  mov     rcx, qword ptr [rsp + 0x60]
18047b992  cmp     rdx, 0x1000
18047b999  jb      0x18047b9b7
18047b99b  mov     rax, qword ptr [rcx - 8]
18047b99f  sub     rcx, rax
18047b9a2  sub     rcx, 8
18047b9a6  cmp     rcx, 0x1f
18047b9aa  ja      0x18047c475
18047b9b0  add     rdx, 0x27
18047b9b4  mov     rcx, rax
18047b9b7  call    0x1804ece80
18047b9bc  cmp     byte ptr [rsp + 0x53], 0
18047b9c1  je      0x18047ba3f
18047b9c3  cvttss2si edx, dword ptr [rdi + 0x130]
18047b9cb  lea     rcx, [rbp]
18047b9cf  call    0x18003a390
18047b9d4  nop     
18047b9d5  mov     r8, rax
18047b9d8  lea     rdx, [rip + 0x430391] ; rva 0x8abd70
18047b9df  lea     rcx, [rbp - 0x20]
18047b9e3  call    0x180066ab0
18047b9e8  mov     rbx, rax
18047b9eb  cmp     qword ptr [rbp - 0x70], 0
18047b9f0  je      0x18047ba08
18047b9f2  mov     r8d, 2
18047b9f8  lea     rdx, [rip + 0x274b95] ; rva 0x6f0594
18047b9ff  lea     rcx, [rbp - 0x80]
18047ba03  call    0x1800134a0
18047ba08  cmp     qword ptr [rbx + 0x18], 0xf
18047ba0d  jbe     0x18047ba1b
18047ba0f  mov     rdx, qword ptr [rbx]
18047ba12  jmp     0x18047ba1e
18047ba14  mov     ecx, 5
18047ba19  int     0x29
18047ba1b  mov     rdx, rbx
18047ba1e  mov     r8, qword ptr [rbx + 0x10]
18047ba22  lea     rcx, [rbp - 0x80]
18047ba26  call    0x1800134a0
18047ba2b  nop     
18047ba2c  lea     rcx, [rbp - 0x20]
18047ba30  call    0x18000f890
18047ba35  nop     
18047ba36  lea     rcx, [rbp]
18047ba3a  call    0x18000f890
18047ba3f  cmp     byte ptr [rsp + 0x52], 0
18047ba44  je      0x18047bb27
18047ba4a  mov     edx, dword ptr [rsp + 0x58]
18047ba4e  lea     rcx, [rbp]
18047ba52  call    0x18003a390
18047ba57  nop     
18047ba58  mov     r8, rax
18047ba5b  lea     rdx, [rip + 0x4302fe] ; rva 0x8abd60
18047ba62  lea     rcx, [rbp - 0x20]
18047ba66  call    0x180066ab0
18047ba6b  nop     
18047ba6c  mov     r8d, 1
18047ba72  lea     rdx, [rip + 0x262cbf] ; rva 0x6de738
18047ba79  mov     rcx, rax
18047ba7c  call    0x1800134a0
18047ba81  movups  xmm0, xmmword ptr [rax]
18047ba84  movups  xmmword ptr [rbp - 0x60], xmm0
18047ba88  movups  xmm1, xmmword ptr [rax + 0x10]
18047ba8c  movups  xmmword ptr [rbp - 0x50], xmm1
18047ba90  mov     qword ptr [rax + 0x10], 0
18047ba98  mov     qword ptr [rax + 0x18], rsi
18047ba9c  mov     byte ptr [rax], 0
18047ba9f  cmp     qword ptr [rbp - 0x70], 0
18047baa4  je      0x18047babc
18047baa6  mov     r8d, 2
18047baac  lea     rdx, [rip + 0x274ae1] ; rva 0x6f0594
18047bab3  lea     rcx, [rbp - 0x80]
18047bab7  call    0x1800134a0
18047babc  lea     rdx, [rbp - 0x60]
18047bac0  cmp     qword ptr [rbp - 0x48], 0xf
18047bac5  cmova   rdx, qword ptr [rbp - 0x60]
18047baca  mov     r8, qword ptr [rbp - 0x50]
18047bace  lea     rcx, [rbp - 0x80]
18047bad2  call    0x1800134a0
18047bad7  nop     
18047bad8  mov     rdx, qword ptr [rbp - 0x48]
18047badc  cmp     rdx, 0xf
18047bae0  jbe     0x18047bb14
18047bae2  inc     rdx
18047bae5  mov     rcx, qword ptr [rbp - 0x60]
18047bae9  cmp     rdx, 0x1000
18047baf0  jb      0x18047bb0e
18047baf2  mov     rax, qword ptr [rcx - 8]
18047baf6  sub     rcx, rax
18047baf9  sub     rcx, 8
18047bafd  cmp     rcx, 0x1f
18047bb01  ja      0x18047bcba
18047bb07  add     rdx, 0x27
18047bb0b  mov     rcx, rax
18047bb0e  call    0x1804ece80
18047bb13  nop     
18047bb14  lea     rcx, [rbp - 0x20]
18047bb18  call    0x18000f890
18047bb1d  nop     
18047bb1e  lea     rcx, [rbp]
18047bb22  call    0x18000f890
18047bb27  movzx   ebx, byte ptr [rsp + 0x50]
18047bb2c  test    bl, bl
18047bb2e  je      0x18047bbd8
18047bb34  xorps   xmm0, xmm0
18047bb37  movups  xmmword ptr [rsp + 0x60], xmm0
18047bb3c  mov     qword ptr [rsp + 0x70], 0xa
18047bb45  mov     qword ptr [rsp + 0x78], rsi
18047bb4a  movsd   xmm0, qword ptr [rip + 0x2e7e0e] ; rva 0x763960
18047bb52  movsd   qword ptr [rsp + 0x60], xmm0
18047bb58  movzx   eax, word ptr [rip + 0x2e7e09] ; rva 0x763968
18047bb5f  mov     word ptr [rsp + 0x68], ax
18047bb64  mov     byte ptr [rsp + 0x6a], 0
18047bb69  cmp     qword ptr [rbp - 0x70], 0
18047bb6e  je      0x18047bb86
18047bb70  mov     r8d, 2
18047bb76  lea     rdx, [rip + 0x274a17] ; rva 0x6f0594
18047bb7d  lea     rcx, [rbp - 0x80]
18047bb81  call    0x1800134a0
18047bb86  lea     rdx, [rsp + 0x60]
18047bb8b  mov     r8d, 0xa
18047bb91  lea     rcx, [rbp - 0x80]
18047bb95  call    0x1800134a0
18047bb9a  nop     
18047bb9b  mov     rdx, qword ptr [rsp + 0x78]
18047bba0  cmp     rdx, 0xf
18047bba4  jbe     0x18047bbd8
18047bba6  inc     rdx
18047bba9  mov     rcx, qword ptr [rsp + 0x60]
18047bbae  cmp     rdx, 0x1000
18047bbb5  jb      0x18047bbd3
18047bbb7  mov     rax, qword ptr [rcx - 8]
18047bbbb  sub     rcx, rax
18047bbbe  sub     rcx, 8
18047bbc2  cmp     rcx, 0x1f
18047bbc6  ja      0x18047c475
18047bbcc  add     rdx, 0x27
18047bbd0  mov     rcx, rax
18047bbd3  call    0x1804ece80
18047bbd8  cmp     byte ptr [rsp + 0x55], 0
18047bbdd  je      0x18047bc85
18047bbe3  xorps   xmm0, xmm0
18047bbe6  movups  xmmword ptr [rsp + 0x60], xmm0
18047bbeb  mov     qword ptr [rsp + 0x70], 0xb
18047bbf4  mov     qword ptr [rsp + 0x78], rsi
18047bbf9  movsd   xmm0, qword ptr [rip + 0x3021e7] ; rva 0x77dde8
18047bc01  movsd   qword ptr [rsp + 0x60], xmm0
18047bc07  mov     eax, dword ptr [rip + 0x3021e2] ; rva 0x77ddef
18047bc0d  mov     dword ptr [rsp + 0x67], eax
18047bc11  mov     byte ptr [rsp + 0x6b], 0
18047bc16  cmp     qword ptr [rbp - 0x70], 0
18047bc1b  je      0x18047bc33
18047bc1d  mov     r8d, 2
18047bc23  lea     rdx, [rip + 0x27496a] ; rva 0x6f0594
18047bc2a  lea     rcx, [rbp - 0x80]
18047bc2e  call    0x1800134a0
18047bc33  lea     rdx, [rsp + 0x60]
18047bc38  mov     r8d, 0xb
18047bc3e  lea     rcx, [rbp - 0x80]
18047bc42  call    0x1800134a0
18047bc47  nop     
18047bc48  mov     rdx, qword ptr [rsp + 0x78]
18047bc4d  cmp     rdx, 0xf
18047bc51  jbe     0x18047bc85
18047bc53  inc     rdx
18047bc56  mov     rcx, qword ptr [rsp + 0x60]
18047bc5b  cmp     rdx, 0x1000
18047bc62  jb      0x18047bc80
18047bc64  mov     rax, qword ptr [rcx - 8]
18047bc68  sub     rcx, rax
18047bc6b  sub     rcx, 8
18047bc6f  cmp     rcx, 0x1f
18047bc73  ja      0x18047c475
18047bc79  add     rdx, 0x27
18047bc7d  mov     rcx, rax
18047bc80  call    0x1804ece80
18047bc85  xorps   xmm0, xmm0
18047bc88  movups  xmmword ptr [rbp + 0x40], xmm0
18047bc8c  mov     qword ptr [rbp + 0x50], 1
18047bc94  mov     qword ptr [rbp + 0x58], rsi
18047bc98  mov     word ptr [rbp + 0x40], 7
18047bc9e  cmp     byte ptr [rsp + 0x54], 0
18047bca3  jne     0x18047bcc1
18047bca5  or      r12b, bl
18047bca8  movzx   eax, byte ptr [rsp + 0x51]
18047bcad  or      al, byte ptr [rsp + 0x52]
18047bcb1  or      r12b, al
18047bcb4  jne     0x18047bcc1
18047bcb6  xor     al, al
18047bcb8  jmp     0x18047bcc3
18047bcba  mov     ecx, 5
18047bcbf  int     0x29
18047bcc1  mov     al, 1
18047bcc3  lea     rcx, [rip + 0x26bcee] ; rva 0x6e79b8
18047bcca  lea     r12, [rip + 0x26bcf3] ; rva 0x6e79c4
18047bcd1  test    r13b, r13b
18047bcd4  cmovne  r12, rcx
18047bcd8  test    al, al
18047bcda  jne     0x18047bdc2
18047bce0  lea     r8, [rbp + 0x40]
18047bce4  lea     rdx, [rip + 0x43005d] ; rva 0x8abd48
18047bceb  lea     rcx, [rbp]
18047bcef  call    0x180066a20
18047bcf4  mov     rbx, rax
18047bcf7  mov     rcx, r14
18047bcfa  call    0x180540dc0
18047bcff  mov     r8, rax
18047bd02  mov     rdx, r14
18047bd05  mov     rcx, rbx
18047bd08  call    0x1800134a0
18047bd0d  xorps   xmm0, xmm0
18047bd10  movups  xmmword ptr [rbp - 0x40], xmm0
18047bd14  xor     r13d, r13d
18047bd17  mov     qword ptr [rbp - 0x30], r13
18047bd1b  mov     qword ptr [rbp - 0x28], r13
18047bd1f  movups  xmm0, xmmword ptr [rax]
18047bd22  movups  xmmword ptr [rbp - 0x40], xmm0
18047bd26  movups  xmm1, xmmword ptr [rax + 0x10]
18047bd2a  movups  xmmword ptr [rbp - 0x30], xmm1
18047bd2e  mov     qword ptr [rax + 0x10], r13
18047bd32  mov     qword ptr [rax + 0x18], rsi
18047bd36  mov     byte ptr [rax], r13b
18047bd39  lea     r8, [rbp + 0x40]
18047bd3d  lea     rdx, [rbp - 0x40]
18047bd41  lea     rcx, [rbp - 0x20]
18047bd45  call    0x1800667a0
18047bd4a  nop     
18047bd4b  mov     r8, r12
18047bd4e  mov     rdx, rax
18047bd51  mov     ecx, 2
18047bd56  call    0x1800b09f0
18047bd5b  nop     
18047bd5c  lea     rcx, [rbp - 0x20]
18047bd60  call    0x18000f890
18047bd65  nop     
18047bd66  mov     rdx, qword ptr [rbp - 0x28]
18047bd6a  cmp     rdx, 0xf
18047bd6e  jbe     0x18047bd9d
18047bd70  inc     rdx
18047bd73  mov     rcx, qword ptr [rbp - 0x40]
18047bd77  cmp     rdx, 0x1000
18047bd7e  jb      0x18047bd98
18047bd80  mov     rax, qword ptr [rcx - 8]
18047bd84  sub     rcx, rax
18047bd87  sub     rcx, 8
18047bd8b  cmp     rcx, 0x1f
18047bd8f  ja      0x18047bdbb
18047bd91  add     rdx, 0x27
18047bd95  mov     rcx, rax
18047bd98  call    0x1804ece80
18047bd9d  mov     qword ptr [rbp - 0x30], r13
18047bda1  mov     qword ptr [rbp - 0x28], rsi
18047bda5  mov     byte ptr [rbp - 0x40], 0
18047bda9  lea     rcx, [rbp]
18047bdad  call    0x18000f890
18047bdb2  mov     rsi, qword ptr [rbp + 0x58]
18047bdb6  jmp     0x18047c2ae
18047bdbb  mov     ecx, 5
18047bdc0  int     0x29
18047bdc2  test    r13b, r13b
18047bdc5  jne     0x18047bf42
18047bdcb  lea     r8, [rbp + 0x40]
18047bdcf  lea     rdx, [rip + 0x42ff72] ; rva 0x8abd48
18047bdd6  lea     rcx, [rbp - 0x40]
18047bdda  call    0x180066a20
18047bddf  mov     rbx, rax
18047bde2  mov     rcx, r14
18047bde5  call    0x180540dc0
18047bdea  mov     r8, rax
18047bded  mov     rdx, r14
18047bdf0  mov     rcx, rbx
18047bdf3  call    0x1800134a0
18047bdf8  xorps   xmm0, xmm0
18047bdfb  movups  xmmword ptr [rbp + 0x20], xmm0
18047bdff  xor     r13d, r13d
18047be02  mov     qword ptr [rbp + 0x30], r13
18047be06  mov     qword ptr [rbp + 0x38], r13
18047be0a  movups  xmm0, xmmword ptr [rax]
18047be0d  movups  xmmword ptr [rbp + 0x20], xmm0
18047be11  movups  xmm1, xmmword ptr [rax + 0x10]
18047be15  movups  xmmword ptr [rbp + 0x30], xmm1
18047be19  mov     qword ptr [rax + 0x10], r13
18047be1d  mov     qword ptr [rax + 0x18], rsi
18047be21  mov     byte ptr [rax], r13b
18047be24  lea     r8, [rbp + 0x40]
18047be28  lea     rdx, [rbp + 0x20]
18047be2c  lea     rcx, [rsp + 0x60]
18047be31  call    0x1800667a0
18047be36  nop     
18047be37  mov     r8d, 1
18047be3d  lea     rdx, [rip + 0x42dcf4] ; rva 0x8a9b38
18047be44  mov     rcx, rax
18047be47  call    0x1800134a0
18047be4c  xorps   xmm0, xmm0
18047be4f  movups  xmmword ptr [rbp], xmm0
18047be53  mov     qword ptr [rbp + 0x10], r13
18047be57  mov     qword ptr [rbp + 0x18], r13
18047be5b  movups  xmm0, xmmword ptr [rax]
18047be5e  movups  xmmword ptr [rbp], xmm0
18047be62  movups  xmm1, xmmword ptr [rax + 0x10]
18047be66  movups  xmmword ptr [rbp + 0x10], xmm1
18047be6a  mov     qword ptr [rax + 0x10], r13
18047be6e  mov     qword ptr [rax + 0x18], rsi
18047be72  mov     byte ptr [rax], r13b
18047be75  lea     r8, [rbp - 0x80]
18047be79  lea     rdx, [rbp]
18047be7d  lea     rcx, [rbp - 0x60]
18047be81  call    0x1800667a0
18047be86  nop     
18047be87  mov     r8d, 1
18047be8d  lea     rdx, [rip + 0x265c2c] ; rva 0x6e1ac0
18047be94  mov     rcx, rax
18047be97  call    0x1800134a0
18047be9c  movups  xmm0, xmmword ptr [rax]
18047be9f  movups  xmmword ptr [rbp - 0x20], xmm0
18047bea3  movups  xmm1, xmmword ptr [rax + 0x10]
18047bea7  movups  xmmword ptr [rbp - 0x10], xmm1
18047beab  mov     qword ptr [rax + 0x10], r13
18047beaf  mov     qword ptr [rax + 0x18], rsi
18047beb3  mov     byte ptr [rax], r13b
18047beb6  mov     r8, r12
18047beb9  lea     rdx, [rbp - 0x20]
18047bebd  mov     ecx, 2
18047bec2  call    0x1800b09f0
18047bec7  nop     
18047bec8  mov     rdx, qword ptr [rbp - 8]
18047becc  cmp     rdx, 0xf
18047bed0  jbe     0x18047bf00
18047bed2  inc     rdx
18047bed5  mov     rcx, qword ptr [rbp - 0x20]
18047bed9  cmp     rdx, 0x1000
18047bee0  jb      0x18047befa
18047bee2  mov     rax, qword ptr [rcx - 8]
18047bee6  sub     rcx, rax
18047bee9  sub     rcx, 8
18047beed  cmp     rcx, 0x1f
18047bef1  ja      0x18047bf3b
18047bef3  add     rdx, 0x27
18047bef7  mov     rcx, rax
18047befa  call    0x1804ece80
18047beff  nop     
18047bf00  lea     rcx, [rbp - 0x60]
18047bf04  call    0x18000f890
18047bf09  nop     
18047bf0a  lea     rcx, [rbp]
18047bf0e  call    0x18000f890
18047bf13  nop     
18047bf14  lea     rcx, [rsp + 0x60]
18047bf19  call    0x18000f890
18047bf1e  nop     
18047bf1f  lea     rcx, [rbp + 0x20]
18047bf23  call    0x18000f890
18047bf28  nop     
18047bf29  lea     rcx, [rbp - 0x40]
18047bf2d  call    0x18000f890
18047bf32  mov     rsi, qword ptr [rbp + 0x58]
18047bf36  jmp     0x18047c2ae
18047bf3b  mov     ecx, 5
18047bf40  int     0x29
18047bf42  cmp     byte ptr [rip + 0x4a4f4f], 0
18047bf49  je      0x18047c2ab
18047bf4f  movups  xmmword ptr [rbp], xmm0
18047bf53  mov     qword ptr [rbp + 0x10], 1
18047bf5b  mov     qword ptr [rbp + 0x18], rsi
18047bf5f  mov     word ptr [rbp], 2
18047bf65  movups  xmmword ptr [rbp + 0x20], xmm0
18047bf69  xor     r13d, r13d
18047bf6c  mov     qword ptr [rbp + 0x30], r13
18047bf70  mov     qword ptr [rbp + 0x38], r13
18047bf74  mov     ecx, 0x20
18047bf79  call    0x18000fb70
18047bf7e  mov     qword ptr [rbp + 0x20], rax
18047bf82  mov     qword ptr [rbp + 0x30], 0x12
18047bf8a  mov     qword ptr [rbp + 0x38], 0x1f
18047bf92  movups  xmm0, xmmword ptr [rip + 0x42fd97] ; rva 0x8abd30
18047bf99  movups  xmmword ptr [rax], xmm0
18047bf9c  movzx   ecx, word ptr [rip + 0x42fd9d] ; rva 0x8abd40
18047bfa3  mov     word ptr [rax + 0x10], cx
18047bfa7  mov     byte ptr [rax + 0x12], r13b
18047bfab  lea     r8, [rbp]
18047bfaf  lea     rdx, [rbp + 0x20]
18047bfb3  lea     rcx, [rbp + 0xa0]
18047bfba  call    0x1800667a0
18047bfbf  mov     rbx, rax
18047bfc2  mov     rcx, r14
18047bfc5  call    0x180540dc0
18047bfca  mov     r8, rax
18047bfcd  mov     rdx, r14
18047bfd0  mov     rcx, rbx
18047bfd3  call    0x1800134a0
18047bfd8  xorps   xmm0, xmm0
18047bfdb  movups  xmmword ptr [rsp + 0x60], xmm0
18047bfe0  mov     qword ptr [rsp + 0x70], r13
18047bfe5  mov     qword ptr [rsp + 0x78], r13
18047bfea  movups  xmm0, xmmword ptr [rax]
18047bfed  movups  xmmword ptr [rsp + 0x60], xmm0
18047bff2  movups  xmm1, xmmword ptr [rax + 0x10]
18047bff6  movups  xmmword ptr [rsp + 0x70], xmm1
18047bffb  mov     qword ptr [rax + 0x10], r13
18047bfff  mov     qword ptr [rax + 0x18], rsi
18047c003  mov     byte ptr [rax], r13b
18047c006  lea     r8, [rbp]
18047c00a  lea     rdx, [rsp + 0x60]
18047c00f  lea     rcx, [rbp + 0x80]
18047c016  call    0x1800667a0
18047c01b  nop     
18047c01c  mov     r8d, 2
18047c022  lea     rdx, [rip + 0x26b91b] ; rva 0x6e7944
18047c029  mov     rcx, rax
18047c02c  call    0x1800134a0
18047c031  xorps   xmm0, xmm0
18047c034  movups  xmmword ptr [rbp - 0x40], xmm0
18047c038  mov     qword ptr [rbp - 0x30], r13
18047c03c  mov     qword ptr [rbp - 0x28], r13
18047c040  movups  xmm0, xmmword ptr [rax]
18047c043  movups  xmmword ptr [rbp - 0x40], xmm0
18047c047  movups  xmm1, xmmword ptr [rax + 0x10]
18047c04b  movups  xmmword ptr [rbp - 0x30], xmm1
18047c04f  mov     qword ptr [rax + 0x10], r13
18047c053  mov     qword ptr [rax + 0x18], rsi
18047c057  mov     byte ptr [rax], r13b
18047c05a  lea     r8, [rbp - 0x80]
18047c05e  lea     rdx, [rbp - 0x40]
18047c062  lea     rcx, [rbp + 0x60]
18047c066  call    0x1800667a0
18047c06b  nop     
18047c06c  mov     r8d, 1
18047c072  lea     rdx, [rip + 0x265a47] ; rva 0x6e1ac0
18047c079  mov     rcx, rax
18047c07c  call    0x1800134a0
18047c081  movups  xmm0, xmmword ptr [rax]
18047c084  movups  xmmword ptr [rbp - 0x20], xmm0
18047c088  movups  xmm1, xmmword ptr [rax + 0x10]
18047c08c  movups  xmmword ptr [rbp - 0x10], xmm1
18047c090  mov     qword ptr [rax + 0x10], r13
18047c094  mov     qword ptr [rax + 0x18], rsi
18047c098  mov     byte ptr [rax], r13b
18047c09b  lea     rcx, [rbp + 0x60]
18047c09f  call    0x18000f890
18047c0a4  nop     
18047c0a5  mov     rdx, qword ptr [rbp - 0x28]
18047c0a9  cmp     rdx, 0xf
18047c0ad  jbe     0x18047c0e0
18047c0af  inc     rdx
18047c0b2  mov     rcx, qword ptr [rbp - 0x40]
18047c0b6  cmp     rdx, 0x1000
18047c0bd  jb      0x18047c0db
18047c0bf  mov     rax, qword ptr [rcx - 8]
18047c0c3  sub     rcx, rax
18047c0c6  sub     rcx, 8
18047c0ca  cmp     rcx, 0x1f
18047c0ce  ja      0x18047c1f1
18047c0d4  add     rdx, 0x27
18047c0d8  mov     rcx, rax
18047c0db  call    0x1804ece80
18047c0e0  mov     qword ptr [rbp - 0x30], r13
18047c0e4  mov     qword ptr [rbp - 0x28], rsi
18047c0e8  mov     byte ptr [rbp - 0x40], 0
18047c0ec  lea     rcx, [rbp + 0x80]
18047c0f3  call    0x18000f890
18047c0f8  nop     
18047c0f9  mov     rdx, qword ptr [rsp + 0x78]
18047c0fe  cmp     rdx, 0xf
18047c102  jbe     0x18047c136
18047c104  inc     rdx
18047c107  mov     rcx, qword ptr [rsp + 0x60]
18047c10c  cmp     rdx, 0x1000
18047c113  jb      0x18047c131
18047c115  mov     rax, qword ptr [rcx - 8]
18047c119  sub     rcx, rax
18047c11c  sub     rcx, 8
18047c120  cmp     rcx, 0x1f
18047c124  ja      0x18047c1f8
18047c12a  add     rdx, 0x27
18047c12e  mov     rcx, rax
18047c131  call    0x1804ece80
18047c136  mov     qword ptr [rsp + 0x70], r13
18047c13b  mov     qword ptr [rsp + 0x78], rsi
18047c140  mov     byte ptr [rsp + 0x60], 0
18047c145  lea     rcx, [rbp + 0xa0]
18047c14c  call    0x18000f890
18047c151  nop     
18047c152  lea     rcx, [rbp + 0x20]
18047c156  call    0x18000f890
18047c15b  cmp     byte ptr [rip + 0x4a4d0e], 0
18047c162  je      0x18047c24f
18047c168  mov     ebx, dword ptr [rdi + 8]
18047c16b  test    ebx, ebx
18047c16d  js      0x18047c1ff
18047c173  mov     rcx, qword ptr [rip + 0x4e5856] ; rva 0x9619d0
18047c17a  call    0x18000f3a0
18047c17f  test    rax, rax
18047c182  je      0x18047c1ff
18047c184  mov     ecx, ebx
18047c186  sar     ecx, 9
18047c189  imul    ecx, dword ptr [rip + 0x4e57b4] ; rva 0x961944
18047c190  mov     edx, dword ptr [rip + 0x4e57aa] ; rva 0x961940
18047c196  add     rcx, rax
18047c199  add     rcx, rdx
18047c19c  call    0x18000f3a0
18047c1a1  lea     rcx, [rax - 0x10000]
18047c1a8  cmp     rcx, -0x10002
18047c1af  ja      0x18047c1ff
18047c1b1  and     ebx, 0x1ff
18047c1b7  imul    ebx, dword ptr [rip + 0x4e578a] ; rva 0x961948
18047c1be  mov     ecx, ebx
18047c1c0  add     rcx, rax
18047c1c3  call    0x18000f3a0
18047c1c8  lea     rcx, [rax - 0x10000]
18047c1cf  cmp     rcx, -0x10002
18047c1d6  ja      0x18047c1ff
18047c1d8  mov     qword ptr [rsp + 0x58], rax
18047c1dd  lea     rdx, [rbp - 0x60]
18047c1e1  lea     rcx, [rsp + 0x58]
18047c1e6  call    0x1803a0620
18047c1eb  mov     rax, qword ptr [rbp - 0x50]
18047c1ef  jmp     0x18047c214
18047c1f1  mov     ecx, 5
18047c1f6  int     0x29
18047c1f8  mov     ecx, 5
18047c1fd  int     0x29
18047c1ff  xorps   xmm0, xmm0
18047c202  movups  xmmword ptr [rbp - 0x60], xmm0
18047c206  mov     rax, r13
18047c209  mov     qword ptr [rbp - 0x50], rax
18047c20d  mov     qword ptr [rbp - 0x48], rsi
18047c211  mov     byte ptr [rbp - 0x60], al
18047c214  test    rax, rax
18047c217  jne     0x18047c22f
18047c219  mov     r8d, 7
18047c21f  lea     rdx, [rip + 0x26b6e2] ; rva 0x6e7908
18047c226  lea     rcx, [rbp - 0x60]
18047c22a  call    0x180029840
18047c22f  lea     rdx, [rdi + 0x160]
18047c236  lea     r8, [rbp - 0x20]
18047c23a  lea     rcx, [rbp - 0x60]
18047c23e  call    0x1800afb50
18047c243  nop     
18047c244  lea     rcx, [rbp - 0x60]
18047c248  call    0x18000f890
18047c24d  jmp     0x18047c261
18047c24f  mov     r8, r12
18047c252  lea     rdx, [rbp - 0x20]
18047c256  mov     ecx, 2
18047c25b  call    0x1800b09f0
18047c260  nop     
18047c261  mov     rdx, qword ptr [rbp - 8]
18047c265  cmp     rdx, 0xf
18047c269  jbe     0x18047c299
18047c26b  inc     rdx
18047c26e  mov     rcx, qword ptr [rbp - 0x20]
18047c272  cmp     rdx, 0x1000
18047c279  jb      0x18047c293
18047c27b  mov     rax, qword ptr [rcx - 8]
18047c27f  sub     rcx, rax
18047c282  sub     rcx, 8
18047c286  cmp     rcx, 0x1f
18047c28a  ja      0x18047c2a4
18047c28c  add     rdx, 0x27
18047c290  mov     rcx, rax
18047c293  call    0x1804ece80
18047c298  nop     
18047c299  lea     rcx, [rbp]
18047c29d  call    0x18000f890
18047c2a2  jmp     0x18047c2ae
18047c2a4  mov     ecx, 5
18047c2a9  int     0x29
18047c2ab  xor     r13d, r13d
18047c2ae  cmp     r15d, 0xa
18047c2b2  jne     0x18047c435
18047c2b8  movzx   r15d, byte ptr [rip + 0x4e0abe] ; rva 0x95cd7e
18047c2c0  mov     ebx, dword ptr [rdi + 0xc]
18047c2c3  call    0x18043b6a0
18047c2c8  cmp     ebx, -1
18047c2cb  je      0x18047c435
18047c2d1  mov     edx, ebx
18047c2d3  lea     rcx, [rsp + 0x58]
18047c2d8  call    0x1803a0940
18047c2dd  mov     rdi, qword ptr [rax]
18047c2e0  test    rdi, rdi
18047c2e3  je      0x18047c318
18047c2e5  mov     eax, dword ptr [rip + 0xc959cd] ; rva 0x1111cb8
18047c2eb  test    eax, eax
18047c2ed  je      0x18047c318
18047c2ef  lea     rcx, [rax + 8]
18047c2f3  add     rcx, rdi
18047c2f6  call    0x18000f3a0
18047c2fb  lea     rcx, [rax - 0x10000]
18047c302  mov     rbx, r13
18047c305  movabs  rdx, 0x7ffffffefffe
18047c30f  cmp     rcx, rdx
18047c312  cmovbe  rbx, rax
18047c316  jmp     0x18047c324
18047c318  mov     rbx, r13
18047c31b  test    rdi, rdi
18047c31e  je      0x18047c435
18047c324  test    rbx, rbx
18047c327  je      0x18047c435
18047c32d  cmp     byte ptr [rip + 0x854fd0], 0
18047c334  je      0x18047c33f
18047c336  mov     rax, qword ptr [rip + 0xc8c6c3] ; rva 0x1108a00
18047c33d  jmp     0x18047c34e
18047c33f  lea     rcx, [rsp + 0x58]
18047c344  call    0x1803a0b60
18047c349  mov     rax, qword ptr [rsp + 0x58]
18047c34e  test    rax, rax
18047c351  je      0x18047c36a
18047c353  mov     ecx, dword ptr [rip + 0xc9596b] ; rva 0x1111cc4
18047c359  test    ecx, ecx
18047c35b  je      0x18047c36a
18047c35d  add     rcx, rax
18047c360  call    0x180011200
18047c365  mov     r14d, eax
18047c368  jmp     0x18047c36d
18047c36a  mov     r14d, r13d
18047c36d  mov     eax, dword ptr [rip + 0xc95939] ; rva 0x1111cac
18047c373  test    eax, eax
18047c375  je      0x18047c384
18047c377  lea     rcx, [rdi + rax]
18047c37b  call    0x180011200
18047c380  mov     edi, eax
18047c382  jmp     0x18047c387
18047c384  mov     edi, r13d
18047c387  mov     eax, dword ptr [rip + 0xc95933] ; rva 0x1111cc0
18047c38d  test    eax, eax
18047c38f  je      0x18047c39f
18047c391  lea     rcx, [rbx + rax]
18047c395  call    0x18000f3d0
18047c39a  movaps  xmm1, xmm0
18047c39d  jmp     0x18047c3a2
18047c39f  xorps   xmm1, xmm1
18047c3a2  mulss   xmm1, dword ptr [rip + 0x430706] ; rva 0x8acab0
18047c3aa  movss   xmm0, dword ptr [rip + 0x42fe3e] ; rva 0x8ac1f0
18047c3b2  xorps   xmm0, xmm1
18047c3b5  andps   xmm0, xmmword ptr [rip + 0x431ad4] ; rva 0x8ade90
18047c3bc  xorps   xmm0, xmm1
18047c3bf  addss   xmm0, xmm1
18047c3c3  call    0x18053fc00
18047c3c8  cvttss2si ecx, xmm0
18047c3cc  sub     r14d, edi
18047c3cf  add     ecx, r14d
18047c3d2  mov     eax, ecx
18047c3d4  neg     eax
18047c3d6  cmovs   eax, ecx
18047c3d9  cmp     eax, 4
18047c3dc  jg      0x18047c425
18047c3de  test    r15b, r15b
18047c3e1  je      0x18047c425
18047c3e3  cmp     byte ptr [rip + 0xc9586f], 0
18047c3ea  jne     0x18047c435
18047c3ec  mov     eax, dword ptr [rip + 0xc9586a] ; rva 0x1111c5c
18047c3f2  test    eax, eax
18047c3f4  jle     0x18047c412
18047c3f6  cmp     byte ptr [rip + 0xc9585d], 2
18047c3fd  jne     0x18047c412
18047c3ff  inc     eax
18047c401  mov     dword ptr [rip + 0xc95855], eax
18047c407  mov     word ptr [rip + 0xc95848], 0x102
18047c410  jmp     0x18047c435
18047c412  mov     byte ptr [rip + 0xc95841], 2
18047c419  mov     dword ptr [rip + 0xc95839], 1
18047c423  jmp     0x18047c435
18047c425  mov     word ptr [rip + 0xc9582b], 0
18047c42e  mov     dword ptr [rip + 0xc95827], r13d
18047c435  cmp     rsi, 0xf
18047c439  jbe     0x18047c46a
18047c43b  lea     rdx, [rsi + 1]
18047c43f  mov     rcx, qword ptr [rbp + 0x40]
18047c443  cmp     rdx, 0x1000
18047c44a  jb      0x18047c464
18047c44c  mov     rax, qword ptr [rcx - 8]
18047c450  sub     rcx, rax
18047c453  sub     rcx, 8
18047c457  cmp     rcx, 0x1f
18047c45b  ja      0x18047c475
18047c45d  add     rdx, 0x27
18047c461  mov     rcx, rax
18047c464  call    0x1804ece80
18047c469  nop     
18047c46a  lea     rcx, [rbp - 0x80]
18047c46e  call    0x18000f890
18047c473  jmp     0x18047c4db
18047c475  mov     ecx, 5
18047c47a  int     0x29
18047c47c  lea     rax, [rip + 0x2644a1] ; rva 0x6e0924
18047c483  lea     r9, [rip + 0x26ec4e] ; rva 0x6eb0d8
18047c48a  cmp     r15d, 2
18047c48e  cmove   r9, rax
18047c492  mov     byte ptr [rsp + 0x48], sil
18047c497  mov     eax, dword ptr [rdi + 0x154]
18047c49d  mov     dword ptr [rsp + 0x40], eax
18047c4a1  movss   xmm0, dword ptr [rdi + 0x130]
18047c4a9  movss   dword ptr [rsp + 0x38], xmm0
18047c4af  movss   xmm1, dword ptr [rdi + 0x12c]
18047c4b7  movss   dword ptr [rsp + 0x30], xmm1
18047c4bd  mov     eax, dword ptr [rdi + 0x15c]
18047c4c3  mov     dword ptr [rsp + 0x28], eax
18047c4c7  mov     eax, dword ptr [rdi + 0x34]
18047c4ca  mov     dword ptr [rsp + 0x20], eax
18047c4ce  mov     r8d, r15d
18047c4d1  mov     edx, dword ptr [rdi + 8]
18047c4d4  mov     ecx, dword ptr [rdi]
18047c4d6  call    0x180470370
18047c4db  mov     rcx, qword ptr [rbp + 0xc0]
18047c4e2  xor     rcx, rsp
18047c4e5  call    0x1804eca80
18047c4ea  add     rsp, 0x1d8
18047c4f1  pop     r15
18047c4f3  pop     r14
18047c4f5  pop     r13
18047c4f7  pop     r12
18047c4f9  pop     rdi
18047c4fa  pop     rsi
18047c4fb  pop     rbx
18047c4fc  pop     rbp
18047c4fd  ret     
18047c4fe  nop     
18047c500  lgs     eax, ptr [rdi]
18047c504  mov     ch, 0x47
18047c507  add     byte ptr [rbp - 0x51ffb84b], ah
18047c50d  mov     ch, 0x47
18047c50f  add     byte ptr [rdi - 0x3fffb84b], dh
18047c515  mov     ch, 0x47
18047c517  add     cl, cl
18047c519  mov     ch, 0x47
18047c51b  add     dl, dl
18047c51d  mov     ch, 0x47
