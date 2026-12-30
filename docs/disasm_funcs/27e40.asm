; rva start 0x27e40 end 0x280a9 size 617 fragments 4
; fragment 0x27e40..0x27e6a
180027e40  push    rbp
180027e42  push    rsi
180027e43  push    r14
180027e45  sub     rsp, 0x50
180027e49  mov     rbp, r8
180027e4c  mov     r14, rdx
180027e4f  mov     rsi, rcx
180027e52  cmp     rdx, r8
180027e55  je      0x18002807d
180027e5b  movzx   r10d, byte ptr [rdx + 0x16]
180027e60  movzx   r9d, byte ptr [rdx + 0x15]
180027e65  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x27e6a..0x2807d
180027e6a  mov     qword ptr [rsp + 0x70], rbx
180027e6f  mov     rbx, rdx
180027e72  mov     qword ptr [rsp + 0x48], rdi
180027e77  movzx   edi, byte ptr [rdx + 0x17]
180027e7b  mov     qword ptr [rsp + 0x40], r12
180027e80  movzx   eax, byte ptr [rbx + 0x11]
180027e84  mov     r12, qword ptr [rcx + 8]
180027e88  movzx   r11d, byte ptr [rbx + 0x10]
180027e8d  mov     qword ptr [rsp + 0x38], r13
180027e92  mov     r13, qword ptr [rdx + 8]
180027e96  movzx   edx, byte ptr [rdx + 0x13]
180027e9a  mov     qword ptr [rsp + 0x30], r15
180027e9f  mov     r15, qword ptr [rcx + 0x18]
180027ea3  movzx   ecx, byte ptr [rbx + 0x12]
180027ea7  mov     qword ptr [rsp + 0x78], r15
180027eac  movabs  r15, 0xcbf29ce484222325
180027eb6  xor     r11, r15
180027eb9  movabs  r15, 0x100000001b3
180027ec3  imul    r11, r15
180027ec7  xor     r11, rax
180027eca  mov     rax, r15
180027ecd  mov     r15, qword ptr [rsp + 0x78]
180027ed2  imul    r11, rax
180027ed6  xor     r11, rcx
180027ed9  imul    r11, rax
180027edd  xor     r11, rdx
180027ee0  lea     rdx, [r15 + 8]
180027ee4  imul    r11, rax
180027ee8  xor     r11, r8
180027eeb  imul    r11, rax
180027eef  xor     r11, r9
180027ef2  imul    r11, rax
180027ef6  xor     r11, r10
180027ef9  imul    r11, rax
180027efd  xor     r11, rdi
180027f00  imul    r11, rax
180027f04  mov     rax, qword ptr [rsi + 0x30]
180027f08  and     rax, r11
180027f0b  shl     rax, 4
180027f0f  add     rdx, rax
180027f12  mov     qword ptr [rsp + 0x20], rdx
180027f17  lea     rcx, [rax + r15]
180027f1b  mov     rax, qword ptr [rax + r15]
180027f1f  mov     r15, qword ptr [rdx]
180027f22  mov     qword ptr [rsp + 0x80], rax
180027f2a  mov     qword ptr [rsp + 0x88], rcx
180027f32  mov     rcx, rbx
180027f35  mov     rdi, rbx
180027f38  mov     rbx, qword ptr [rbx]
180027f3b  mov     edx, 0x28
180027f40  call    0x1804ece80
180027f45  dec     qword ptr [rsi + 0x10]
180027f49  cmp     rdi, r15
180027f4c  je      0x180027f6e
180027f4e  cmp     rbx, rbp
180027f51  jne     0x180027f32
180027f53  cmp     qword ptr [rsp + 0x80], r14
180027f5b  jne     0x18002805c
180027f61  mov     rax, qword ptr [rsp + 0x88]
180027f69  jmp     0x180028059
180027f6e  cmp     qword ptr [rsp + 0x80], r14
180027f76  jne     0x180027f88
180027f78  mov     rax, qword ptr [rsp + 0x88]
180027f80  mov     qword ptr [rax], r12
180027f83  mov     rax, r12
180027f86  jmp     0x180027f8b
180027f88  mov     rax, r13
180027f8b  mov     rcx, qword ptr [rsp + 0x20]
180027f90  mov     qword ptr [rcx], rax
180027f93  cmp     rbx, rbp
180027f96  je      0x18002805c
180027f9c  nop     dword ptr [rax]
180027fa0  movzx   ecx, byte ptr [rbx + 0x10]
180027fa4  movabs  rdx, 0x100000001b3
180027fae  mov     r15, qword ptr [rsi + 0x30]
180027fb2  movabs  rax, 0xcbf29ce484222325
180027fbc  xor     rcx, rax
180027fbf  movzx   eax, byte ptr [rbx + 0x11]
180027fc3  imul    rcx, rdx
180027fc7  xor     rcx, rax
180027fca  movzx   eax, byte ptr [rbx + 0x12]
180027fce  imul    rcx, rdx
180027fd2  xor     rcx, rax
180027fd5  movzx   eax, byte ptr [rbx + 0x13]
180027fd9  imul    rcx, rdx
180027fdd  xor     rcx, rax
180027fe0  movzx   eax, byte ptr [rbx + 0x14]
180027fe4  imul    rcx, rdx
180027fe8  xor     rcx, rax
180027feb  movzx   eax, byte ptr [rbx + 0x15]
180027fef  imul    rcx, rdx
180027ff3  xor     rcx, rax
180027ff6  movzx   eax, byte ptr [rbx + 0x16]
180027ffa  imul    rcx, rdx
180027ffe  xor     rcx, rax
180028001  movzx   eax, byte ptr [rbx + 0x17]
180028005  imul    rcx, rdx
180028009  xor     rcx, rax
18002800c  imul    rcx, rdx
180028010  and     r15, rcx
180028013  mov     rcx, qword ptr [rsp + 0x78]
180028018  add     r15, r15
18002801b  mov     r14, qword ptr [rcx + r15*8 + 8]
180028020  lea     rax, [rcx + r15*8]
180028024  mov     qword ptr [rsp + 0x80], rax
18002802c  nop     dword ptr [rax]
180028030  mov     rcx, rbx
180028033  mov     rdi, rbx
180028036  mov     rbx, qword ptr [rbx]
180028039  mov     edx, 0x28
18002803e  call    0x1804ece80
180028043  dec     qword ptr [rsi + 0x10]
180028047  cmp     rdi, r14
18002804a  je      0x180028089
18002804c  cmp     rbx, rbp
18002804f  jne     0x180028030
180028051  mov     rax, qword ptr [rsp + 0x80]
180028059  mov     qword ptr [rax], rbx
18002805c  mov     r12, qword ptr [rsp + 0x40]
180028061  mov     rdi, qword ptr [rsp + 0x48]
180028066  mov     r15, qword ptr [rsp + 0x30]
18002806b  mov     qword ptr [r13], rbx
18002806f  mov     qword ptr [rbx + 8], r13
180028073  mov     r13, qword ptr [rsp + 0x38]
180028078  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x2807d..0x28089
18002807d  mov     rax, rbp
180028080  add     rsp, 0x50
180028084  pop     r14
180028086  pop     rsi
180028087  pop     rbp
180028088  ret     
; fragment 0x28089..0x280a9
180028089  mov     rax, qword ptr [rsp + 0x80]
180028091  mov     qword ptr [rax], r12
180028094  mov     rax, qword ptr [rsp + 0x78]
180028099  mov     qword ptr [rax + r15*8 + 8], r12
18002809e  cmp     rbx, rbp
1800280a1  jne     0x180027fa0
1800280a7  jmp     0x18002805c
