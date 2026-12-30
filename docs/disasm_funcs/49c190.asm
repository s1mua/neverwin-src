; rva start 0x49c190 end 0x49c320 size 400 fragments 5
; fragment 0x49c190..0x49c1b9
18049c190  push    rbx
18049c192  push    r12
18049c194  push    r14
18049c196  sub     rsp, 0x30
18049c19a  mov     r12d, r8d
18049c19d  mov     r14d, edx
18049c1a0  mov     rbx, rcx
18049c1a3  cmp     edx, 0x7fffff00
18049c1a9  ja      0x18049c2fd
18049c1af  cmp     dword ptr [rcx + 0x30], 0
18049c1b3  jl      0x18049c2fd
; fragment 0x49c1b9..0x49c2ef
18049c1b9  mov     qword ptr [rsp + 0x50], rbp
18049c1be  mov     qword ptr [rsp + 0x58], rsi
18049c1c3  mov     qword ptr [rsp + 0x28], rdi
18049c1c8  mov     qword ptr [rsp + 0x20], r15
18049c1cd  nop     dword ptr [rax]
18049c1d0  mov     esi, dword ptr [rbx + 0x28]
18049c1d3  mov     rdi, qword ptr [rbx + 0x50]
18049c1d7  sub     esi, dword ptr [rbx + 0x20]
18049c1da  je      0x18049c22c
18049c1dc  cmp     dword ptr [rbx + 0x40], edi
18049c1df  je      0x18049c1f7
18049c1e1  mov     rdx, qword ptr [rbx + 0x20]
18049c1e5  cmp     rdx, rdi
18049c1e8  je      0x18049c21f
18049c1ea  mov     r8d, esi
18049c1ed  mov     rcx, rdi
18049c1f0  call    0x180540530
18049c1f5  jmp     0x18049c21f
18049c1f7  mov     eax, dword ptr [rbx + 0x48]
18049c1fa  sub     eax, edi
18049c1fc  cmp     r14d, eax
18049c1ff  jbe     0x18049c210
18049c201  mov     edx, r14d
18049c204  lea     rcx, [rbx + 0x40]
18049c208  call    0x1804a9e80
18049c20d  mov     rdi, rax
18049c210  mov     rdx, qword ptr [rbx + 0x20]
18049c214  mov     rcx, rdi
18049c217  mov     r8d, esi
18049c21a  call    0x180540530
18049c21f  mov     eax, esi
18049c221  add     rax, rdi
18049c224  mov     qword ptr [rbx + 0x20], rdi
18049c228  mov     qword ptr [rbx + 0x28], rax
18049c22c  mov     rdx, qword ptr [rbx + 0x68]
18049c230  lea     r8, [rsp + 0x68]
18049c235  mov     rcx, qword ptr [rbx + 8]
18049c239  mov     eax, esi
18049c23b  add     rax, rdi
18049c23e  mov     qword ptr [rbx + 0x40], rax
18049c242  call    qword ptr [rbx + 0x60]
18049c245  mov     rbp, rax
18049c248  test    rax, rax
18049c24b  je      0x18049c2ef
18049c251  mov     r8, qword ptr [rsp + 0x68]
18049c256  test    r8, r8
18049c259  je      0x18049c2ef
18049c25f  mov     ecx, 0x7fffff00
18049c264  sub     ecx, esi
18049c266  cmp     r8, rcx
18049c269  jae     0x18049c308
18049c26f  test    esi, esi
18049c271  je      0x18049c2b7
18049c273  mov     eax, dword ptr [rbx + 0x48]
18049c276  add     esi, r8d
18049c279  cmp     esi, r14d
18049c27c  mov     edx, esi
18049c27e  cmovb   edx, r14d
18049c282  sub     eax, dword ptr [rbx + 0x50]
18049c285  cmp     edx, eax
18049c287  jbe     0x18049c29c
18049c289  lea     rcx, [rbx + 0x40]
18049c28d  call    0x1804a9e80
18049c292  mov     r8, qword ptr [rsp + 0x68]
18049c297  mov     rdi, rax
18049c29a  jmp     0x18049c2a0
18049c29c  mov     rdi, qword ptr [rbx + 0x50]
18049c2a0  mov     rcx, qword ptr [rbx + 0x40]
18049c2a4  mov     rdx, rbp
18049c2a7  call    0x180540530
18049c2ac  mov     ecx, esi
18049c2ae  add     rcx, rdi
18049c2b1  mov     qword ptr [rbx + 0x40], rcx
18049c2b5  jmp     0x18049c2be
18049c2b7  lea     rcx, [r8 + rax]
18049c2bb  mov     rdi, rbp
18049c2be  mov     qword ptr [rbx + 0x20], rdi
18049c2c2  mov     qword ptr [rbx + 0x28], rcx
18049c2c6  sub     ecx, edi
18049c2c8  cmp     ecx, r14d
18049c2cb  jb      0x18049c1d0
18049c2d1  mov     rdi, qword ptr [rsp + 0x28]
18049c2d6  mov     rsi, qword ptr [rsp + 0x58]
18049c2db  mov     rbp, qword ptr [rsp + 0x50]
18049c2e0  mov     r15, qword ptr [rsp + 0x20]
18049c2e5  add     rsp, 0x30
18049c2e9  pop     r14
18049c2eb  pop     r12
18049c2ed  pop     rbx
18049c2ee  ret     
; fragment 0x49c2ef..0x49c2fd
18049c2ef  test    r12d, r12d
18049c2f2  jne     0x18049c312
18049c2f4  mov     dword ptr [rbx + 0x30], 0xffffffff
18049c2fb  jmp     0x18049c2d1
; fragment 0x49c2fd..0x49c308
18049c2fd  mov     edx, 0xc49
18049c302  call    0x18049c130
18049c307  int3    
; fragment 0x49c308..0x49c320
18049c308  mov     rcx, qword ptr [rbx + 8]
18049c30c  call    0x180484480
18049c311  int3    
18049c312  mov     edx, 0xc49
18049c317  mov     rcx, rbx
18049c31a  call    0x18049c130
18049c31f  int3    
