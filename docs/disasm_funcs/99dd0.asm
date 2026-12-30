; rva start 0x99dd0 end 0x99ec7 size 247 fragments 1
180099dd0  mov     qword ptr [rsp + 8], rbx
180099dd5  push    rdi
180099dd6  sub     rsp, 0x30
180099dda  cmp     qword ptr [rcx + 0x18], 7
180099ddf  mov     rdi, rdx
180099de2  jbe     0x180099de9
180099de4  mov     r8, qword ptr [rcx]
180099de7  jmp     0x180099dec
180099de9  mov     r8, rcx
180099dec  mov     rax, qword ptr [rcx + 0x10]
180099df0  mov     rcx, r8
180099df3  lea     rdx, [r8 + rax*2]
180099df7  mov     rbx, rdx
180099dfa  call    0x180013e50
180099dff  cmp     rax, rdx
180099e02  je      0x180099e3f
180099e04  movzx   ecx, word ptr [rax]
180099e07  cmp     cx, 0x5c
180099e0b  je      0x180099e13
180099e0d  cmp     cx, 0x2f
180099e11  jne     0x180099e20
180099e13  add     rax, 2
180099e17  cmp     rax, rdx
180099e1a  jne     0x180099e04
180099e1c  jmp     0x180099e3f
180099e1e  nop     
180099e20  movzx   r8d, word ptr [rbx - 2]
180099e25  lea     rcx, [rbx - 2]
180099e29  cmp     r8w, 0x5c
180099e2e  je      0x180099e3f
180099e30  cmp     r8w, 0x2f
180099e35  je      0x180099e3f
180099e37  mov     rbx, rcx
180099e3a  cmp     rax, rcx
180099e3d  jne     0x180099e20
180099e3f  mov     r8d, 0x3a
180099e45  mov     rcx, rbx
180099e48  call    0x1804e9bd0
180099e4d  cmp     rbx, rax
180099e50  je      0x180099e8f
180099e52  lea     rdx, [rax - 2]
180099e56  cmp     rbx, rdx
180099e59  je      0x180099e8f
180099e5b  cmp     word ptr [rdx], 0x2e
180099e5f  jne     0x180099e72
180099e61  lea     rcx, [rax - 4]
180099e65  cmp     rbx, rcx
180099e68  jne     0x180099e92
180099e6a  cmp     word ptr [rcx], 0x2e
180099e6e  jne     0x180099e92
180099e70  jmp     0x180099e8f
180099e72  lea     rdx, [rax - 4]
180099e76  cmp     rbx, rdx
180099e79  je      0x180099e8f
180099e7b  nop     dword ptr [rax + rax]
180099e80  cmp     word ptr [rdx], 0x2e
180099e84  je      0x180099e92
180099e86  sub     rdx, 2
180099e8a  cmp     rbx, rdx
180099e8d  jne     0x180099e80
180099e8f  mov     rdx, rax
180099e92  sub     rax, rdx
180099e95  xorps   xmm0, xmm0
180099e98  movups  xmmword ptr [rdi], xmm0
180099e9b  sar     rax, 1
180099e9e  mov     rcx, rdi
180099ea1  mov     r8, rax
180099ea4  mov     qword ptr [rdi + 0x10], 0
180099eac  mov     qword ptr [rdi + 0x18], 0
180099eb4  call    0x180024d40
180099eb9  mov     rbx, qword ptr [rsp + 0x40]
180099ebe  mov     rax, rdi
180099ec1  add     rsp, 0x30
180099ec5  pop     rdi
180099ec6  ret     
