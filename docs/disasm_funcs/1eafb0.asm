; rva start 0x1eafb0 end 0x1eb21a size 618 fragments 1
1801eafb0  push    rbp
1801eafb2  push    rbx
1801eafb3  push    rdi
1801eafb4  push    r12
1801eafb6  push    r14
1801eafb8  push    r15
1801eafba  lea     rbp, [rsp - 0x2f]
1801eafbf  sub     rsp, 0xf8
1801eafc6  mov     r9, qword ptr [rcx]
1801eafc9  mov     r15d, r8d
1801eafcc  movaps  xmmword ptr [rsp + 0xe0], xmm6
1801eafd4  mov     r12, rdx
1801eafd7  mov     rdi, rcx
1801eafda  test    r9, r9
1801eafdd  je      0x1801eb1ff
1801eafe3  mov     eax, dword ptr [rip + 0xab5a53] ; rva 0xca0a3c
1801eafe9  test    eax, eax
1801eafeb  je      0x1801eb1ff
1801eaff1  mov     rbx, qword ptr [rip + 0xab59b8] ; rva 0xca09b0
1801eaff8  test    ebx, ebx
1801eaffa  je      0x1801eb1ff
1801eb000  cmp     dword ptr [rip + 0xab59ad], 0
1801eb007  je      0x1801eb1ff
1801eb00d  lea     rcx, [r9 + rax]
1801eb011  call    0x18000f3a0
1801eb016  mov     r14, rax
1801eb019  lea     rcx, [rax - 0x10000]
1801eb020  movabs  rax, 0x7ffffffefffe
1801eb02a  cmp     rcx, rax
1801eb02d  ja      0x1801eb1ff
1801eb033  mov     edx, ebx
1801eb035  lea     rcx, [rbp - 0x59]
1801eb039  add     rdx, r14
1801eb03c  call    0x1800111b0
1801eb041  mov     edx, dword ptr [rip + 0xab596d] ; rva 0xca09b4
1801eb047  lea     rcx, [rbp - 1]
1801eb04b  add     rdx, r14
1801eb04e  movsd   xmm0, qword ptr [rax]
1801eb052  mov     ebx, dword ptr [rax + 8]
1801eb055  movsd   qword ptr [rbp - 0x49], xmm0
1801eb05a  mov     dword ptr [rbp - 0x41], ebx
1801eb05d  call    0x1800111b0
1801eb062  movd    xmm1, ebx
1801eb066  movsd   xmm0, qword ptr [rax]
1801eb06a  mov     ecx, dword ptr [rax + 8]
1801eb06d  movd    eax, xmm1
1801eb071  movsd   qword ptr [rbp - 0x59], xmm0
1801eb076  mov     dword ptr [rbp - 0x51], ecx
1801eb079  and     eax, 0x7f800000
1801eb07e  cmp     eax, 0x7f800000
1801eb083  setne   al
1801eb086  cmp     al, 1
1801eb088  jne     0x1801eb1ff
1801eb08e  movd    xmm0, ecx
1801eb092  movd    eax, xmm0
1801eb096  and     eax, 0x7f800000
1801eb09b  cmp     eax, 0x7f800000
1801eb0a0  setne   al
1801eb0a3  cmp     al, 1
1801eb0a5  jne     0x1801eb1ff
1801eb0ab  comiss  xmm0, xmm1
1801eb0ae  jbe     0x1801eb1ff
1801eb0b4  mov     rdx, qword ptr [rdi]
1801eb0b7  movd    xmm6, r15d
1801eb0bc  cvtdq2ps xmm6, xmm6
1801eb0bf  mulss   xmm6, dword ptr [rip + 0x6c0f45] ; rva 0x8ac00c
1801eb0c7  test    rdx, rdx
1801eb0ca  je      0x1801eb115
1801eb0cc  mov     eax, dword ptr [rip + 0xab5926] ; rva 0xca09f8
1801eb0d2  test    eax, eax
1801eb0d4  je      0x1801eb115
1801eb0d6  lea     rcx, [rdx + rax]
1801eb0da  call    0x18000f3a0
1801eb0df  test    rax, rax
1801eb0e2  je      0x1801eb115
1801eb0e4  mov     ecx, dword ptr [rip + 0xab5866] ; rva 0xca0950
1801eb0ea  test    ecx, ecx
1801eb0ec  je      0x1801eb115
1801eb0ee  lea     rdx, [rax + rcx]
1801eb0f2  lea     rcx, [rbp - 1]
1801eb0f6  call    0x1800111b0
1801eb0fb  movsd   xmm1, qword ptr [rax]
1801eb0ff  movsd   qword ptr [rbp - 0x79], xmm1
1801eb104  mov     eax, dword ptr [rax + 8]
1801eb107  movss   xmm3, dword ptr [rbp - 0x75]
1801eb10c  mov     dword ptr [rbp - 0x71], eax
1801eb10f  movd    xmm2, eax
1801eb113  jmp     0x1801eb12d
1801eb115  xorps   xmm2, xmm2
1801eb118  xorps   xmm1, xmm1
1801eb11b  xorps   xmm3, xmm3
1801eb11e  movss   dword ptr [rbp - 0x79], xmm1
1801eb123  movss   dword ptr [rbp - 0x75], xmm3
1801eb128  movss   dword ptr [rbp - 0x71], xmm2
1801eb12d  movaps  xmm0, xmm6
1801eb130  mov     dword ptr [rbp - 9], 0x3f800000
1801eb137  mulss   xmm0, dword ptr [r12 + 0x18]
1801eb13e  lea     r9, [rbp - 0x59]
1801eb142  xor     eax, eax
1801eb144  lea     r8, [rbp - 0x49]
1801eb148  mov     qword ptr [rsp + 0x48], rax
1801eb14d  lea     rdx, [rbp - 0x69]
1801eb151  mov     qword ptr [rbp - 0x19], rax
1801eb155  lea     rcx, [rbp - 0x79]
1801eb159  addss   xmm1, xmm0
1801eb15d  mov     dword ptr [rbp - 0x11], eax
1801eb160  movaps  xmm0, xmm6
1801eb163  mov     word ptr [rbp - 0xd], ax
1801eb167  mulss   xmm0, dword ptr [rip + 0x6c1a6d] ; rva 0x8acbdc
1801eb16f  lea     rax, [rbp - 0x39]
1801eb173  mov     qword ptr [rsp + 0x40], rax
1801eb178  mov     rax, qword ptr [rdi]
1801eb17b  movss   dword ptr [rbp - 0x69], xmm1
1801eb180  movaps  xmm1, xmm6
1801eb183  mulss   xmm1, dword ptr [r12 + 0x1c]
1801eb18a  mov     byte ptr [rsp + 0x38], 7
1801eb18f  mulss   xmm0, xmm6
1801eb193  mov     byte ptr [rsp + 0x30], 4
1801eb198  mulss   xmm6, dword ptr [r12 + 0x20]
1801eb19f  addss   xmm1, xmm3
1801eb1a3  mov     qword ptr [rsp + 0x28], 0x1c1003
1801eb1ac  addss   xmm0, dword ptr [rip + 0x6c138c] ; rva 0x8ac540
1801eb1b4  mov     qword ptr [rsp + 0x20], rax
1801eb1b9  addss   xmm6, xmm2
1801eb1bd  movss   dword ptr [rbp - 0x65], xmm1
1801eb1c2  subss   xmm6, xmm0
1801eb1c6  movdqa  xmm0, xmmword ptr [rip + 0x6c20f2] ; rva 0x8ad2c0
1801eb1ce  movups  xmmword ptr [rbp - 0x39], xmm0
1801eb1d2  xorps   xmm0, xmm0
1801eb1d5  movups  xmmword ptr [rbp - 0x29], xmm0
1801eb1d9  movss   dword ptr [rbp - 0x61], xmm6
1801eb1de  movss   xmm6, dword ptr [rip + 0x6c1166] ; rva 0x8ac34c
1801eb1e6  call    0x1802aed00
1801eb1eb  test    al, al
1801eb1ed  je      0x1801eb1ff
1801eb1ef  cmp     byte ptr [rbp - 0xd], 0
1801eb1f3  jne     0x1801eb1fb
1801eb1f5  comiss  xmm6, dword ptr [rbp - 0x39]
1801eb1f9  ja      0x1801eb1ff
1801eb1fb  xor     al, al
1801eb1fd  jmp     0x1801eb201
1801eb1ff  mov     al, 1
1801eb201  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1801eb209  add     rsp, 0xf8
1801eb210  pop     r15
1801eb212  pop     r14
1801eb214  pop     r12
1801eb216  pop     rdi
1801eb217  pop     rbx
1801eb218  pop     rbp
1801eb219  ret     
