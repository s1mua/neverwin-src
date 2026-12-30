; rva start 0xa9cd0 end 0xa9f9a size 714 fragments 3
; fragment 0xa9cd0..0xa9cee
1800a9cd0  push    r12
1800a9cd2  push    r15
1800a9cd4  sub     rsp, 0xc8
1800a9cdb  mov     r12, rdx
1800a9cde  mov     r15, rcx
1800a9ce1  call    0x1800aa840
1800a9ce6  test    eax, eax
1800a9ce8  jns     0x1800a9f8e
; fragment 0xa9cee..0xa9f8e
1800a9cee  mov     qword ptr [rsp + 0xe0], rbx
1800a9cf6  xor     r8d, r8d
1800a9cf9  mov     qword ptr [rsp + 0xc0], rbp
1800a9d01  mov     qword ptr [rsp + 0xb8], rsi
1800a9d09  mov     qword ptr [rsp + 0xb0], rdi
1800a9d11  mov     edi, 0xffffffff
1800a9d16  mov     qword ptr [rsp + 0xa8], r13
1800a9d1e  mov     qword ptr [rsp + 0xa0], r14
1800a9d26  test    edi, edi
1800a9d28  jns     0x1800a9d48
1800a9d2a  imul    rax, r8, 0x74
1800a9d2e  mov     ecx, r8d
1800a9d31  cmp     byte ptr [r15 + rax + 0x11d8], 0
1800a9d3a  cmovne  ecx, edi
1800a9d3d  inc     r8
1800a9d40  mov     edi, ecx
1800a9d42  cmp     r8, 0x10
1800a9d46  jb      0x1800a9d26
1800a9d48  mov     rbp, qword ptr [rip + 0xc26591] ; rva 0xcd02e0
1800a9d4f  xor     r14d, r14d
1800a9d52  mov     r13, qword ptr [rip + 0xc2657f] ; rva 0xcd02d8
1800a9d59  nop     dword ptr [rax]
1800a9d60  test    edi, edi
1800a9d62  jns     0x1800a9ddc
1800a9d64  imul    rsi, r14, 0x74
1800a9d68  cmp     byte ptr [rsi + r15 + 0x11d8], 0
1800a9d71  je      0x1800a9dbf
1800a9d73  mov     rbx, r13
1800a9d76  cmp     r13, rbp
1800a9d79  je      0x1800a9dbf
1800a9d7b  nop     dword ptr [rax + rax]
1800a9d80  cmp     qword ptr [rbx + 0x10], 0x40
1800a9d85  jae     0x1800a9db3
1800a9d87  cmp     qword ptr [rbx + 0x18], 0xf
1800a9d8c  jbe     0x1800a9d93
1800a9d8e  mov     rdx, qword ptr [rbx]
1800a9d91  jmp     0x1800a9d96
1800a9d93  mov     rdx, rbx
1800a9d96  lea     rcx, [r15 + 0x11d8]
1800a9d9d  mov     r8d, 0x40
1800a9da3  add     rcx, rsi
1800a9da6  call    0x180540e80
1800a9dab  test    eax, eax
1800a9dad  je      0x1800a9edc
1800a9db3  add     rbx, 0xa0
1800a9dba  cmp     rbx, rbp
1800a9dbd  jne     0x1800a9d80
1800a9dbf  xor     cl, cl
1800a9dc1  test    cl, cl
1800a9dc3  mov     eax, r14d
1800a9dc6  cmovne  eax, edi
1800a9dc9  inc     r14
1800a9dcc  mov     edi, eax
1800a9dce  cmp     r14, 0x10
1800a9dd2  jb      0x1800a9d60
1800a9dd4  test    eax, eax
1800a9dd6  js      0x1800a9f5e
1800a9ddc  mov     ecx, dword ptr [r12 + 0x70]
1800a9de1  lea     rax, [r12 + 0x70]
1800a9de6  movdqa  xmm1, xmmword ptr [rip + 0x803b52] ; rva 0x8ad940
1800a9dee  lea     rdx, [rsp + 0xe8]
1800a9df6  xor     r8d, r8d
1800a9df9  mov     dword ptr [rsp + 0xf0], 3
1800a9e04  test    ecx, ecx
1800a9e06  mov     dword ptr [rsp + 0xe8], r8d
1800a9e0e  xorps   xmm2, xmm2
1800a9e11  mov     byte ptr [rsp + 0x60], 1
1800a9e16  cmovns  rdx, rax
1800a9e1a  mov     qword ptr [rsp + 0x64], 3
1800a9e23  cmp     ecx, 3
1800a9e26  mov     dword ptr [rsp + 0x6c], 0x3f800000
1800a9e2e  movaps  xmm0, xmmword ptr [rsp + 0x60]
1800a9e33  lea     rax, [rsp + 0xf0]
1800a9e3b  cmovle  rax, rdx
1800a9e3f  mov     dword ptr [rsp + 0x80], 0x3df5c28f
1800a9e4a  lea     r11, [r15 + 0x11d8]
1800a9e51  mov     dword ptr [rsp + 0x84], 0x3df5c28f
1800a9e5c  mov     dword ptr [rsp + 0x88], 0x3f800000
1800a9e67  mov     rcx, r15
1800a9e6a  mov     dword ptr [rsp + 0x8c], 0xc
1800a9e75  mov     esi, dword ptr [rax]
1800a9e77  mov     edx, esi
1800a9e79  mov     eax, edi
1800a9e7b  imul    rbx, rax, 0x74
1800a9e7f  mov     word ptr [rsp + 0x90], 0x100
1800a9e89  mov     eax, dword ptr [rsp + 0x90]
1800a9e90  add     r11, rbx
1800a9e93  movups  xmmword ptr [r11], xmm2
1800a9e97  movups  xmmword ptr [r11 + 0x10], xmm2
1800a9e9c  movups  xmmword ptr [r11 + 0x20], xmm2
1800a9ea1  movups  xmmword ptr [r11 + 0x30], xmm2
1800a9ea6  movups  xmmword ptr [r11 + 0x40], xmm0
1800a9eab  movaps  xmm0, xmmword ptr [rsp + 0x80]
1800a9eb3  movups  xmmword ptr [r11 + 0x50], xmm1
1800a9eb8  movups  xmmword ptr [r11 + 0x60], xmm0
1800a9ebd  mov     dword ptr [r11 + 0x70], eax
1800a9ec1  call    0x1800a9a20
1800a9ec6  mov     dword ptr [rbx + r15 + 0x1220], eax
1800a9ece  cmp     qword ptr [r12 + 0x18], 0xf
1800a9ed4  jbe     0x1800a9ee3
1800a9ed6  mov     r9, qword ptr [r12]
1800a9eda  jmp     0x1800a9ee6
1800a9edc  mov     cl, 1
1800a9ede  jmp     0x1800a9dc1
1800a9ee3  mov     r9, r12
1800a9ee6  lea     r8, [rip + 0x6292ab] ; rva 0x6d3198
1800a9eed  mov     edx, 0x40
1800a9ef2  mov     rcx, r11
1800a9ef5  call    0x1800136b0
1800a9efa  mov     byte ptr [rbx + r15 + 0x1218], 1
1800a9f03  mov     dword ptr [rbx + r15 + 0x121c], esi
1800a9f0b  movups  xmm0, xmmword ptr [r12 + 0x74]
1800a9f11  movups  xmmword ptr [rbx + r15 + 0x1224], xmm0
1800a9f1a  movups  xmm1, xmmword ptr [r12 + 0x84]
1800a9f23  movups  xmmword ptr [rbx + r15 + 0x1234], xmm1
1800a9f2c  mov     eax, dword ptr [r12 + 0x94]
1800a9f34  mov     dword ptr [rbx + r15 + 0x1244], eax
1800a9f3c  movzx   eax, byte ptr [r12 + 0x98]
1800a9f45  mov     byte ptr [rbx + r15 + 0x1248], al
1800a9f4d  movzx   eax, byte ptr [r12 + 0x99]
1800a9f56  mov     byte ptr [rbx + r15 + 0x1249], al
1800a9f5e  mov     r13, qword ptr [rsp + 0xa8]
1800a9f66  mov     rdi, qword ptr [rsp + 0xb0]
1800a9f6e  mov     rsi, qword ptr [rsp + 0xb8]
1800a9f76  mov     rbp, qword ptr [rsp + 0xc0]
1800a9f7e  mov     rbx, qword ptr [rsp + 0xe0]
1800a9f86  mov     r14, qword ptr [rsp + 0xa0]
; fragment 0xa9f8e..0xa9f9a
1800a9f8e  add     rsp, 0xc8
1800a9f95  pop     r15
1800a9f97  pop     r12
1800a9f99  ret     
