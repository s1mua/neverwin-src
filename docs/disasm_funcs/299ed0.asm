; rva start 0x299ed0 end 0x29a0d6 size 518 fragments 4
; fragment 0x299ed0..0x299ef9
180299ed0  push    rbp
180299ed2  push    rsi
180299ed3  push    r14
180299ed5  sub     rsp, 0x50
180299ed9  mov     rbp, r8
180299edc  mov     r14, rdx
180299edf  mov     rsi, rcx
180299ee2  cmp     rdx, r8
180299ee5  je      0x18029a0aa
180299eeb  mov     r9, qword ptr [rcx + 0x18]
180299eef  movabs  r10, 0xcbf29ce484222325
; fragment 0x299ef9..0x29a0aa
180299ef9  mov     qword ptr [rsp + 0x70], rbx
180299efe  mov     rbx, rdx
180299f01  mov     qword ptr [rsp + 0x48], rdi
180299f06  mov     qword ptr [rsp + 0x40], r12
180299f0b  mov     r12, qword ptr [rcx + 8]
180299f0f  movzx   eax, byte ptr [rbx + 0x11]
180299f13  movzx   ecx, byte ptr [rbx + 0x12]
180299f17  movzx   r8d, byte ptr [rbx + 0x10]
180299f1c  xor     r8, r10
180299f1f  mov     qword ptr [rsp + 0x38], r13
180299f24  mov     r13, qword ptr [rdx + 8]
180299f28  movabs  r10, 0x100000001b3
180299f32  movzx   edx, byte ptr [rdx + 0x13]
180299f36  imul    r8, r10
180299f3a  mov     qword ptr [rsp + 0x30], r15
180299f3f  xor     r8, rax
180299f42  mov     qword ptr [rsp + 0x88], r9
180299f4a  mov     rax, qword ptr [rsi + 0x30]
180299f4e  imul    r8, r10
180299f52  xor     r8, rcx
180299f55  imul    r8, r10
180299f59  xor     r8, rdx
180299f5c  lea     rdx, [r9 + 8]
180299f60  imul    r8, r10
180299f64  and     rax, r8
180299f67  shl     rax, 4
180299f6b  add     rdx, rax
180299f6e  mov     qword ptr [rsp + 0x20], rdx
180299f73  lea     rcx, [rax + r9]
180299f77  mov     rax, qword ptr [rax + r9]
180299f7b  mov     r15, qword ptr [rdx]
180299f7e  mov     qword ptr [rsp + 0x78], rax
180299f83  mov     qword ptr [rsp + 0x80], rcx
180299f8b  nop     dword ptr [rax + rax]
180299f90  mov     rcx, rbx
180299f93  mov     rdi, rbx
180299f96  mov     rbx, qword ptr [rbx]
180299f99  mov     edx, 0x1b8
180299f9e  call    0x1804ece80
180299fa3  dec     qword ptr [rsi + 0x10]
180299fa7  cmp     rdi, r15
180299faa  je      0x180299fc9
180299fac  cmp     rbx, rbp
180299faf  jne     0x180299f90
180299fb1  cmp     qword ptr [rsp + 0x78], r14
180299fb6  jne     0x18029a089
180299fbc  mov     rax, qword ptr [rsp + 0x80]
180299fc4  jmp     0x18029a086
180299fc9  cmp     qword ptr [rsp + 0x78], r14
180299fce  jne     0x180299fe0
180299fd0  mov     rax, qword ptr [rsp + 0x80]
180299fd8  mov     qword ptr [rax], r12
180299fdb  mov     rax, r12
180299fde  jmp     0x180299fe3
180299fe0  mov     rax, r13
180299fe3  mov     rcx, qword ptr [rsp + 0x20]
180299fe8  mov     qword ptr [rcx], rax
180299feb  cmp     rbx, rbp
180299fee  je      0x18029a089
180299ff4  nop     dword ptr [rax]
180299ff8  nop     dword ptr [rax + rax]
18029a000  movzx   ecx, byte ptr [rbx + 0x10]
18029a004  movabs  rdx, 0x100000001b3
18029a00e  mov     r15, qword ptr [rsi + 0x30]
18029a012  movabs  rax, 0xcbf29ce484222325
18029a01c  xor     rcx, rax
18029a01f  movzx   eax, byte ptr [rbx + 0x11]
18029a023  imul    rcx, rdx
18029a027  xor     rcx, rax
18029a02a  movzx   eax, byte ptr [rbx + 0x12]
18029a02e  imul    rcx, rdx
18029a032  xor     rcx, rax
18029a035  movzx   eax, byte ptr [rbx + 0x13]
18029a039  imul    rcx, rdx
18029a03d  xor     rcx, rax
18029a040  imul    rcx, rdx
18029a044  and     r15, rcx
18029a047  mov     rcx, qword ptr [rsp + 0x88]
18029a04f  add     r15, r15
18029a052  mov     r14, qword ptr [rcx + r15*8 + 8]
18029a057  lea     rax, [rcx + r15*8]
18029a05b  mov     qword ptr [rsp + 0x78], rax
18029a060  mov     rcx, rbx
18029a063  mov     rdi, rbx
18029a066  mov     rbx, qword ptr [rbx]
18029a069  mov     edx, 0x1b8
18029a06e  call    0x1804ece80
18029a073  dec     qword ptr [rsi + 0x10]
18029a077  cmp     rdi, r14
18029a07a  je      0x18029a0b6
18029a07c  cmp     rbx, rbp
18029a07f  jne     0x18029a060
18029a081  mov     rax, qword ptr [rsp + 0x78]
18029a086  mov     qword ptr [rax], rbx
18029a089  mov     r12, qword ptr [rsp + 0x40]
18029a08e  mov     rdi, qword ptr [rsp + 0x48]
18029a093  mov     r15, qword ptr [rsp + 0x30]
18029a098  mov     qword ptr [r13], rbx
18029a09c  mov     qword ptr [rbx + 8], r13
18029a0a0  mov     r13, qword ptr [rsp + 0x38]
18029a0a5  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x29a0aa..0x29a0b6
18029a0aa  mov     rax, rbp
18029a0ad  add     rsp, 0x50
18029a0b1  pop     r14
18029a0b3  pop     rsi
18029a0b4  pop     rbp
18029a0b5  ret     
; fragment 0x29a0b6..0x29a0d6
18029a0b6  mov     rax, qword ptr [rsp + 0x78]
18029a0bb  mov     r9, qword ptr [rsp + 0x88]
18029a0c3  mov     qword ptr [rax], r12
18029a0c6  mov     qword ptr [r9 + r15*8 + 8], r12
18029a0cb  cmp     rbx, rbp
18029a0ce  jne     0x18029a000
18029a0d4  jmp     0x18029a089
