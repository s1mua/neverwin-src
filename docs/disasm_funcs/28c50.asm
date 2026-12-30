; rva start 0x28c50 end 0x28ef5 size 677 fragments 7
; fragment 0x28c50..0x28c84
180028c50  mov     r11, rsp
180028c53  push    r15
180028c55  sub     rsp, 0xb0
180028c5c  mov     rax, qword ptr [rip + 0x8f089d] ; rva 0x919500
180028c63  xor     rax, rsp
180028c66  mov     qword ptr [rsp + 0x80], rax
180028c6e  mov     qword ptr [rsp + 0x38], rdx
180028c73  mov     r15, rcx
180028c76  mov     qword ptr [rsp + 0x30], rcx
180028c7b  cmp     rcx, rdx
180028c7e  je      0x180028ef0
; fragment 0x28c84..0x28c9a
180028c84  mov     qword ptr [r11 - 0x28], r14
180028c88  lea     r14, [rcx + 0x40]
180028c8c  mov     qword ptr [rsp + 0x20], r14
180028c91  cmp     r14, rdx
180028c94  je      0x180028ea2
; fragment 0x28c9a..0x28ea2
180028c9a  mov     qword ptr [r11 + 0x10], rbx
180028c9e  xor     ecx, ecx
180028ca0  mov     qword ptr [r11 + 0x18], rbp
180028ca4  mov     qword ptr [r11 + 0x20], rsi
180028ca8  mov     qword ptr [r11 - 0x10], rdi
180028cac  mov     edi, 1
180028cb1  mov     qword ptr [r11 - 0x18], r12
180028cb5  mov     qword ptr [r11 - 0x20], r13
180028cb9  nop     dword ptr [rax]
180028cc0  mov     rax, qword ptr [r14 + 8]
180028cc4  xorps   xmm0, xmm0
180028cc7  mov     r8, qword ptr [r14 + 0x18]
180028ccb  mov     r12, qword ptr [r14]
180028cce  mov     rbp, qword ptr [r14 + 0x10]
180028cd2  mov     byte ptr [r14], 0
180028cd6  mov     qword ptr [rsp + 0x48], rax
180028cdb  mov     qword ptr [rsp + 0x40], r12
180028ce0  mov     qword ptr [rsp + 0x50], rbp
180028ce5  mov     qword ptr [rsp + 0x28], r8
180028cea  mov     qword ptr [rsp + 0x58], r8
180028cef  mov     qword ptr [r14 + 0x10], rcx
180028cf3  mov     qword ptr [r14 + 0x18], 0xf
180028cfb  mov     rax, qword ptr [r14 + 0x20]
180028cff  movsd   xmm1, qword ptr [r14 + 0x38]
180028d05  movups  xmmword ptr [rsp + 0x60], xmm0
180028d0a  mov     qword ptr [rsp + 0x60], rax
180028d0f  movups  xmm0, xmmword ptr [r14 + 0x28]
180028d14  mov     byte ptr [r14 + 0x20], 0
180028d19  movsd   qword ptr [rsp + 0x78], xmm1
180028d1f  movups  xmmword ptr [rsp + 0x68], xmm0
180028d24  mov     qword ptr [r14 + 0x30], rcx
180028d28  mov     qword ptr [r14 + 0x38], 0xf
180028d30  cmp     qword ptr [r15 + 0x18], 0xf
180028d35  mov     rbx, qword ptr [r15 + 0x10]
180028d39  jbe     0x180028d40
180028d3b  mov     rdx, qword ptr [r15]
180028d3e  jmp     0x180028d43
180028d40  mov     rdx, r15
180028d43  cmp     r8, 0xf
180028d47  lea     rcx, [rsp + 0x40]
180028d4c  mov     r8, rbp
180028d4f  cmova   rcx, r12
180028d53  cmp     rbx, rbp
180028d56  cmovb   r8, rbx
180028d5a  call    0x180540bc0
180028d5f  test    eax, eax
180028d61  je      0x180028d9a
180028d63  mov     ecx, 0xff
180028d68  cmovns  ecx, edi
180028d6b  test    cl, cl
180028d6d  js      0x180028d9f
180028d6f  mov     r15, qword ptr [rsp + 0x28]
180028d74  mov     rsi, r14
180028d77  mov     rbx, r14
180028d7a  mov     r14d, 1
180028d80  mov     rax, rbx
180028d83  mov     r13, rbx
180028d86  sub     rbx, 0x40
180028d8a  cmp     qword ptr [rax - 0x28], 0xf
180028d8f  mov     rdi, qword ptr [rax - 0x30]
180028d93  jbe     0x180028de0
180028d95  mov     rdx, qword ptr [rbx]
180028d98  jmp     0x180028de3
180028d9a  cmp     rbp, rbx
180028d9d  jae     0x180028d6f
180028d9f  lea     rbp, [r14 + 0x40]
180028da3  mov     rsi, r14
180028da6  cmp     r14, r15
180028da9  je      0x180028ddb
180028dab  nop     dword ptr [rax + rax]
180028db0  mov     rbx, rsi
180028db3  mov     rdi, rbp
180028db6  sub     rsi, 0x40
180028dba  sub     rbp, 0x40
180028dbe  mov     rdx, rsi
180028dc1  mov     rcx, rbp
180028dc4  call    0x18002ba60
180028dc9  lea     rdx, [rbx - 0x20]
180028dcd  lea     rcx, [rdi - 0x20]
180028dd1  call    0x18002ba60
180028dd6  cmp     rsi, r15
180028dd9  jne     0x180028db0
180028ddb  mov     rsi, r15
180028dde  jmp     0x180028e22
180028de0  mov     rdx, rbx
180028de3  cmp     r15, 0xf
180028de7  lea     rcx, [rsp + 0x40]
180028dec  mov     r8, rbp
180028def  cmova   rcx, r12
180028df3  cmp     rdi, rbp
180028df6  cmovb   r8, rdi
180028dfa  call    0x180540bc0
180028dff  test    eax, eax
180028e01  je      0x180028ec7
180028e07  mov     ecx, 0xff
180028e0c  cmovns  ecx, r14d
180028e10  test    cl, cl
180028e12  js      0x180028ed0
180028e18  mov     r14, qword ptr [rsp + 0x20]
180028e1d  mov     r15, qword ptr [rsp + 0x30]
180028e22  lea     rdx, [rsp + 0x40]
180028e27  mov     rcx, rsi
180028e2a  call    0x18002ba60
180028e2f  lea     rcx, [rsi + 0x20]
180028e33  lea     rdx, [rsp + 0x60]
180028e38  call    0x18002ba60
180028e3d  lea     rcx, [rsp + 0x60]
180028e42  call    0x18000f890
180028e47  lea     rcx, [rsp + 0x40]
180028e4c  call    0x18000f890
180028e51  mov     rdx, qword ptr [rsp + 0x38]
180028e56  add     r14, 0x40
180028e5a  mov     qword ptr [rsp + 0x20], r14
180028e5f  mov     edi, 1
180028e64  mov     ecx, 0
180028e69  cmp     r14, rdx
180028e6c  jne     0x180028cc0
180028e72  mov     r13, qword ptr [rsp + 0x98]
180028e7a  mov     r12, qword ptr [rsp + 0xa0]
180028e82  mov     rdi, qword ptr [rsp + 0xa8]
180028e8a  mov     rsi, qword ptr [rsp + 0xd8]
180028e92  mov     rbp, qword ptr [rsp + 0xd0]
180028e9a  mov     rbx, qword ptr [rsp + 0xc8]
; fragment 0x28ea2..0x28ead
180028ea2  mov     r14, qword ptr [rsp + 0x90]
180028eaa  mov     rax, rdx
; fragment 0x28ead..0x28ec7
180028ead  mov     rcx, qword ptr [rsp + 0x80]
180028eb5  xor     rcx, rsp
180028eb8  call    0x1804eca80
180028ebd  add     rsp, 0xb0
180028ec4  pop     r15
180028ec6  ret     
; fragment 0x28ec7..0x28ef0
180028ec7  cmp     rbp, rdi
180028eca  jae     0x180028e18
180028ed0  mov     rdx, rbx
180028ed3  mov     rcx, rsi
180028ed6  call    0x18002ba60
180028edb  lea     rdx, [r13 - 0x20]
180028edf  lea     rcx, [rsi + 0x20]
180028ee3  call    0x18002ba60
180028ee8  mov     rsi, rbx
180028eeb  jmp     0x180028d80
; fragment 0x28ef0..0x28ef5
180028ef0  mov     rax, rdx
180028ef3  jmp     0x180028ead
