; rva start 0x260ce0 end 0x260e98 size 440 fragments 1
180260ce0  push    rbx
180260ce2  sub     rsp, 0x50
180260ce6  mov     rax, qword ptr [rip + 0x6b8813] ; rva 0x919500
180260ced  xor     rax, rsp
180260cf0  mov     qword ptr [rsp + 0x48], rax
180260cf5  mov     rbx, rcx
180260cf8  call    0x18000f3a0
180260cfd  mov     r8, rax
180260d00  shr     r8, 2
180260d04  and     r8d, 0xf
180260d08  sub     r8d, 2
180260d0c  je      0x180260e79
180260d12  sub     r8d, 1
180260d16  je      0x180260e5d
180260d1c  sub     r8d, 1
180260d20  je      0x180260e4c
180260d26  sub     r8d, 1
180260d2a  je      0x180260e2b
180260d30  cmp     r8d, 1
180260d34  jne     0x180260d40
180260d36  cmp     qword ptr [rip + 0xa9917a], 0
180260d3e  jne     0x180260d55
180260d40  xor     eax, eax
180260d42  mov     rcx, qword ptr [rsp + 0x48]
180260d47  xor     rcx, rsp
180260d4a  call    0x1804eca80
180260d4f  add     rsp, 0x50
180260d53  pop     rbx
180260d54  ret     
180260d55  mov     rcx, rbx
180260d58  call    0x18000f3a0
180260d5d  shr     rax, 2
180260d61  movzx   ecx, al
180260d64  or      cl, 0x20
180260d67  cmp     cl, 0x26
180260d6a  jne     0x180260d84
180260d6c  lea     rcx, [rbx + 8]
180260d70  call    0x18000f3a0
180260d75  mov     rdx, rax
180260d78  lea     rcx, [rsp + 0x28]
180260d7d  call    0x1802608e0
180260d82  jmp     0x180260db7
180260d84  cmp     al, 0x16
180260d86  jne     0x180260d98
180260d88  lea     rdx, [rbx + 8]
180260d8c  lea     rcx, [rsp + 0x28]
180260d91  call    0x1802608e0
180260d96  jmp     0x180260db7
180260d98  xorps   xmm0, xmm0
180260d9b  movups  xmmword ptr [rsp + 0x28], xmm0
180260da0  mov     qword ptr [rsp + 0x38], 0
180260da9  mov     qword ptr [rsp + 0x40], 0xf
180260db2  mov     byte ptr [rsp + 0x28], 0
180260db7  lea     rdx, [rsp + 0x28]
180260dbc  cmp     qword ptr [rsp + 0x40], 0xf
180260dc2  cmova   rdx, qword ptr [rsp + 0x28]
180260dc8  mov     rcx, qword ptr [rip + 0xa990e9] ; rva 0xcf9eb8
180260dcf  call    0x180260aa0
180260dd4  mov     ebx, eax
180260dd6  mov     rdx, qword ptr [rsp + 0x40]
180260ddb  cmp     rdx, 0xf
180260ddf  jbe     0x180260e0f
180260de1  inc     rdx
180260de4  mov     rcx, qword ptr [rsp + 0x28]
180260de9  cmp     rdx, 0x1000
180260df0  jb      0x180260e0a
180260df2  mov     r8, qword ptr [rcx - 8]
180260df6  sub     rcx, r8
180260df9  sub     rcx, 8
180260dfd  cmp     rcx, 0x1f
180260e01  ja      0x180260e24
180260e03  add     rdx, 0x27
180260e07  mov     rcx, r8
180260e0a  call    0x1804ece80
180260e0f  mov     eax, ebx
180260e11  mov     rcx, qword ptr [rsp + 0x48]
180260e16  xor     rcx, rsp
180260e19  call    0x1804eca80
180260e1e  add     rsp, 0x50
180260e22  pop     rbx
180260e23  ret     
180260e24  mov     ecx, 5
180260e29  int     0x29
180260e2b  lea     rcx, [rbx + 8]
180260e2f  call    0x180066860
180260e34  cvttsd2si rax, xmm0
180260e39  mov     rcx, qword ptr [rsp + 0x48]
180260e3e  xor     rcx, rsp
180260e41  call    0x1804eca80
180260e46  add     rsp, 0x50
180260e4a  pop     rbx
180260e4b  ret     
180260e4c  and     eax, 0x3fc00
180260e51  cmp     rax, 0x6c00
180260e57  je      0x180260d40
180260e5d  lea     rcx, [rbx + 8]
180260e61  call    0x180011200
180260e66  mov     rcx, qword ptr [rsp + 0x48]
180260e6b  xor     rcx, rsp
180260e6e  call    0x1804eca80
180260e73  add     rsp, 0x50
180260e77  pop     rbx
180260e78  ret     
180260e79  lea     rcx, [rbx + 8]
180260e7d  call    0x180011220
180260e82  movzx   eax, al
180260e85  mov     rcx, qword ptr [rsp + 0x48]
180260e8a  xor     rcx, rsp
180260e8d  call    0x1804eca80
180260e92  add     rsp, 0x50
180260e96  pop     rbx
180260e97  ret     
