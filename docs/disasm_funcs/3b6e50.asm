; rva start 0x3b6e50 end 0x3b6fa3 size 339 fragments 4
; fragment 0x3b6e50..0x3b6e9f
1803b6e50  cmp     rdx, r8
1803b6e53  je      0x1803b6f36
1803b6e59  push    rbx
1803b6e5a  sub     rsp, 0x70
1803b6e5e  mov     r10, r8
1803b6e61  mov     rbx, rcx
1803b6e64  cmp     rcx, rdx
1803b6e67  je      0x1803b6f31
1803b6e6d  mov     rax, qword ptr [rdx]
1803b6e70  movss   xmm1, dword ptr [rax + 0x28]
1803b6e75  nop     word ptr [rax + rax]
1803b6e80  mov     rax, qword ptr [rbx]
1803b6e83  movss   xmm0, dword ptr [rax + 0x28]
1803b6e88  comiss  xmm0, xmm1
1803b6e8b  ja      0x1803b6e9f
1803b6e8d  add     rbx, 0x30
1803b6e91  dec     r9
1803b6e94  cmp     rbx, rdx
1803b6e97  jne     0x1803b6e80
1803b6e99  add     rsp, 0x70
1803b6e9d  pop     rbx
1803b6e9e  ret     
; fragment 0x3b6e9f..0x3b6f31
1803b6e9f  mov     qword ptr [rsp + 0x80], rdi
1803b6ea7  mov     rdi, r10
1803b6eaa  movaps  xmmword ptr [rsp + 0x60], xmm6
1803b6eaf  sub     r10, 0x30
1803b6eb3  movaps  xmmword ptr [rsp + 0x50], xmm7
1803b6eb8  movaps  xmmword ptr [rsp + 0x40], xmm8
1803b6ebe  cmp     rdx, r10
1803b6ec1  je      0x1803b6eec
1803b6ec3  mov     rax, qword ptr [rdx - 0x30]
1803b6ec7  mov     rcx, qword ptr [rsp + 0xa0]
1803b6ecf  movss   xmm0, dword ptr [rax + 0x28]
1803b6ed4  mov     rax, qword ptr [r10]
1803b6ed7  comiss  xmm0, dword ptr [rax + 0x28]
1803b6edb  ja      0x1803b6f37
1803b6edd  mov     rdi, r10
1803b6ee0  dec     rcx
1803b6ee3  sub     r10, 0x30
1803b6ee7  cmp     rdx, r10
1803b6eea  jne     0x1803b6ed4
1803b6eec  movups  xmm6, xmmword ptr [rdx]
1803b6eef  movups  xmm7, xmmword ptr [rdx + 0x10]
1803b6ef3  movups  xmm8, xmmword ptr [rdx + 0x20]
1803b6ef8  sub     rdx, rbx
1803b6efb  sub     r10, rdx
1803b6efe  mov     r8, rdx
1803b6f01  mov     rdx, rbx
1803b6f04  lea     rcx, [r10 + 0x30]
1803b6f08  call    0x180540530
1803b6f0d  movups  xmmword ptr [rbx], xmm6
1803b6f10  movups  xmmword ptr [rbx + 0x10], xmm7
1803b6f14  movups  xmmword ptr [rbx + 0x20], xmm8
1803b6f19  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803b6f1e  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803b6f23  mov     rdi, qword ptr [rsp + 0x80]
1803b6f2b  movaps  xmm8, xmmword ptr [rsp + 0x40]
; fragment 0x3b6f31..0x3b6f37
1803b6f31  add     rsp, 0x70
1803b6f35  pop     rbx
1803b6f36  ret     
; fragment 0x3b6f37..0x3b6fa3
1803b6f37  cmp     r9, 1
1803b6f3b  jne     0x1803b6f68
1803b6f3d  movups  xmm6, xmmword ptr [rbx]
1803b6f40  sub     rdi, rdx
1803b6f43  mov     rcx, rbx
1803b6f46  movups  xmm7, xmmword ptr [rbx + 0x10]
1803b6f4a  mov     r8, rdi
1803b6f4d  movups  xmm8, xmmword ptr [rbx + 0x20]
1803b6f52  call    0x180540530
1803b6f57  movups  xmmword ptr [rdi + rbx], xmm6
1803b6f5b  movups  xmmword ptr [rdi + rbx + 0x10], xmm7
1803b6f60  movups  xmmword ptr [rdi + rbx + 0x20], xmm8
1803b6f66  jmp     0x1803b6f19
1803b6f68  movzx   eax, byte ptr [rsp + 0xb8]
1803b6f70  mov     r8, rdi
1803b6f73  mov     byte ptr [rsp + 0x38], al
1803b6f77  mov     rax, qword ptr [rsp + 0xb0]
1803b6f7f  mov     qword ptr [rsp + 0x30], rax
1803b6f84  mov     rax, qword ptr [rsp + 0xa8]
1803b6f8c  mov     qword ptr [rsp + 0x28], rax
1803b6f91  mov     qword ptr [rsp + 0x20], rcx
1803b6f96  mov     rcx, rbx
1803b6f99  call    0x1803b8170
1803b6f9e  jmp     0x1803b6f19
