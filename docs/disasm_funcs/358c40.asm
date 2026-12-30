; rva start 0x358c40 end 0x358e0f size 463 fragments 5
; fragment 0x358c40..0x358c6b
180358c40  push    rdi
180358c42  sub     rsp, 0x20
180358c46  movabs  rax, 0xfffffffffffffff
180358c50  mov     edi, 1
180358c55  bsr     rcx, rax
180358c59  mov     eax, edi
180358c5b  shl     rax, cl
180358c5e  cmp     rdx, rax
180358c61  ja      0x180358e02
180358c67  lea     rax, [rdx - 1]
; fragment 0x358c6b..0x358cc2
180358c6b  mov     qword ptr [rsp + 0x30], rbx
180358c70  mov     rbx, qword ptr [rip + 0xdae4a1] ; rva 0x1107118
180358c77  or      rax, rdi
180358c7a  bsr     rcx, rax
180358c7e  mov     edx, 2
180358c83  mov     r8, rbx
180358c86  inc     ecx
180358c88  shl     rdi, cl
180358c8b  shl     rdx, cl
180358c8e  lea     rcx, [rip + 0xdae493] ; rva 0x1107128
180358c95  call    0x180029d30
180358c9a  mov     rcx, qword ptr [rip + 0xdae477] ; rva 0x1107118
180358ca1  lea     r9, [rdi - 1]
180358ca5  mov     qword ptr [rip + 0xdae494], r9
180358cac  mov     qword ptr [rip + 0xdae495], rdi
180358cb3  mov     rcx, qword ptr [rcx]
180358cb6  mov     rdx, rcx
180358cb9  cmp     rcx, rbx
180358cbc  je      0x180358df7
; fragment 0x358cc2..0x358df7
180358cc2  mov     qword ptr [rsp + 0x38], rbp
180358cc7  movabs  rbp, 0xcbf29ce484222325
180358cd1  mov     qword ptr [rsp + 0x40], rsi
180358cd6  movabs  rsi, 0x100000001b3
180358ce0  movzx   eax, byte ptr [rcx + 0x11]
180358ce4  movzx   r8d, byte ptr [rcx + 0x10]
180358ce9  mov     rdx, qword ptr [rdx]
180358cec  xor     r8, rbp
180358cef  imul    r8, rsi
180358cf3  xor     r8, rax
180358cf6  movzx   eax, byte ptr [rcx + 0x12]
180358cfa  imul    r8, rsi
180358cfe  xor     r8, rax
180358d01  movzx   eax, byte ptr [rcx + 0x13]
180358d05  imul    r8, rsi
180358d09  xor     r8, rax
180358d0c  mov     rax, qword ptr [rip + 0xdae415] ; rva 0x1107128
180358d13  imul    r8, rsi
180358d17  and     r8, r9
180358d1a  add     r8, r8
180358d1d  mov     r9, qword ptr [rax + r8*8]
180358d21  lea     rdi, [rax + r8*8]
180358d25  lea     r11, [rax + r8*8]
180358d29  cmp     r9, rbx
180358d2c  jne     0x180358d3a
180358d2e  mov     qword ptr [rdi], rcx
180358d31  mov     qword ptr [r11 + 8], rcx
180358d35  jmp     0x180358db3
180358d3a  mov     rax, qword ptr [r11 + 8]
180358d3e  mov     r8d, dword ptr [rcx + 0x10]
180358d42  cmp     r8d, dword ptr [rax + 0x10]
180358d46  jne     0x180358d77
180358d48  mov     r10, qword ptr [rax]
180358d4b  cmp     r10, rcx
180358d4e  je      0x180358d71
180358d50  mov     r9, qword ptr [rcx + 8]
180358d54  mov     qword ptr [r9], rdx
180358d57  mov     rax, qword ptr [rdx + 8]
180358d5b  mov     qword ptr [rax], r10
180358d5e  mov     r8, qword ptr [r10 + 8]
180358d62  mov     qword ptr [r8], rcx
180358d65  mov     qword ptr [r10 + 8], rax
180358d69  mov     qword ptr [rdx + 8], r9
180358d6d  mov     qword ptr [rcx + 8], r8
180358d71  mov     qword ptr [r11 + 8], rcx
180358d75  jmp     0x180358db3
180358d77  cmp     r9, rax
180358d7a  je      0x180358d8f
180358d7c  nop     dword ptr [rax]
180358d80  mov     rax, qword ptr [rax + 8]
180358d84  cmp     r8d, dword ptr [rax + 0x10]
180358d88  je      0x180358dc7
180358d8a  cmp     r9, rax
180358d8d  jne     0x180358d80
180358d8f  mov     r10, qword ptr [rcx + 8]
180358d93  mov     qword ptr [r10], rdx
180358d96  mov     r8, qword ptr [rdx + 8]
180358d9a  mov     qword ptr [r8], rax
180358d9d  mov     r9, qword ptr [rax + 8]
180358da1  mov     qword ptr [r9], rcx
180358da4  mov     qword ptr [rax + 8], r8
180358da8  mov     qword ptr [rdx + 8], r10
180358dac  mov     qword ptr [rcx + 8], r9
180358db0  mov     qword ptr [rdi], rcx
180358db3  mov     rcx, rdx
180358db6  cmp     rdx, rbx
180358db9  je      0x180358ded
180358dbb  mov     r9, qword ptr [rip + 0xdae37e] ; rva 0x1107140
180358dc2  jmp     0x180358ce0
180358dc7  mov     r9, qword ptr [rax]
180358dca  mov     r10, qword ptr [rcx + 8]
180358dce  mov     qword ptr [r10], rdx
180358dd1  mov     rax, qword ptr [rdx + 8]
180358dd5  mov     qword ptr [rax], r9
180358dd8  mov     r8, qword ptr [r9 + 8]
180358ddc  mov     qword ptr [r8], rcx
180358ddf  mov     qword ptr [r9 + 8], rax
180358de3  mov     qword ptr [rdx + 8], r10
180358de7  mov     qword ptr [rcx + 8], r8
180358deb  jmp     0x180358db3
180358ded  mov     rbp, qword ptr [rsp + 0x38]
180358df2  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x358df7..0x358e02
180358df7  mov     rbx, qword ptr [rsp + 0x30]
180358dfc  add     rsp, 0x20
180358e00  pop     rdi
180358e01  ret     
; fragment 0x358e02..0x358e0f
180358e02  lea     rcx, [rip + 0x37af87] ; rva 0x6d3d90
180358e09  call    0x1804e4cd0
180358e0e  int3    
