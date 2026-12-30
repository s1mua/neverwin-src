; rva start 0x485ca0 end 0x485e6e size 462 fragments 3
; fragment 0x485ca0..0x485ce5
180485ca0  mov     qword ptr [rsp + 0x18], rbp
180485ca5  push    rsi
180485ca6  sub     rsp, 0x30
180485caa  mov     edx, 1
180485caf  mov     rsi, rcx
180485cb2  call    0x1804a8a70
180485cb7  test    eax, eax
180485cb9  je      0x180485e61
180485cbf  mov     rcx, qword ptr [rsi + 0x10]
180485cc3  cmp     eax, dword ptr [rcx + 0x474]
180485cc9  jae     0x180485e61
180485ccf  mov     edx, eax
180485cd1  mov     rax, qword ptr [rcx + 0x468]
180485cd8  mov     rbp, qword ptr [rax + rdx*8]
180485cdc  test    rbp, rbp
180485cdf  je      0x180485e61
; fragment 0x485ce5..0x485e61
180485ce5  mov     qword ptr [rsp + 0x40], rbx
180485cea  xor     edx, edx
180485cec  mov     qword ptr [rsp + 0x48], rdi
180485cf1  mov     r8d, 8
180485cf7  mov     rcx, rsi
180485cfa  movaps  xmmword ptr [rsp + 0x20], xmm6
180485cff  call    0x18047e8f0
180485d04  mov     rax, qword ptr [rsi + 0x28]
180485d08  lea     rdx, [rip + 0xe7df1] ; rva 0x56db00
180485d0f  movabs  rcx, 0x7fffffffffff
180485d19  mov     r8d, 4
180485d1f  mov     rbx, qword ptr [rax - 8]
180485d23  mov     eax, dword ptr [rbp + 0xc]
180485d26  and     rbx, rcx
180485d29  sub     eax, 0x8001
180485d2e  mov     rcx, rsi
180485d31  movd    xmm6, eax
180485d35  cvtdq2pd xmm6, xmm6
180485d39  call    0x180491d30
180485d3e  mov     r8, rax
180485d41  mov     rdx, rbx
180485d44  mov     rcx, rsi
180485d47  call    0x180493400
180485d4c  mov     r8d, 2
180485d52  lea     rdx, [rip + 0xe7daf] ; rva 0x56db08
180485d59  mov     rcx, rsi
180485d5c  movsd   qword ptr [rax], xmm6
180485d60  mov     eax, 0x8000
180485d65  sub     eax, dword ptr [rbp + 0x28]
180485d68  movd    xmm6, eax
180485d6c  cvtdq2pd xmm6, xmm6
180485d70  call    0x180491d30
180485d75  mov     r8, rax
180485d78  mov     rdx, rbx
180485d7b  mov     rcx, rsi
180485d7e  call    0x180493400
180485d83  mov     r8d, 4
180485d89  lea     rdx, [rip + 0xe7d7c] ; rva 0x56db0c
180485d90  mov     rcx, rsi
180485d93  movsd   qword ptr [rax], xmm6
180485d97  movzx   eax, word ptr [rbp + 0x6a]
180485d9b  movd    xmm6, eax
180485d9f  cvtdq2pd xmm6, xmm6
180485da3  call    0x180491d30
180485da8  mov     r8, rax
180485dab  mov     rdx, rbx
180485dae  mov     rcx, rsi
180485db1  call    0x180493400
180485db6  mov     r8d, 5
180485dbc  lea     rdx, [rip + 0xe7d51] ; rva 0x56db14
180485dc3  mov     rcx, rsi
180485dc6  movsd   qword ptr [rax], xmm6
180485dca  movzx   eax, word ptr [rbp + 0xa]
180485dce  movd    xmm6, eax
180485dd2  cvtdq2pd xmm6, xmm6
180485dd6  call    0x180491d30
180485ddb  mov     r8, rax
180485dde  mov     rdx, rbx
180485de1  mov     rcx, rsi
180485de4  call    0x180493400
180485de9  lea     rbx, [rip + 0xe79d0] ; rva 0x56d7c0
180485df0  movsd   qword ptr [rax], xmm6
180485df4  mov     rdi, qword ptr [rsi + 0x28]
180485df8  lea     rax, [rdi + 8]
180485dfc  mov     qword ptr [rsi + 0x28], rax
180485e00  movzx   eax, byte ptr [rbp + 0x74]
180485e04  mov     rbx, qword ptr [rbx + rax*8]
180485e08  mov     rcx, rbx
180485e0b  call    0x180540dc0
180485e10  mov     r8, rax
180485e13  mov     rdx, rbx
180485e16  mov     rcx, rsi
180485e19  call    0x180491d30
180485e1e  movabs  rcx, 0xfffd800000000000
180485e28  lea     r8, [rip + 0xe7cf1] ; rva 0x56db20
180485e2f  or      rax, rcx
180485e32  mov     edx, 0xfffffffe
180485e37  mov     rcx, rsi
180485e3a  mov     qword ptr [rdi], rax
180485e3d  call    0x18047f8e0
180485e42  mov     eax, 1
180485e47  movaps  xmm6, xmmword ptr [rsp + 0x20]
180485e4c  mov     rdi, qword ptr [rsp + 0x48]
180485e51  mov     rbx, qword ptr [rsp + 0x40]
180485e56  mov     rbp, qword ptr [rsp + 0x50]
180485e5b  add     rsp, 0x30
180485e5f  pop     rsi
180485e60  ret     
; fragment 0x485e61..0x485e6e
180485e61  mov     rbp, qword ptr [rsp + 0x50]
180485e66  xor     eax, eax
180485e68  add     rsp, 0x30
180485e6c  pop     rsi
180485e6d  ret     
