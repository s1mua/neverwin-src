; rva start 0x38f5e0 end 0x38f85b size 635 fragments 5
; fragment 0x38f5e0..0x38f60f
18038f5e0  mov     qword ptr [rsp + 8], rcx
18038f5e5  push    rbx
18038f5e6  sub     rsp, 0x40
18038f5ea  movabs  rax, 0xfffffffffffffff
18038f5f4  mov     ebx, 1
18038f5f9  bsr     rcx, rax
18038f5fd  mov     eax, ebx
18038f5ff  shl     rax, cl
18038f602  cmp     rdx, rax
18038f605  ja      0x18038f84e
18038f60b  lea     rax, [rdx - 1]
; fragment 0x38f60f..0x38f670
18038f60f  mov     qword ptr [rsp + 0x58], rbp
18038f614  mov     rbp, qword ptr [rip + 0xd7939d] ; rva 0x11089b8
18038f61b  or      rax, rbx
18038f61e  bsr     rcx, rax
18038f622  mov     edx, 2
18038f627  mov     qword ptr [rsp + 0x60], rsi
18038f62c  inc     ecx
18038f62e  mov     qword ptr [rsp + 0x68], rdi
18038f633  shl     rbx, cl
18038f636  mov     r8, rbp
18038f639  shl     rdx, cl
18038f63c  lea     rcx, [rip + 0xd79385] ; rva 0x11089c8
18038f643  call    0x180029a30
18038f648  mov     rdi, qword ptr [rip + 0xd79369] ; rva 0x11089b8
18038f64f  lea     r9, [rbx - 1]
18038f653  mov     qword ptr [rip + 0xd79386], r9
18038f65a  mov     qword ptr [rip + 0xd79387], rbx
18038f661  mov     rdi, qword ptr [rdi]
18038f664  mov     rsi, rdi
18038f667  cmp     rdi, rbp
18038f66a  je      0x18038f839
; fragment 0x38f670..0x38f839
18038f670  mov     qword ptr [rsp + 0x38], r12
18038f675  mov     qword ptr [rsp + 0x30], r13
18038f67a  mov     qword ptr [rsp + 0x28], r14
18038f67f  mov     qword ptr [rsp + 0x20], r15
18038f684  mov     r10, qword ptr [rdi + 0x28]
18038f688  lea     r8, [rdi + 0x10]
18038f68c  mov     rsi, qword ptr [rsi]
18038f68f  movabs  r11, 0x100000001b3
18038f699  mov     r14, qword ptr [rdi + 0x20]
18038f69d  movabs  rax, 0xcbf29ce484222325
18038f6a7  cmp     r10, 0xf
18038f6ab  jbe     0x18038f6b1
18038f6ad  mov     r8, qword ptr [rdi + 0x10]
18038f6b1  xor     edx, edx
18038f6b3  test    r14, r14
18038f6b6  je      0x18038f6d4
18038f6b8  nop     dword ptr [rax + rax]
18038f6c0  movzx   ecx, byte ptr [r8 + rdx]
18038f6c5  inc     rdx
18038f6c8  xor     rax, rcx
18038f6cb  imul    rax, r11
18038f6cf  cmp     rdx, r14
18038f6d2  jb      0x18038f6c0
18038f6d4  mov     rcx, qword ptr [rip + 0xd792ed] ; rva 0x11089c8
18038f6db  and     rax, r9
18038f6de  add     rax, rax
18038f6e1  mov     r13, qword ptr [rcx + rax*8]
18038f6e5  lea     rdx, [rcx + rax*8]
18038f6e9  mov     qword ptr [rsp + 0x50], rdx
18038f6ee  lea     r15, [rcx + rax*8]
18038f6f2  cmp     r13, rbp
18038f6f5  jne     0x18038f703
18038f6f7  mov     qword ptr [rdx], rdi
18038f6fa  mov     qword ptr [r15 + 8], rdi
18038f6fe  jmp     0x18038f7eb
18038f703  mov     rbx, qword ptr [r15 + 8]
18038f707  cmp     qword ptr [rbx + 0x28], 0xf
18038f70c  lea     rdx, [rbx + 0x10]
18038f710  jbe     0x18038f715
18038f712  mov     rdx, qword ptr [rdx]
18038f715  lea     rcx, [rdi + 0x10]
18038f719  cmp     r10, 0xf
18038f71d  jbe     0x18038f723
18038f71f  mov     rcx, qword ptr [rdi + 0x10]
18038f723  cmp     r14, qword ptr [rbx + 0x20]
18038f727  jne     0x18038f770
18038f729  test    r14, r14
18038f72c  je      0x18038f73a
18038f72e  mov     r8, r14
18038f731  call    0x180540bc0
18038f736  test    eax, eax
18038f738  jne     0x18038f76c
18038f73a  mov     r8, qword ptr [rbx]
18038f73d  cmp     r8, rdi
18038f740  je      0x18038f763
18038f742  mov     rdx, qword ptr [rdi + 8]
18038f746  mov     qword ptr [rdx], rsi
18038f749  mov     rax, qword ptr [rsi + 8]
18038f74d  mov     qword ptr [rax], r8
18038f750  mov     rcx, qword ptr [r8 + 8]
18038f754  mov     qword ptr [rcx], rdi
18038f757  mov     qword ptr [r8 + 8], rax
18038f75b  mov     qword ptr [rsi + 8], rdx
18038f75f  mov     qword ptr [rdi + 8], rcx
18038f763  mov     qword ptr [r15 + 8], rdi
18038f767  jmp     0x18038f7eb
18038f76c  mov     r10, qword ptr [rdi + 0x28]
18038f770  cmp     r13, rbx
18038f773  je      0x18038f7c2
18038f775  nop     word ptr [rax + rax]
18038f780  mov     rbx, qword ptr [rbx + 8]
18038f784  cmp     qword ptr [rbx + 0x28], 0xf
18038f789  lea     rdx, [rbx + 0x10]
18038f78d  jbe     0x18038f792
18038f78f  mov     rdx, qword ptr [rdx]
18038f792  cmp     r10, 0xf
18038f796  jbe     0x18038f79e
18038f798  mov     rcx, qword ptr [rdi + 0x10]
18038f79c  jmp     0x18038f7a2
18038f79e  lea     rcx, [rdi + 0x10]
18038f7a2  cmp     r14, qword ptr [rbx + 0x20]
18038f7a6  jne     0x18038f7bd
18038f7a8  test    r14, r14
18038f7ab  je      0x18038f7ff
18038f7ad  mov     r8, r14
18038f7b0  call    0x180540bc0
18038f7b5  test    eax, eax
18038f7b7  je      0x18038f7ff
18038f7b9  mov     r10, qword ptr [rdi + 0x28]
18038f7bd  cmp     r13, rbx
18038f7c0  jne     0x18038f780
18038f7c2  mov     rdx, qword ptr [rdi + 8]
18038f7c6  mov     qword ptr [rdx], rsi
18038f7c9  mov     rax, qword ptr [rsi + 8]
18038f7cd  mov     qword ptr [rax], rbx
18038f7d0  mov     rcx, qword ptr [rbx + 8]
18038f7d4  mov     qword ptr [rcx], rdi
18038f7d7  mov     qword ptr [rbx + 8], rax
18038f7db  mov     rax, qword ptr [rsp + 0x50]
18038f7e0  mov     qword ptr [rsi + 8], rdx
18038f7e4  mov     qword ptr [rdi + 8], rcx
18038f7e8  mov     qword ptr [rax], rdi
18038f7eb  mov     rdi, rsi
18038f7ee  cmp     rsi, rbp
18038f7f1  je      0x18038f825
18038f7f3  mov     r9, qword ptr [rip + 0xd791e6] ; rva 0x11089e0
18038f7fa  jmp     0x18038f684
18038f7ff  mov     rdx, qword ptr [rbx]
18038f802  mov     r8, qword ptr [rdi + 8]
18038f806  mov     qword ptr [r8], rsi
18038f809  mov     rax, qword ptr [rsi + 8]
18038f80d  mov     qword ptr [rax], rdx
18038f810  mov     rcx, qword ptr [rdx + 8]
18038f814  mov     qword ptr [rcx], rdi
18038f817  mov     qword ptr [rdx + 8], rax
18038f81b  mov     qword ptr [rsi + 8], r8
18038f81f  mov     qword ptr [rdi + 8], rcx
18038f823  jmp     0x18038f7eb
18038f825  mov     r14, qword ptr [rsp + 0x28]
18038f82a  mov     r13, qword ptr [rsp + 0x30]
18038f82f  mov     r12, qword ptr [rsp + 0x38]
18038f834  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x38f839..0x38f84e
18038f839  mov     rsi, qword ptr [rsp + 0x60]
18038f83e  mov     rbp, qword ptr [rsp + 0x58]
18038f843  mov     rdi, qword ptr [rsp + 0x68]
18038f848  add     rsp, 0x40
18038f84c  pop     rbx
18038f84d  ret     
; fragment 0x38f84e..0x38f85b
18038f84e  lea     rcx, [rip + 0x34453b] ; rva 0x6d3d90
18038f855  call    0x1804e4cd0
18038f85a  int3    
