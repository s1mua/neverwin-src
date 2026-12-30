; rva start 0xdd5f0 end 0xdd831 size 577 fragments 1
1800dd5f0  mov     qword ptr [rsp + 0x10], rbx
1800dd5f5  mov     qword ptr [rsp + 0x18], rsi
1800dd5fa  push    rbp
1800dd5fb  push    rdi
1800dd5fc  push    r12
1800dd5fe  push    r14
1800dd600  push    r15
1800dd602  lea     rbp, [rsp - 0x37]
1800dd607  sub     rsp, 0xa0
1800dd60e  mov     rax, qword ptr [rip + 0x83beeb] ; rva 0x919500
1800dd615  xor     rax, rsp
1800dd618  mov     qword ptr [rbp + 0x27], rax
1800dd61c  mov     r15d, ecx
1800dd61f  xor     r12d, r12d
1800dd622  mov     dword ptr [rbp - 0x49], r12d
1800dd626  mov     dword ptr [rbp - 0x45], r12d
1800dd62a  mov     rax, qword ptr [rip + 0xbf394f] ; rva 0xcd0f80
1800dd631  lea     r9, [rbp - 0x45]
1800dd635  lea     r8, [rbp - 0x49]
1800dd639  mov     edx, ecx
1800dd63b  mov     rcx, qword ptr [rip + 0xbf391e] ; rva 0xcd0f60
1800dd642  call    rax
1800dd644  test    al, al
1800dd646  je      0x1800dd801
1800dd64c  mov     eax, dword ptr [rbp - 0x49]
1800dd64f  test    eax, eax
1800dd651  je      0x1800dd801
1800dd657  mov     ecx, dword ptr [rbp - 0x45]
1800dd65a  test    ecx, ecx
1800dd65c  je      0x1800dd801
1800dd662  cmp     eax, 0x100
1800dd667  ja      0x1800dd801
1800dd66d  cmp     ecx, 0x100
1800dd673  ja      0x1800dd801
1800dd679  imul    rcx, rax
1800dd67d  lea     rsi, [rcx*4]
1800dd685  xorps   xmm0, xmm0
1800dd688  movdqu  xmmword ptr [rbp - 0x21], xmm0
1800dd68d  mov     edi, r12d
1800dd690  mov     qword ptr [rbp - 0x11], r12
1800dd694  mov     r14d, r12d
1800dd697  test    rsi, rsi
1800dd69a  je      0x1800dd6dd
1800dd69c  movabs  rax, 0x7fffffffffffffff
1800dd6a6  cmp     rsi, rax
1800dd6a9  ja      0x1800dd82b
1800dd6af  mov     rcx, rsi
1800dd6b2  call    0x18000fb70
1800dd6b7  mov     rbx, rax
1800dd6ba  mov     qword ptr [rbp - 0x21], rax
1800dd6be  lea     rdi, [rax + rsi]
1800dd6c2  mov     qword ptr [rbp - 0x11], rdi
1800dd6c6  lea     r14, [rax + rsi]
1800dd6ca  mov     r8, rsi
1800dd6cd  xor     edx, edx
1800dd6cf  mov     rcx, rax
1800dd6d2  call    0x180540170
1800dd6d7  mov     qword ptr [rbp - 0x19], r14
1800dd6db  jmp     0x1800dd6e1
1800dd6dd  mov     rbx, qword ptr [rbp - 0x21]
1800dd6e1  mov     rax, qword ptr [rip + 0xbf38a0] ; rva 0xcd0f88
1800dd6e8  sub     r14d, ebx
1800dd6eb  mov     r9d, r14d
1800dd6ee  mov     r8, rbx
1800dd6f1  mov     edx, r15d
1800dd6f4  mov     rcx, qword ptr [rip + 0xbf3865] ; rva 0xcd0f60
1800dd6fb  call    rax
1800dd6fd  test    al, al
1800dd6ff  je      0x1800dd7b4
1800dd705  mov     rsi, qword ptr [rip + 0x102a2d4] ; rva 0x11079e0
1800dd70c  test    rsi, rsi
1800dd70f  je      0x1800dd7b4
1800dd715  mov     qword ptr [rbp + 0xb], 1
1800dd71d  mov     qword ptr [rbp + 0x1b], r12
1800dd721  mov     ecx, dword ptr [rbp - 0x49]
1800dd724  mov     dword ptr [rbp - 9], ecx
1800dd727  mov     eax, dword ptr [rbp - 0x45]
1800dd72a  mov     dword ptr [rbp - 5], eax
1800dd72d  mov     dword ptr [rbp - 1], 1
1800dd734  mov     dword ptr [rbp + 3], 1
1800dd73b  mov     dword ptr [rbp + 7], 0x1c
1800dd742  mov     dword ptr [rbp + 0x13], 1
1800dd749  mov     dword ptr [rbp + 0x17], 8
1800dd750  mov     dword ptr [rbp - 0x25], r12d
1800dd754  mov     qword ptr [rbp - 0x31], rbx
1800dd758  lea     eax, [rcx*4]
1800dd75f  mov     dword ptr [rbp - 0x29], eax
1800dd762  mov     qword ptr [rbp - 0x41], r12
1800dd766  mov     rax, qword ptr [rsi]
1800dd769  lea     r9, [rbp - 0x41]
1800dd76d  lea     r8, [rbp - 0x31]
1800dd771  lea     rdx, [rbp - 9]
1800dd775  mov     rcx, rsi
1800dd778  call    qword ptr [rax + 0x28]
1800dd77b  test    eax, eax
1800dd77d  js      0x1800dd7b4
1800dd77f  mov     rdx, qword ptr [rbp - 0x41]
1800dd783  test    rdx, rdx
1800dd786  je      0x1800dd7b4
1800dd788  mov     qword ptr [rbp - 0x39], r12
1800dd78c  mov     rax, qword ptr [rsi]
1800dd78f  lea     r9, [rbp - 0x39]
1800dd793  xor     r8d, r8d
1800dd796  mov     rcx, rsi
1800dd799  call    qword ptr [rax + 0x38]
1800dd79c  test    eax, eax
1800dd79e  jns     0x1800dd7a4
1800dd7a0  mov     qword ptr [rbp - 0x39], r12
1800dd7a4  mov     rcx, qword ptr [rbp - 0x41]
1800dd7a8  mov     rax, qword ptr [rcx]
1800dd7ab  call    qword ptr [rax + 0x10]
1800dd7ae  mov     rsi, qword ptr [rbp - 0x39]
1800dd7b2  jmp     0x1800dd7b7
1800dd7b4  mov     rsi, r12
1800dd7b7  test    rbx, rbx
1800dd7ba  je      0x1800dd7fc
1800dd7bc  sub     rdi, rbx
1800dd7bf  cmp     rdi, 0x1000
1800dd7c6  jb      0x1800dd7f1
1800dd7c8  mov     rcx, qword ptr [rbx - 8]
1800dd7cc  sub     rbx, rcx
1800dd7cf  sub     rbx, 8
1800dd7d3  cmp     rbx, 0x1f
1800dd7d7  ja      0x1800dd7ea
1800dd7d9  add     rdi, 0x27
1800dd7dd  mov     rdx, rdi
1800dd7e0  call    0x1804ece80
1800dd7e5  mov     rax, rsi
1800dd7e8  jmp     0x1800dd803
1800dd7ea  mov     ecx, 5
1800dd7ef  int     0x29
1800dd7f1  mov     rcx, rbx
1800dd7f4  mov     rdx, rdi
1800dd7f7  call    0x1804ece80
1800dd7fc  mov     rax, rsi
1800dd7ff  jmp     0x1800dd803
1800dd801  xor     eax, eax
1800dd803  mov     rcx, qword ptr [rbp + 0x27]
1800dd807  xor     rcx, rsp
1800dd80a  call    0x1804eca80
1800dd80f  lea     r11, [rsp + 0xa0]
1800dd817  mov     rbx, qword ptr [r11 + 0x38]
1800dd81b  mov     rsi, qword ptr [r11 + 0x40]
1800dd81f  mov     rsp, r11
1800dd822  pop     r15
1800dd824  pop     r14
1800dd826  pop     r12
1800dd828  pop     rdi
1800dd829  pop     rbp
1800dd82a  ret     
1800dd82b  call    0x1800118d0
1800dd830  int3    
