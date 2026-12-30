; rva start 0x299ab0 end 0x299cb6 size 518 fragments 4
; fragment 0x299ab0..0x299ad9
180299ab0  push    rbp
180299ab2  push    rsi
180299ab3  push    r14
180299ab5  sub     rsp, 0x50
180299ab9  mov     rbp, r8
180299abc  mov     r14, rdx
180299abf  mov     rsi, rcx
180299ac2  cmp     rdx, r8
180299ac5  je      0x180299c8a
180299acb  mov     r9, qword ptr [rcx + 0x18]
180299acf  movabs  r10, 0xcbf29ce484222325
; fragment 0x299ad9..0x299c8a
180299ad9  mov     qword ptr [rsp + 0x70], rbx
180299ade  mov     rbx, rdx
180299ae1  mov     qword ptr [rsp + 0x48], rdi
180299ae6  mov     qword ptr [rsp + 0x40], r12
180299aeb  mov     r12, qword ptr [rcx + 8]
180299aef  movzx   eax, byte ptr [rbx + 0x11]
180299af3  movzx   ecx, byte ptr [rbx + 0x12]
180299af7  movzx   r8d, byte ptr [rbx + 0x10]
180299afc  xor     r8, r10
180299aff  mov     qword ptr [rsp + 0x38], r13
180299b04  mov     r13, qword ptr [rdx + 8]
180299b08  movabs  r10, 0x100000001b3
180299b12  movzx   edx, byte ptr [rdx + 0x13]
180299b16  imul    r8, r10
180299b1a  mov     qword ptr [rsp + 0x30], r15
180299b1f  xor     r8, rax
180299b22  mov     qword ptr [rsp + 0x88], r9
180299b2a  mov     rax, qword ptr [rsi + 0x30]
180299b2e  imul    r8, r10
180299b32  xor     r8, rcx
180299b35  imul    r8, r10
180299b39  xor     r8, rdx
180299b3c  lea     rdx, [r9 + 8]
180299b40  imul    r8, r10
180299b44  and     rax, r8
180299b47  shl     rax, 4
180299b4b  add     rdx, rax
180299b4e  mov     qword ptr [rsp + 0x20], rdx
180299b53  lea     rcx, [rax + r9]
180299b57  mov     rax, qword ptr [rax + r9]
180299b5b  mov     r15, qword ptr [rdx]
180299b5e  mov     qword ptr [rsp + 0x78], rax
180299b63  mov     qword ptr [rsp + 0x80], rcx
180299b6b  nop     dword ptr [rax + rax]
180299b70  mov     rcx, rbx
180299b73  mov     rdi, rbx
180299b76  mov     rbx, qword ptr [rbx]
180299b79  mov     edx, 0x40
180299b7e  call    0x1804ece80
180299b83  dec     qword ptr [rsi + 0x10]
180299b87  cmp     rdi, r15
180299b8a  je      0x180299ba9
180299b8c  cmp     rbx, rbp
180299b8f  jne     0x180299b70
180299b91  cmp     qword ptr [rsp + 0x78], r14
180299b96  jne     0x180299c69
180299b9c  mov     rax, qword ptr [rsp + 0x80]
180299ba4  jmp     0x180299c66
180299ba9  cmp     qword ptr [rsp + 0x78], r14
180299bae  jne     0x180299bc0
180299bb0  mov     rax, qword ptr [rsp + 0x80]
180299bb8  mov     qword ptr [rax], r12
180299bbb  mov     rax, r12
180299bbe  jmp     0x180299bc3
180299bc0  mov     rax, r13
180299bc3  mov     rcx, qword ptr [rsp + 0x20]
180299bc8  mov     qword ptr [rcx], rax
180299bcb  cmp     rbx, rbp
180299bce  je      0x180299c69
180299bd4  nop     dword ptr [rax]
180299bd8  nop     dword ptr [rax + rax]
180299be0  movzx   ecx, byte ptr [rbx + 0x10]
180299be4  movabs  rdx, 0x100000001b3
180299bee  mov     r15, qword ptr [rsi + 0x30]
180299bf2  movabs  rax, 0xcbf29ce484222325
180299bfc  xor     rcx, rax
180299bff  movzx   eax, byte ptr [rbx + 0x11]
180299c03  imul    rcx, rdx
180299c07  xor     rcx, rax
180299c0a  movzx   eax, byte ptr [rbx + 0x12]
180299c0e  imul    rcx, rdx
180299c12  xor     rcx, rax
180299c15  movzx   eax, byte ptr [rbx + 0x13]
180299c19  imul    rcx, rdx
180299c1d  xor     rcx, rax
180299c20  imul    rcx, rdx
180299c24  and     r15, rcx
180299c27  mov     rcx, qword ptr [rsp + 0x88]
180299c2f  add     r15, r15
180299c32  mov     r14, qword ptr [rcx + r15*8 + 8]
180299c37  lea     rax, [rcx + r15*8]
180299c3b  mov     qword ptr [rsp + 0x78], rax
180299c40  mov     rcx, rbx
180299c43  mov     rdi, rbx
180299c46  mov     rbx, qword ptr [rbx]
180299c49  mov     edx, 0x40
180299c4e  call    0x1804ece80
180299c53  dec     qword ptr [rsi + 0x10]
180299c57  cmp     rdi, r14
180299c5a  je      0x180299c96
180299c5c  cmp     rbx, rbp
180299c5f  jne     0x180299c40
180299c61  mov     rax, qword ptr [rsp + 0x78]
180299c66  mov     qword ptr [rax], rbx
180299c69  mov     r12, qword ptr [rsp + 0x40]
180299c6e  mov     rdi, qword ptr [rsp + 0x48]
180299c73  mov     r15, qword ptr [rsp + 0x30]
180299c78  mov     qword ptr [r13], rbx
180299c7c  mov     qword ptr [rbx + 8], r13
180299c80  mov     r13, qword ptr [rsp + 0x38]
180299c85  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x299c8a..0x299c96
180299c8a  mov     rax, rbp
180299c8d  add     rsp, 0x50
180299c91  pop     r14
180299c93  pop     rsi
180299c94  pop     rbp
180299c95  ret     
; fragment 0x299c96..0x299cb6
180299c96  mov     rax, qword ptr [rsp + 0x78]
180299c9b  mov     r9, qword ptr [rsp + 0x88]
180299ca3  mov     qword ptr [rax], r12
180299ca6  mov     qword ptr [r9 + r15*8 + 8], r12
180299cab  cmp     rbx, rbp
180299cae  jne     0x180299be0
180299cb4  jmp     0x180299c69
