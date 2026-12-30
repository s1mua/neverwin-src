; rva start 0x260ea0 end 0x261061 size 449 fragments 1
180260ea0  push    rbx
180260ea2  sub     rsp, 0x60
180260ea6  movaps  xmmword ptr [rsp + 0x50], xmm6
180260eab  mov     rax, qword ptr [rip + 0x6b864e] ; rva 0x919500
180260eb2  xor     rax, rsp
180260eb5  mov     qword ptr [rsp + 0x48], rax
180260eba  mov     rbx, rcx
180260ebd  call    0x18000f3a0
180260ec2  mov     r8, rax
180260ec5  shr     r8, 2
180260ec9  and     r8d, 0xf
180260ecd  sub     r8d, 2
180260ed1  je      0x180261036
180260ed7  sub     r8d, 1
180260edb  je      0x180261023
180260ee1  sub     r8d, 1
180260ee5  je      0x180260fe3
180260eeb  sub     r8d, 1
180260eef  je      0x180260fd4
180260ef5  cmp     r8d, 1
180260ef9  jne     0x180260f05
180260efb  cmp     qword ptr [rip + 0xa99015], 0
180260f03  jne     0x180260f0d
180260f05  xorps   xmm0, xmm0
180260f08  jmp     0x180261049
180260f0d  mov     rcx, rbx
180260f10  call    0x18000f3a0
180260f15  shr     rax, 2
180260f19  movzx   ecx, al
180260f1c  or      cl, 0x20
180260f1f  cmp     cl, 0x26
180260f22  jne     0x180260f3c
180260f24  lea     rcx, [rbx + 8]
180260f28  call    0x18000f3a0
180260f2d  mov     rdx, rax
180260f30  lea     rcx, [rsp + 0x28]
180260f35  call    0x1802608e0
180260f3a  jmp     0x180260f6f
180260f3c  cmp     al, 0x16
180260f3e  jne     0x180260f50
180260f40  lea     rdx, [rbx + 8]
180260f44  lea     rcx, [rsp + 0x28]
180260f49  call    0x1802608e0
180260f4e  jmp     0x180260f6f
180260f50  xorps   xmm0, xmm0
180260f53  movups  xmmword ptr [rsp + 0x28], xmm0
180260f58  mov     qword ptr [rsp + 0x38], 0
180260f61  mov     qword ptr [rsp + 0x40], 0xf
180260f6a  mov     byte ptr [rsp + 0x28], 0
180260f6f  lea     rdx, [rsp + 0x28]
180260f74  cmp     qword ptr [rsp + 0x40], 0xf
180260f7a  cmova   rdx, qword ptr [rsp + 0x28]
180260f80  mov     rcx, qword ptr [rip + 0xa98f91] ; rva 0xcf9f18
180260f87  call    0x180260ad0
180260f8c  movaps  xmm6, xmm0
180260f8f  mov     rdx, qword ptr [rsp + 0x40]
180260f94  cmp     rdx, 0xf
180260f98  jbe     0x180260fc8
180260f9a  inc     rdx
180260f9d  mov     rcx, qword ptr [rsp + 0x28]
180260fa2  cmp     rdx, 0x1000
180260fa9  jb      0x180260fc3
180260fab  mov     rax, qword ptr [rcx - 8]
180260faf  sub     rcx, rax
180260fb2  sub     rcx, 8
180260fb6  cmp     rcx, 0x1f
180260fba  ja      0x180260fcd
180260fbc  add     rdx, 0x27
180260fc0  mov     rcx, rax
180260fc3  call    0x1804ece80
180260fc8  movaps  xmm0, xmm6
180260fcb  jmp     0x180261049
180260fcd  mov     ecx, 5
180260fd2  int     0x29
180260fd4  lea     rcx, [rbx + 8]
180260fd8  call    0x180066860
180260fdd  cvtsd2ss xmm0, xmm0
180260fe1  jmp     0x180261049
180260fe3  and     eax, 0x3fc00
180260fe8  cmp     rax, 0x6c00
180260fee  je      0x180260f05
180260ff4  lea     rcx, [rbx + 8]
180260ff8  call    0x18000f3a0
180260ffd  mov     rcx, rax
180261000  xorps   xmm0, xmm0
180261003  test    rax, rax
180261006  js      0x18026100f
180261008  cvtsi2ss xmm0, rax
18026100d  jmp     0x180261049
18026100f  shr     rax, 1
180261012  and     ecx, 1
180261015  or      rax, rcx
180261018  cvtsi2ss xmm0, rax
18026101d  addss   xmm0, xmm0
180261021  jmp     0x180261049
180261023  lea     rcx, [rbx + 8]
180261027  call    0x18000f3a0
18026102c  xorps   xmm0, xmm0
18026102f  cvtsi2ss xmm0, rax
180261034  jmp     0x180261049
180261036  lea     rcx, [rbx + 8]
18026103a  call    0x180011220
18026103f  movsx   ecx, al
180261042  movd    xmm0, ecx
180261046  cvtdq2ps xmm0, xmm0
180261049  mov     rcx, qword ptr [rsp + 0x48]
18026104e  xor     rcx, rsp
180261051  call    0x1804eca80
180261056  movaps  xmm6, xmmword ptr [rsp + 0x50]
18026105b  add     rsp, 0x60
18026105f  pop     rbx
180261060  ret     
