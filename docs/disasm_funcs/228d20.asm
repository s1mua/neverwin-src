; rva start 0x228d20 end 0x228f76 size 598 fragments 4
; fragment 0x228d20..0x228d53
180228d20  mov     rax, rsp
180228d23  mov     qword ptr [rax + 0x18], r8
180228d27  push    rbp
180228d28  push    r14
180228d2a  push    r15
180228d2c  sub     rsp, 0x60
180228d30  mov     rbp, r8
180228d33  mov     r14, rdx
180228d36  mov     r15, rcx
180228d39  cmp     rdx, r8
180228d3c  je      0x180228f48
180228d42  cmp     qword ptr [rdx + 0x28], 0xf
180228d47  lea     r8, [rdx + 0x10]
180228d4b  mov     r10, qword ptr [rcx + 0x18]
180228d4f  mov     r9, qword ptr [rdx + 0x20]
; fragment 0x228d53..0x228f48
180228d53  mov     qword ptr [rax + 8], rbx
180228d57  mov     rbx, rdx
180228d5a  mov     qword ptr [rax - 0x20], rsi
180228d5e  mov     qword ptr [rax - 0x28], rdi
180228d62  mov     qword ptr [rax - 0x30], r12
180228d66  mov     qword ptr [rax - 0x38], r13
180228d6a  mov     rax, qword ptr [rcx + 8]
180228d6e  mov     qword ptr [rsp + 0x20], rax
180228d73  mov     rax, qword ptr [rdx + 8]
180228d77  mov     qword ptr [rsp + 0x88], rax
180228d7f  mov     qword ptr [rsp + 0x98], r10
180228d87  jbe     0x180228d8c
180228d89  mov     r8, qword ptr [r8]
180228d8c  xor     ecx, ecx
180228d8e  movabs  rdx, 0xcbf29ce484222325
180228d98  movabs  r11, 0x100000001b3
180228da2  test    r9, r9
180228da5  je      0x180228dc4
180228da7  nop     word ptr [rax + rax]
180228db0  movzx   eax, byte ptr [rcx + r8]
180228db5  inc     rcx
180228db8  xor     rdx, rax
180228dbb  imul    rdx, r11
180228dbf  cmp     rcx, r9
180228dc2  jb      0x180228db0
180228dc4  mov     rax, qword ptr [r15 + 0x30]
180228dc8  and     rax, rdx
180228dcb  shl     rax, 4
180228dcf  mov     r13, qword ptr [rax + r10]
180228dd3  lea     r12, [rax + r10]
180228dd7  add     rax, 8
180228ddb  add     rax, r10
180228dde  mov     qword ptr [rsp + 0x30], rax
180228de3  mov     rax, qword ptr [rax]
180228de6  mov     qword ptr [rsp + 0x28], rax
180228deb  nop     dword ptr [rax + rax]
180228df0  mov     rcx, rbx
180228df3  mov     rsi, rbx
180228df6  add     rcx, 0x30
180228dfa  mov     rdi, rbx
180228dfd  mov     rbx, qword ptr [rbx]
180228e00  call    0x1800288b0
180228e05  lea     rcx, [rdi + 0x10]
180228e09  call    0x18000f890
180228e0e  mov     edx, 0x48
180228e13  mov     rcx, rdi
180228e16  call    0x1804ece80
180228e1b  dec     qword ptr [r15 + 0x10]
180228e1f  cmp     rdi, qword ptr [rsp + 0x28]
180228e24  je      0x180228e3d
180228e26  cmp     rbx, rbp
180228e29  jne     0x180228df0
180228e2b  cmp     r13, r14
180228e2e  jne     0x180228f1d
180228e34  mov     qword ptr [r12], rbx
180228e38  jmp     0x180228f1d
180228e3d  cmp     r13, r14
180228e40  jne     0x180228e4d
180228e42  mov     rax, qword ptr [rsp + 0x20]
180228e47  mov     qword ptr [r12], rax
180228e4b  jmp     0x180228e55
180228e4d  mov     rax, qword ptr [rsp + 0x88]
180228e55  mov     rcx, qword ptr [rsp + 0x30]
180228e5a  mov     qword ptr [rcx], rax
180228e5d  cmp     rbx, rbp
180228e60  je      0x180228f1d
180228e66  mov     rax, qword ptr [rsp + 0x98]
180228e6e  nop     
180228e70  cmp     qword ptr [rbx + 0x28], 0xf
180228e75  lea     r8, [rbx + 0x10]
180228e79  mov     r9, qword ptr [rbx + 0x20]
180228e7d  jbe     0x180228e82
180228e7f  mov     r8, qword ptr [r8]
180228e82  xor     ecx, ecx
180228e84  movabs  rdx, 0xcbf29ce484222325
180228e8e  test    r9, r9
180228e91  je      0x180228ec4
180228e93  movabs  rbp, 0x100000001b3
180228e9d  nop     dword ptr [rax]
180228ea0  movzx   eax, byte ptr [rcx + r8]
180228ea5  inc     rcx
180228ea8  xor     rdx, rax
180228eab  imul    rdx, rbp
180228eaf  cmp     rcx, r9
180228eb2  jb      0x180228ea0
180228eb4  mov     rbp, qword ptr [rsp + 0x90]
180228ebc  mov     rax, qword ptr [rsp + 0x98]
180228ec4  mov     r14, qword ptr [r15 + 0x30]
180228ec8  and     r14, rdx
180228ecb  add     r14, r14
180228ece  mov     r12, qword ptr [rax + r14*8 + 8]
180228ed3  lea     r13, [rax + r14*8]
180228ed7  nop     word ptr [rax + rax]
180228ee0  mov     rcx, rbx
180228ee3  mov     rsi, rbx
180228ee6  add     rcx, 0x30
180228eea  mov     rdi, rbx
180228eed  mov     rbx, qword ptr [rbx]
180228ef0  call    0x1800288b0
180228ef5  lea     rcx, [rdi + 0x10]
180228ef9  call    0x18000f890
180228efe  mov     edx, 0x48
180228f03  mov     rcx, rdi
180228f06  call    0x1804ece80
180228f0b  dec     qword ptr [r15 + 0x10]
180228f0f  cmp     rdi, r12
180228f12  je      0x180228f55
180228f14  cmp     rbx, rbp
180228f17  jne     0x180228ee0
180228f19  mov     qword ptr [r13], rbx
180228f1d  mov     rax, qword ptr [rsp + 0x88]
180228f25  mov     r12, qword ptr [rsp + 0x48]
180228f2a  mov     rdi, qword ptr [rsp + 0x50]
180228f2f  mov     rsi, qword ptr [rsp + 0x58]
180228f34  mov     r13, qword ptr [rsp + 0x40]
180228f39  mov     qword ptr [rax], rbx
180228f3c  mov     qword ptr [rbx + 8], rax
180228f40  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x228f48..0x228f55
180228f48  mov     rax, rbp
180228f4b  add     rsp, 0x60
180228f4f  pop     r15
180228f51  pop     r14
180228f53  pop     rbp
180228f54  ret     
; fragment 0x228f55..0x228f76
180228f55  mov     rdx, qword ptr [rsp + 0x20]
180228f5a  mov     rax, qword ptr [rsp + 0x98]
180228f62  mov     qword ptr [r13], rdx
180228f66  mov     qword ptr [rax + r14*8 + 8], rdx
180228f6b  cmp     rbx, rbp
180228f6e  jne     0x180228e70
180228f74  jmp     0x180228f1d
