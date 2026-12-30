; rva start 0x299cc0 end 0x299ec6 size 518 fragments 4
; fragment 0x299cc0..0x299ce9
180299cc0  push    rbp
180299cc2  push    rsi
180299cc3  push    r14
180299cc5  sub     rsp, 0x50
180299cc9  mov     rbp, r8
180299ccc  mov     r14, rdx
180299ccf  mov     rsi, rcx
180299cd2  cmp     rdx, r8
180299cd5  je      0x180299e9a
180299cdb  mov     r9, qword ptr [rcx + 0x18]
180299cdf  movabs  r10, 0xcbf29ce484222325
; fragment 0x299ce9..0x299e9a
180299ce9  mov     qword ptr [rsp + 0x70], rbx
180299cee  mov     rbx, rdx
180299cf1  mov     qword ptr [rsp + 0x48], rdi
180299cf6  mov     qword ptr [rsp + 0x40], r12
180299cfb  mov     r12, qword ptr [rcx + 8]
180299cff  movzx   eax, byte ptr [rbx + 0x11]
180299d03  movzx   ecx, byte ptr [rbx + 0x12]
180299d07  movzx   r8d, byte ptr [rbx + 0x10]
180299d0c  xor     r8, r10
180299d0f  mov     qword ptr [rsp + 0x38], r13
180299d14  mov     r13, qword ptr [rdx + 8]
180299d18  movabs  r10, 0x100000001b3
180299d22  movzx   edx, byte ptr [rdx + 0x13]
180299d26  imul    r8, r10
180299d2a  mov     qword ptr [rsp + 0x30], r15
180299d2f  xor     r8, rax
180299d32  mov     qword ptr [rsp + 0x88], r9
180299d3a  mov     rax, qword ptr [rsi + 0x30]
180299d3e  imul    r8, r10
180299d42  xor     r8, rcx
180299d45  imul    r8, r10
180299d49  xor     r8, rdx
180299d4c  lea     rdx, [r9 + 8]
180299d50  imul    r8, r10
180299d54  and     rax, r8
180299d57  shl     rax, 4
180299d5b  add     rdx, rax
180299d5e  mov     qword ptr [rsp + 0x20], rdx
180299d63  lea     rcx, [rax + r9]
180299d67  mov     rax, qword ptr [rax + r9]
180299d6b  mov     r15, qword ptr [rdx]
180299d6e  mov     qword ptr [rsp + 0x78], rax
180299d73  mov     qword ptr [rsp + 0x80], rcx
180299d7b  nop     dword ptr [rax + rax]
180299d80  mov     rcx, rbx
180299d83  mov     rdi, rbx
180299d86  mov     rbx, qword ptr [rbx]
180299d89  mov     edx, 0x18
180299d8e  call    0x1804ece80
180299d93  dec     qword ptr [rsi + 0x10]
180299d97  cmp     rdi, r15
180299d9a  je      0x180299db9
180299d9c  cmp     rbx, rbp
180299d9f  jne     0x180299d80
180299da1  cmp     qword ptr [rsp + 0x78], r14
180299da6  jne     0x180299e79
180299dac  mov     rax, qword ptr [rsp + 0x80]
180299db4  jmp     0x180299e76
180299db9  cmp     qword ptr [rsp + 0x78], r14
180299dbe  jne     0x180299dd0
180299dc0  mov     rax, qword ptr [rsp + 0x80]
180299dc8  mov     qword ptr [rax], r12
180299dcb  mov     rax, r12
180299dce  jmp     0x180299dd3
180299dd0  mov     rax, r13
180299dd3  mov     rcx, qword ptr [rsp + 0x20]
180299dd8  mov     qword ptr [rcx], rax
180299ddb  cmp     rbx, rbp
180299dde  je      0x180299e79
180299de4  nop     dword ptr [rax]
180299de8  nop     dword ptr [rax + rax]
180299df0  movzx   ecx, byte ptr [rbx + 0x10]
180299df4  movabs  rdx, 0x100000001b3
180299dfe  mov     r15, qword ptr [rsi + 0x30]
180299e02  movabs  rax, 0xcbf29ce484222325
180299e0c  xor     rcx, rax
180299e0f  movzx   eax, byte ptr [rbx + 0x11]
180299e13  imul    rcx, rdx
180299e17  xor     rcx, rax
180299e1a  movzx   eax, byte ptr [rbx + 0x12]
180299e1e  imul    rcx, rdx
180299e22  xor     rcx, rax
180299e25  movzx   eax, byte ptr [rbx + 0x13]
180299e29  imul    rcx, rdx
180299e2d  xor     rcx, rax
180299e30  imul    rcx, rdx
180299e34  and     r15, rcx
180299e37  mov     rcx, qword ptr [rsp + 0x88]
180299e3f  add     r15, r15
180299e42  mov     r14, qword ptr [rcx + r15*8 + 8]
180299e47  lea     rax, [rcx + r15*8]
180299e4b  mov     qword ptr [rsp + 0x78], rax
180299e50  mov     rcx, rbx
180299e53  mov     rdi, rbx
180299e56  mov     rbx, qword ptr [rbx]
180299e59  mov     edx, 0x18
180299e5e  call    0x1804ece80
180299e63  dec     qword ptr [rsi + 0x10]
180299e67  cmp     rdi, r14
180299e6a  je      0x180299ea6
180299e6c  cmp     rbx, rbp
180299e6f  jne     0x180299e50
180299e71  mov     rax, qword ptr [rsp + 0x78]
180299e76  mov     qword ptr [rax], rbx
180299e79  mov     r12, qword ptr [rsp + 0x40]
180299e7e  mov     rdi, qword ptr [rsp + 0x48]
180299e83  mov     r15, qword ptr [rsp + 0x30]
180299e88  mov     qword ptr [r13], rbx
180299e8c  mov     qword ptr [rbx + 8], r13
180299e90  mov     r13, qword ptr [rsp + 0x38]
180299e95  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x299e9a..0x299ea6
180299e9a  mov     rax, rbp
180299e9d  add     rsp, 0x50
180299ea1  pop     r14
180299ea3  pop     rsi
180299ea4  pop     rbp
180299ea5  ret     
; fragment 0x299ea6..0x299ec6
180299ea6  mov     rax, qword ptr [rsp + 0x78]
180299eab  mov     r9, qword ptr [rsp + 0x88]
180299eb3  mov     qword ptr [rax], r12
180299eb6  mov     qword ptr [r9 + r15*8 + 8], r12
180299ebb  cmp     rbx, rbp
180299ebe  jne     0x180299df0
180299ec4  jmp     0x180299e79
