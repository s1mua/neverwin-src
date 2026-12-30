; rva start 0x1f0f40 end 0x1f10d1 size 401 fragments 4
; fragment 0x1f0f40..0x1f0f82
1801f0f40  cmp     rdx, r8
1801f0f43  je      0x1801f104c
1801f0f49  push    rbx
1801f0f4a  sub     rsp, 0x90
1801f0f51  mov     rax, r8
1801f0f54  mov     rbx, rcx
1801f0f57  cmp     rcx, rdx
1801f0f5a  je      0x1801f1044
1801f0f60  movss   xmm1, dword ptr [rdx]
1801f0f64  movss   xmm0, dword ptr [rbx]
1801f0f68  comiss  xmm0, xmm1
1801f0f6b  ja      0x1801f0f82
1801f0f6d  add     rbx, 0x48
1801f0f71  dec     r9
1801f0f74  cmp     rbx, rdx
1801f0f77  jne     0x1801f0f64
1801f0f79  add     rsp, 0x90
1801f0f80  pop     rbx
1801f0f81  ret     
; fragment 0x1f0f82..0x1f1044
1801f0f82  mov     qword ptr [rsp + 0xa0], rdi
1801f0f8a  mov     rdi, rax
1801f0f8d  movaps  xmmword ptr [rsp + 0x80], xmm6
1801f0f95  sub     rax, 0x48
1801f0f99  movaps  xmmword ptr [rsp + 0x70], xmm7
1801f0f9e  movaps  xmmword ptr [rsp + 0x60], xmm8
1801f0fa4  movaps  xmmword ptr [rsp + 0x50], xmm9
1801f0faa  movaps  xmmword ptr [rsp + 0x40], xmm10
1801f0fb0  cmp     rdx, rax
1801f0fb3  je      0x1801f0fda
1801f0fb5  movss   xmm0, dword ptr [rdx - 0x48]
1801f0fba  mov     rcx, qword ptr [rsp + 0xc0]
1801f0fc2  comiss  xmm0, dword ptr [rax]
1801f0fc5  ja      0x1801f104d
1801f0fcb  mov     rdi, rax
1801f0fce  dec     rcx
1801f0fd1  sub     rax, 0x48
1801f0fd5  cmp     rdx, rax
1801f0fd8  jne     0x1801f0fc2
1801f0fda  movups  xmm6, xmmword ptr [rdx]
1801f0fdd  movups  xmm7, xmmword ptr [rdx + 0x10]
1801f0fe1  movups  xmm8, xmmword ptr [rdx + 0x20]
1801f0fe6  movups  xmm9, xmmword ptr [rdx + 0x30]
1801f0feb  movsd   xmm10, qword ptr [rdx + 0x40]
1801f0ff1  sub     rdx, rbx
1801f0ff4  sub     rax, rdx
1801f0ff7  mov     r8, rdx
1801f0ffa  mov     rdx, rbx
1801f0ffd  lea     rcx, [rax + 0x48]
1801f1001  call    0x180540530
1801f1006  movups  xmmword ptr [rbx], xmm6
1801f1009  movups  xmmword ptr [rbx + 0x10], xmm7
1801f100d  movups  xmmword ptr [rbx + 0x20], xmm8
1801f1012  movups  xmmword ptr [rbx + 0x30], xmm9
1801f1017  movsd   qword ptr [rbx + 0x40], xmm10
1801f101d  movaps  xmm9, xmmword ptr [rsp + 0x50]
1801f1023  movaps  xmm8, xmmword ptr [rsp + 0x60]
1801f1029  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801f102e  movaps  xmm6, xmmword ptr [rsp + 0x80]
1801f1036  mov     rdi, qword ptr [rsp + 0xa0]
1801f103e  movaps  xmm10, xmmword ptr [rsp + 0x40]
; fragment 0x1f1044..0x1f104d
1801f1044  add     rsp, 0x90
1801f104b  pop     rbx
1801f104c  ret     
; fragment 0x1f104d..0x1f10d1
1801f104d  cmp     r9, 1
1801f1051  jne     0x1801f1096
1801f1053  movups  xmm6, xmmword ptr [rbx]
1801f1056  sub     rdi, rdx
1801f1059  mov     rcx, rbx
1801f105c  movups  xmm7, xmmword ptr [rbx + 0x10]
1801f1060  mov     r8, rdi
1801f1063  movups  xmm8, xmmword ptr [rbx + 0x20]
1801f1068  movups  xmm9, xmmword ptr [rbx + 0x30]
1801f106d  movsd   xmm10, qword ptr [rbx + 0x40]
1801f1073  call    0x180540530
1801f1078  movups  xmmword ptr [rdi + rbx], xmm6
1801f107c  movups  xmmword ptr [rdi + rbx + 0x10], xmm7
1801f1081  movups  xmmword ptr [rdi + rbx + 0x20], xmm8
1801f1087  movups  xmmword ptr [rdi + rbx + 0x30], xmm9
1801f108d  movsd   qword ptr [rdi + rbx + 0x40], xmm10
1801f1094  jmp     0x1801f101d
1801f1096  movzx   eax, byte ptr [rsp + 0xd8]
1801f109e  mov     r8, rdi
1801f10a1  mov     byte ptr [rsp + 0x38], al
1801f10a5  mov     rax, qword ptr [rsp + 0xd0]
1801f10ad  mov     qword ptr [rsp + 0x30], rax
1801f10b2  mov     rax, qword ptr [rsp + 0xc8]
1801f10ba  mov     qword ptr [rsp + 0x28], rax
1801f10bf  mov     qword ptr [rsp + 0x20], rcx
1801f10c4  mov     rcx, rbx
1801f10c7  call    0x1801f1240
1801f10cc  jmp     0x1801f101d
