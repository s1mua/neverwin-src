; rva start 0x353ce0 end 0x353ff2 size 786 fragments 4
; fragment 0x353ce0..0x353d16
180353ce0  push    rbx
180353ce2  push    rsi
180353ce3  push    rdi
180353ce4  push    r12
180353ce6  sub     rsp, 0x28
180353cea  mov     rsi, qword ptr [rcx]
180353ced  mov     r12, r8
180353cf0  mov     rax, qword ptr [rcx + 8]
180353cf4  mov     rbx, rdx
180353cf7  sub     rax, rsi
180353cfa  mov     rdi, rcx
180353cfd  cmp     rax, -0x40
180353d01  je      0x180353fec
180353d07  mov     rcx, qword ptr [rcx + 0x10]
180353d0b  sar     rax, 6
180353d0f  sub     rcx, rsi
180353d12  sar     rcx, 6
; fragment 0x353d16..0x353fe6
180353d16  mov     qword ptr [rsp + 0x50], rbp
180353d1b  mov     rdx, rcx
180353d1e  shr     rdx, 1
180353d21  lea     rbp, [rax + 1]
180353d25  mov     qword ptr [rsp + 0x20], r15
180353d2a  movabs  r15, 0x3ffffffffffffff
180353d34  mov     rax, r15
180353d37  sub     rax, rdx
180353d3a  cmp     rcx, rax
180353d3d  ja      0x180353d59
180353d3f  lea     rax, [rdx + rcx]
180353d43  mov     rcx, rbp
180353d46  cmp     rax, rbp
180353d49  cmovae  rcx, rax
180353d4d  cmp     rcx, r15
180353d50  ja      0x180353fe6
180353d56  mov     r15, rcx
180353d59  shl     r15, 6
180353d5d  mov     rcx, r15
180353d60  mov     qword ptr [rsp + 0x58], r13
180353d65  mov     qword ptr [rsp + 0x60], r14
180353d6a  call    0x18000fb70
180353d6f  mov     ecx, dword ptr [r12]
180353d73  xor     r9d, r9d
180353d76  mov     r14, rax
180353d79  xorps   xmm0, xmm0
180353d7c  mov     r13, rbx
180353d7f  mov     rdx, r14
180353d82  sub     r13, rsi
180353d85  and     r13, 0xffffffffffffffc0
180353d89  add     r13, rax
180353d8c  mov     dword ptr [r13], ecx
180353d90  movups  xmmword ptr [r13 + 8], xmm0
180353d95  mov     qword ptr [r13 + 0x18], r9
180353d99  mov     qword ptr [r13 + 0x20], r9
180353d9d  movups  xmm0, xmmword ptr [r12 + 8]
180353da3  movups  xmmword ptr [r13 + 8], xmm0
180353da8  movups  xmm1, xmmword ptr [r12 + 0x18]
180353dae  movups  xmmword ptr [r13 + 0x18], xmm1
180353db3  mov     qword ptr [r12 + 0x18], r9
180353db8  mov     qword ptr [r12 + 0x20], 0xf
180353dc1  mov     byte ptr [r12 + 8], r9b
180353dc6  mov     rax, qword ptr [r12 + 0x28]
180353dcb  mov     qword ptr [r13 + 0x28], rax
180353dcf  movsd   xmm0, qword ptr [r12 + 0x30]
180353dd6  movsd   qword ptr [r13 + 0x30], xmm0
180353ddc  mov     eax, dword ptr [r12 + 0x38]
180353de1  mov     dword ptr [r13 + 0x38], eax
180353de5  mov     eax, dword ptr [r12 + 0x3c]
180353dea  mov     dword ptr [r13 + 0x3c], eax
180353dee  mov     r8, qword ptr [rdi + 8]
180353df2  mov     rcx, qword ptr [rdi]
180353df5  cmp     rbx, r8
180353df8  jne     0x180353e73
180353dfa  cmp     rcx, r8
180353dfd  je      0x180353f4e
180353e03  nop     dword ptr [rax]
180353e07  nop     word ptr [rax + rax]
180353e10  mov     eax, dword ptr [rcx]
180353e12  xorps   xmm0, xmm0
180353e15  mov     dword ptr [rdx], eax
180353e17  movups  xmmword ptr [rdx + 8], xmm0
180353e1b  mov     qword ptr [rdx + 0x18], r9
180353e1f  mov     qword ptr [rdx + 0x20], r9
180353e23  lea     rdx, [rdx + 0x40]
180353e27  movups  xmm0, xmmword ptr [rcx + 8]
180353e2b  movups  xmmword ptr [rdx - 0x38], xmm0
180353e2f  movups  xmm1, xmmword ptr [rcx + 0x18]
180353e33  movups  xmmword ptr [rdx - 0x28], xmm1
180353e37  mov     qword ptr [rcx + 0x18], r9
180353e3b  mov     qword ptr [rcx + 0x20], 0xf
180353e43  mov     byte ptr [rcx + 8], r9b
180353e47  mov     rax, qword ptr [rcx + 0x28]
180353e4b  mov     qword ptr [rdx - 0x18], rax
180353e4f  movsd   xmm0, qword ptr [rcx + 0x30]
180353e54  movsd   qword ptr [rdx - 0x10], xmm0
180353e59  mov     eax, dword ptr [rcx + 0x38]
180353e5c  mov     dword ptr [rdx - 8], eax
180353e5f  mov     eax, dword ptr [rcx + 0x3c]
180353e62  add     rcx, 0x40
180353e66  mov     dword ptr [rdx - 4], eax
180353e69  cmp     rcx, r8
180353e6c  jne     0x180353e10
180353e6e  jmp     0x180353f4e
180353e73  cmp     rcx, rbx
180353e76  je      0x180353ede
180353e78  nop     dword ptr [rax + rax]
180353e80  mov     eax, dword ptr [rcx]
180353e82  xorps   xmm0, xmm0
180353e85  mov     dword ptr [rdx], eax
180353e87  movups  xmmword ptr [rdx + 8], xmm0
180353e8b  mov     qword ptr [rdx + 0x18], r9
180353e8f  mov     qword ptr [rdx + 0x20], r9
180353e93  lea     rdx, [rdx + 0x40]
180353e97  movups  xmm0, xmmword ptr [rcx + 8]
180353e9b  movups  xmmword ptr [rdx - 0x38], xmm0
180353e9f  movups  xmm1, xmmword ptr [rcx + 0x18]
180353ea3  movups  xmmword ptr [rdx - 0x28], xmm1
180353ea7  mov     qword ptr [rcx + 0x18], r9
180353eab  mov     qword ptr [rcx + 0x20], 0xf
180353eb3  mov     byte ptr [rcx + 8], r9b
180353eb7  mov     rax, qword ptr [rcx + 0x28]
180353ebb  mov     qword ptr [rdx - 0x18], rax
180353ebf  movsd   xmm0, qword ptr [rcx + 0x30]
180353ec4  movsd   qword ptr [rdx - 0x10], xmm0
180353ec9  mov     eax, dword ptr [rcx + 0x38]
180353ecc  mov     dword ptr [rdx - 8], eax
180353ecf  mov     eax, dword ptr [rcx + 0x3c]
180353ed2  add     rcx, 0x40
180353ed6  mov     dword ptr [rdx - 4], eax
180353ed9  cmp     rcx, rbx
180353edc  jne     0x180353e80
180353ede  mov     rdx, qword ptr [rdi + 8]
180353ee2  lea     rcx, [r13 + 0x40]
180353ee6  cmp     rbx, rdx
180353ee9  je      0x180353f4e
180353eeb  nop     dword ptr [rax + rax]
180353ef0  mov     eax, dword ptr [rbx]
180353ef2  xorps   xmm0, xmm0
180353ef5  mov     dword ptr [rcx], eax
180353ef7  movups  xmmword ptr [rcx + 8], xmm0
180353efb  mov     qword ptr [rcx + 0x18], r9
180353eff  mov     qword ptr [rcx + 0x20], r9
180353f03  lea     rcx, [rcx + 0x40]
180353f07  movups  xmm0, xmmword ptr [rbx + 8]
180353f0b  movups  xmmword ptr [rcx - 0x38], xmm0
180353f0f  movups  xmm1, xmmword ptr [rbx + 0x18]
180353f13  movups  xmmword ptr [rcx - 0x28], xmm1
180353f17  mov     qword ptr [rbx + 0x18], r9
180353f1b  mov     qword ptr [rbx + 0x20], 0xf
180353f23  mov     byte ptr [rbx + 8], r9b
180353f27  mov     rax, qword ptr [rbx + 0x28]
180353f2b  mov     qword ptr [rcx - 0x18], rax
180353f2f  movsd   xmm0, qword ptr [rbx + 0x30]
180353f34  movsd   qword ptr [rcx - 0x10], xmm0
180353f39  mov     eax, dword ptr [rbx + 0x38]
180353f3c  mov     dword ptr [rcx - 8], eax
180353f3f  mov     eax, dword ptr [rbx + 0x3c]
180353f42  add     rbx, 0x40
180353f46  mov     dword ptr [rcx - 4], eax
180353f49  cmp     rbx, rdx
180353f4c  jne     0x180353ef0
180353f4e  mov     rbx, qword ptr [rdi]
180353f51  test    rbx, rbx
180353f54  je      0x180353faf
180353f56  mov     rsi, qword ptr [rdi + 8]
180353f5a  cmp     rbx, rsi
180353f5d  je      0x180353f72
180353f5f  nop     
180353f60  lea     rcx, [rbx + 8]
180353f64  call    0x18000f890
180353f69  add     rbx, 0x40
180353f6d  cmp     rbx, rsi
180353f70  jne     0x180353f60
180353f72  mov     rax, qword ptr [rdi]
180353f75  mov     rdx, qword ptr [rdi + 0x10]
180353f79  sub     rdx, rax
180353f7c  and     rdx, 0xffffffffffffffc0
180353f80  cmp     rdx, 0x1000
180353f87  jb      0x180353fa7
180353f89  mov     rcx, qword ptr [rax - 8]
180353f8d  sub     rax, rcx
180353f90  sub     rax, 8
180353f94  cmp     rax, 0x1f
180353f98  ja      0x180353fa0
180353f9a  or      rdx, 0x27
180353f9e  jmp     0x180353faa
180353fa0  mov     ecx, 5
180353fa5  int     0x29
180353fa7  mov     rcx, rax
180353faa  call    0x1804ece80
180353faf  mov     qword ptr [rdi], r14
180353fb2  lea     rcx, [r15 + r14]
180353fb6  mov     r15, qword ptr [rsp + 0x20]
180353fbb  mov     rax, r13
180353fbe  mov     r13, qword ptr [rsp + 0x58]
180353fc3  shl     rbp, 6
180353fc7  add     rbp, r14
180353fca  mov     r14, qword ptr [rsp + 0x60]
180353fcf  mov     qword ptr [rdi + 8], rbp
180353fd3  mov     rbp, qword ptr [rsp + 0x50]
180353fd8  mov     qword ptr [rdi + 0x10], rcx
180353fdc  add     rsp, 0x28
180353fe0  pop     r12
180353fe2  pop     rdi
180353fe3  pop     rsi
180353fe4  pop     rbx
180353fe5  ret     
; fragment 0x353fe6..0x353fec
180353fe6  call    0x18000d840
180353feb  int3    
; fragment 0x353fec..0x353ff2
180353fec  call    0x18000fb10
180353ff1  int3    
