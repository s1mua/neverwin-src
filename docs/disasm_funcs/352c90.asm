; rva start 0x352c90 end 0x352ec4 size 564 fragments 4
; fragment 0x352c90..0x352cdb
180352c90  push    rbx
180352c92  push    rsi
180352c93  push    rdi
180352c94  push    r13
180352c96  push    r15
180352c98  sub     rsp, 0x20
180352c9c  mov     r15, qword ptr [rcx]
180352c9f  movabs  r13, 0xcccccccccccccccd
180352ca9  mov     rax, qword ptr [rcx + 8]
180352cad  movabs  r9, 0x333333333333333
180352cb7  sub     rax, r15
180352cba  mov     rbx, r8
180352cbd  sar     rax, 4
180352cc1  mov     rsi, rdx
180352cc4  imul    rax, r13
180352cc8  mov     rdi, rcx
180352ccb  cmp     rax, r9
180352cce  je      0x180352ebe
180352cd4  mov     rcx, qword ptr [rcx + 0x10]
180352cd8  sub     rcx, r15
; fragment 0x352cdb..0x352eb8
180352cdb  mov     qword ptr [rsp + 0x60], r14
180352ce0  sar     rcx, 4
180352ce4  lea     r14, [rax + 1]
180352ce8  imul    rcx, r13
180352cec  mov     rax, r9
180352cef  mov     rdx, rcx
180352cf2  shr     rdx, 1
180352cf5  sub     rax, rdx
180352cf8  cmp     rcx, rax
180352cfb  ja      0x180352d17
180352cfd  lea     rax, [rdx + rcx]
180352d01  mov     rcx, r14
180352d04  cmp     rax, r14
180352d07  cmovae  rcx, rax
180352d0b  cmp     rcx, r9
180352d0e  ja      0x180352eb8
180352d14  mov     r9, rcx
180352d17  mov     qword ptr [rsp + 0x50], rbp
180352d1c  mov     qword ptr [rsp + 0x58], r12
180352d21  lea     r12, [r9 + r9*4]
180352d25  shl     r12, 4
180352d29  mov     rcx, r12
180352d2c  call    0x18000fb70
180352d31  xor     r8d, r8d
180352d34  mov     rbp, rax
180352d37  xorps   xmm0, xmm0
180352d3a  mov     rcx, rsi
180352d3d  sub     rcx, r15
180352d40  movabs  rax, 0x6666666666666667
180352d4a  imul    rcx
180352d4d  sar     rdx, 5
180352d51  mov     rcx, rdx
180352d54  shr     rcx, 0x3f
180352d58  add     rdx, rcx
180352d5b  lea     r15, [rdx + rdx*4]
180352d5f  shl     r15, 4
180352d63  add     r15, rbp
180352d66  movups  xmmword ptr [r15], xmm0
180352d6a  mov     qword ptr [r15 + 0x10], r8
180352d6e  mov     qword ptr [r15 + 0x18], r8
180352d72  movups  xmm0, xmmword ptr [rbx]
180352d75  movups  xmmword ptr [r15], xmm0
180352d79  movups  xmm1, xmmword ptr [rbx + 0x10]
180352d7d  movups  xmmword ptr [r15 + 0x10], xmm1
180352d82  mov     qword ptr [rbx + 0x10], r8
180352d86  mov     byte ptr [rbx], r8b
180352d89  mov     qword ptr [rbx + 0x18], 0xf
180352d91  mov     rdx, qword ptr [rbx + 0x30]
180352d95  mov     rcx, qword ptr [rbx + 0x28]
180352d99  mov     rax, qword ptr [rbx + 0x20]
180352d9d  mov     qword ptr [rbx + 0x30], r8
180352da1  mov     qword ptr [rbx + 0x28], r8
180352da5  mov     qword ptr [rbx + 0x20], r8
180352da9  mov     qword ptr [r15 + 0x20], rax
180352dad  mov     qword ptr [r15 + 0x28], rcx
180352db1  mov     qword ptr [r15 + 0x30], rdx
180352db5  mov     rdx, qword ptr [rbx + 0x48]
180352db9  mov     rcx, qword ptr [rbx + 0x40]
180352dbd  mov     rax, qword ptr [rbx + 0x38]
180352dc1  mov     qword ptr [rbx + 0x48], r8
180352dc5  mov     qword ptr [rbx + 0x40], r8
180352dc9  mov     qword ptr [rbx + 0x38], r8
180352dcd  mov     r8, rbp
180352dd0  mov     qword ptr [r15 + 0x38], rax
180352dd4  mov     qword ptr [r15 + 0x40], rcx
180352dd8  mov     qword ptr [r15 + 0x48], rdx
180352ddc  mov     rdx, qword ptr [rdi + 8]
180352de0  mov     rcx, qword ptr [rdi]
180352de3  cmp     rsi, rdx
180352de6  je      0x180352dfb
180352de8  mov     rdx, rsi
180352deb  call    0x1803576e0
180352df0  mov     rdx, qword ptr [rdi + 8]
180352df4  lea     r8, [r15 + 0x50]
180352df8  mov     rcx, rsi
180352dfb  call    0x1803576e0
180352e00  mov     rbx, qword ptr [rdi]
180352e03  test    rbx, rbx
180352e06  je      0x180352e80
180352e08  mov     rsi, qword ptr [rdi + 8]
180352e0c  cmp     rbx, rsi
180352e0f  je      0x180352e34
180352e11  lea     rcx, [rbx + 0x38]
180352e15  call    0x18034fab0
180352e1a  lea     rcx, [rbx + 0x20]
180352e1e  call    0x1800288b0
180352e23  mov     rcx, rbx
180352e26  call    0x18000f890
180352e2b  add     rbx, 0x50
180352e2f  cmp     rbx, rsi
180352e32  jne     0x180352e11
180352e34  mov     rcx, qword ptr [rdi]
180352e37  mov     rax, qword ptr [rdi + 0x10]
180352e3b  sub     rax, rcx
180352e3e  sar     rax, 4
180352e42  imul    rax, r13
180352e46  lea     rdx, [rax + rax*4]
180352e4a  shl     rdx, 4
180352e4e  cmp     rdx, 0x1000
180352e55  jb      0x180352e75
180352e57  mov     rax, qword ptr [rcx - 8]
180352e5b  sub     rcx, rax
180352e5e  sub     rcx, 8
180352e62  cmp     rcx, 0x1f
180352e66  ja      0x180352e6e
180352e68  add     rdx, 0x27
180352e6c  jmp     0x180352e78
180352e6e  mov     ecx, 5
180352e73  int     0x29
180352e75  mov     rax, rcx
180352e78  mov     rcx, rax
180352e7b  call    0x1804ece80
180352e80  mov     qword ptr [rdi], rbp
180352e83  lea     rcx, [r14 + r14*4]
180352e87  mov     r14, qword ptr [rsp + 0x60]
180352e8c  mov     rax, r15
180352e8f  shl     rcx, 4
180352e93  add     rcx, rbp
180352e96  mov     qword ptr [rdi + 8], rcx
180352e9a  lea     rcx, [r12 + rbp]
180352e9e  mov     r12, qword ptr [rsp + 0x58]
180352ea3  mov     rbp, qword ptr [rsp + 0x50]
180352ea8  mov     qword ptr [rdi + 0x10], rcx
180352eac  add     rsp, 0x20
180352eb0  pop     r15
180352eb2  pop     r13
180352eb4  pop     rdi
180352eb5  pop     rsi
180352eb6  pop     rbx
180352eb7  ret     
; fragment 0x352eb8..0x352ebe
180352eb8  call    0x18000d840
180352ebd  int3    
; fragment 0x352ebe..0x352ec4
180352ebe  call    0x18000fb10
180352ec3  int3    
