; rva start 0x20d7b0 end 0x20da7b size 715 fragments 4
; fragment 0x20d7b0..0x20d7de
18020d7b0  mov     rax, rsp
18020d7b3  push    r13
18020d7b5  push    r14
18020d7b7  push    r15
18020d7b9  sub     rsp, 0x60
18020d7bd  mov     r15, r8
18020d7c0  mov     r13, rdx
18020d7c3  mov     r14, rcx
18020d7c6  cmp     rdx, r8
18020d7c9  je      0x18020da48
18020d7cf  movzx   r10d, byte ptr [rdx + 0x16]
18020d7d4  movzx   r9d, byte ptr [rdx + 0x15]
18020d7d9  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x20d7de..0x20da48
18020d7de  mov     qword ptr [rax + 8], rbx
18020d7e2  mov     rbx, rdx
18020d7e5  mov     qword ptr [rax - 0x20], rbp
18020d7e9  movabs  rbp, 0xcbf29ce484222325
18020d7f3  mov     qword ptr [rax - 0x28], rsi
18020d7f7  mov     rsi, qword ptr [rcx + 0x18]
18020d7fb  movzx   r11d, byte ptr [rbx + 0x10]
18020d800  xor     r11, rbp
18020d803  mov     qword ptr [rax - 0x30], rdi
18020d807  movzx   edi, byte ptr [rdx + 0x17]
18020d80b  movabs  rbp, 0x100000001b3
18020d815  imul    r11, rbp
18020d819  mov     qword ptr [rax - 0x38], r12
18020d81d  mov     rax, qword ptr [rdx + 8]
18020d821  mov     r12, qword ptr [rcx + 8]
18020d825  movzx   edx, byte ptr [rdx + 0x13]
18020d829  movzx   ecx, byte ptr [rbx + 0x12]
18020d82d  mov     qword ptr [rsp + 0x88], rax
18020d835  movzx   eax, byte ptr [rbx + 0x11]
18020d839  xor     r11, rax
18020d83c  mov     qword ptr [rsp + 0x38], r12
18020d841  mov     rax, qword ptr [r14 + 0x30]
18020d845  imul    r11, rbp
18020d849  mov     qword ptr [rsp + 0x20], rsi
18020d84e  xor     r11, rcx
18020d851  imul    r11, rbp
18020d855  xor     r11, rdx
18020d858  lea     rdx, [rsi + 8]
18020d85c  imul    r11, rbp
18020d860  xor     r11, r8
18020d863  imul    r11, rbp
18020d867  xor     r11, r9
18020d86a  imul    r11, rbp
18020d86e  xor     r11, r10
18020d871  imul    r11, rbp
18020d875  xor     r11, rdi
18020d878  imul    r11, rbp
18020d87c  and     rax, r11
18020d87f  shl     rax, 4
18020d883  add     rdx, rax
18020d886  mov     qword ptr [rsp + 0x30], rdx
18020d88b  lea     rcx, [rax + rsi]
18020d88f  mov     rax, qword ptr [rax + rsi]
18020d893  mov     qword ptr [rsp + 0x90], rax
18020d89b  mov     rax, qword ptr [rdx]
18020d89e  mov     qword ptr [rsp + 0x28], rax
18020d8a3  mov     qword ptr [rsp + 0x98], rcx
18020d8ab  nop     dword ptr [rax + rax]
18020d8b0  mov     rdi, rbx
18020d8b3  mov     rbp, rbx
18020d8b6  mov     rsi, rbx
18020d8b9  mov     rbx, qword ptr [rbx]
18020d8bc  lea     rcx, [rdi + 0x58]
18020d8c0  call    0x18000f890
18020d8c5  lea     rcx, [rdi + 0x38]
18020d8c9  call    0x18000f890
18020d8ce  lea     rcx, [rdi + 0x18]
18020d8d2  call    0x18000f890
18020d8d7  mov     edx, 0x90
18020d8dc  mov     rcx, rdi
18020d8df  call    0x1804ece80
18020d8e4  dec     qword ptr [r14 + 0x10]
18020d8e8  cmp     rdi, qword ptr [rsp + 0x28]
18020d8ed  je      0x18020d90f
18020d8ef  cmp     rbx, r15
18020d8f2  jne     0x18020d8b0
18020d8f4  cmp     qword ptr [rsp + 0x90], r13
18020d8fc  jne     0x18020da1d
18020d902  mov     rax, qword ptr [rsp + 0x98]
18020d90a  jmp     0x18020da1a
18020d90f  cmp     qword ptr [rsp + 0x90], r13
18020d917  jne     0x18020d926
18020d919  mov     rax, qword ptr [rsp + 0x98]
18020d921  mov     qword ptr [rax], r12
18020d924  jmp     0x18020d92e
18020d926  mov     r12, qword ptr [rsp + 0x88]
18020d92e  mov     rax, qword ptr [rsp + 0x30]
18020d933  mov     qword ptr [rax], r12
18020d936  cmp     rbx, r15
18020d939  je      0x18020da1d
18020d93f  nop     
18020d940  movzx   ecx, byte ptr [rbx + 0x10]
18020d944  movabs  rdx, 0x100000001b3
18020d94e  mov     r13, qword ptr [r14 + 0x30]
18020d952  movabs  rax, 0xcbf29ce484222325
18020d95c  xor     rcx, rax
18020d95f  movzx   eax, byte ptr [rbx + 0x11]
18020d963  imul    rcx, rdx
18020d967  xor     rcx, rax
18020d96a  movzx   eax, byte ptr [rbx + 0x12]
18020d96e  imul    rcx, rdx
18020d972  xor     rcx, rax
18020d975  movzx   eax, byte ptr [rbx + 0x13]
18020d979  imul    rcx, rdx
18020d97d  xor     rcx, rax
18020d980  movzx   eax, byte ptr [rbx + 0x14]
18020d984  imul    rcx, rdx
18020d988  xor     rcx, rax
18020d98b  movzx   eax, byte ptr [rbx + 0x15]
18020d98f  imul    rcx, rdx
18020d993  xor     rcx, rax
18020d996  movzx   eax, byte ptr [rbx + 0x16]
18020d99a  imul    rcx, rdx
18020d99e  xor     rcx, rax
18020d9a1  movzx   eax, byte ptr [rbx + 0x17]
18020d9a5  imul    rcx, rdx
18020d9a9  xor     rcx, rax
18020d9ac  imul    rcx, rdx
18020d9b0  and     r13, rcx
18020d9b3  mov     rcx, qword ptr [rsp + 0x20]
18020d9b8  add     r13, r13
18020d9bb  mov     r12, qword ptr [rcx + r13*8 + 8]
18020d9c0  lea     rax, [rcx + r13*8]
18020d9c4  mov     qword ptr [rsp + 0x90], rax
18020d9cc  nop     dword ptr [rax]
18020d9d0  mov     rdi, rbx
18020d9d3  mov     rbp, rbx
18020d9d6  mov     rsi, rbx
18020d9d9  mov     rbx, qword ptr [rbx]
18020d9dc  lea     rcx, [rdi + 0x58]
18020d9e0  call    0x18000f890
18020d9e5  lea     rcx, [rdi + 0x38]
18020d9e9  call    0x18000f890
18020d9ee  lea     rcx, [rdi + 0x18]
18020d9f2  call    0x18000f890
18020d9f7  mov     edx, 0x90
18020d9fc  mov     rcx, rdi
18020d9ff  call    0x1804ece80
18020da04  dec     qword ptr [r14 + 0x10]
18020da08  cmp     rdi, r12
18020da0b  je      0x18020da56
18020da0d  cmp     rbx, r15
18020da10  jne     0x18020d9d0
18020da12  mov     rax, qword ptr [rsp + 0x90]
18020da1a  mov     qword ptr [rax], rbx
18020da1d  mov     rax, qword ptr [rsp + 0x88]
18020da25  mov     rdi, qword ptr [rsp + 0x48]
18020da2a  mov     rsi, qword ptr [rsp + 0x50]
18020da2f  mov     rbp, qword ptr [rsp + 0x58]
18020da34  mov     r12, qword ptr [rsp + 0x40]
18020da39  mov     qword ptr [rax], rbx
18020da3c  mov     qword ptr [rbx + 8], rax
18020da40  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x20da48..0x20da56
18020da48  mov     rax, r15
18020da4b  add     rsp, 0x60
18020da4f  pop     r15
18020da51  pop     r14
18020da53  pop     r13
18020da55  ret     
; fragment 0x20da56..0x20da7b
18020da56  mov     rdx, qword ptr [rsp + 0x38]
18020da5b  mov     rax, qword ptr [rsp + 0x90]
18020da63  mov     rsi, qword ptr [rsp + 0x20]
18020da68  mov     qword ptr [rax], rdx
18020da6b  mov     qword ptr [rsi + r13*8 + 8], rdx
18020da70  cmp     rbx, r15
18020da73  jne     0x18020d940
18020da79  jmp     0x18020da1d
