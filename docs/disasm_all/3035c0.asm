; rva start 0x3035c0 end 0x3037c5 size 517
1803035c0  test    ecx, ecx
1803035c2  je      0x180303ca8
1803035c8  mov     qword ptr [rsp + 8], rbx
1803035cd  mov     qword ptr [rsp + 0x10], rdi
1803035d2  push    rbp
1803035d3  lea     rbp, [rsp - 0x2a0]
1803035db  sub     rsp, 0x3a0
1803035e2  mov     rbx, r9
1803035e5  mov     rdi, rdx
1803035e8  cmp     ecx, 1
1803035eb  jne     0x18030362d
1803035ed  lea     rcx, [rip + 0x6f3dcc] ; rva 0x9f73c0
1803035f4  mov     dword ptr [rip + 0xe03e7d], r8d
1803035fb  cmp     rcx, rbx
1803035fe  je      0x180303c94
180303604  cmp     qword ptr [r9 + 0x18], 0xf
180303609  jbe     0x18030361c
18030360b  mov     rdx, qword ptr [r9]
18030360e  mov     r8, qword ptr [r9 + 0x10]
180303612  call    0x180029840
180303617  jmp     0x180303c94
18030361c  mov     r8, qword ptr [r9 + 0x10]
180303620  mov     rdx, rbx
180303623  call    0x180029840
180303628  jmp     0x180303c94
18030362d  cmp     ecx, 3
180303630  jne     0x18030363c
180303632  call    0x1803033d0
180303637  jmp     0x180303c94
18030363c  test    rdi, rdi
18030363f  je      0x180303c94
180303645  cmp     ecx, 4
180303648  jne     0x1803036f6
18030364e  lea     rcx, [rdx + 0x264]
180303655  mov     edx, 6
18030365a  lea     rax, [rip + 0x6f1eaf] ; rva 0x9f5510
180303661  lea     rax, [rax + 0x80]
180303668  movups  xmm0, xmmword ptr [rcx]
18030366b  movups  xmm1, xmmword ptr [rcx + 0x10]
18030366f  lea     rcx, [rcx + 0x80]
180303676  movups  xmmword ptr [rax - 0x80], xmm0
18030367a  movups  xmm0, xmmword ptr [rcx - 0x60]
18030367e  movups  xmmword ptr [rax - 0x70], xmm1
180303682  movups  xmm1, xmmword ptr [rcx - 0x50]
180303686  movups  xmmword ptr [rax - 0x60], xmm0
18030368a  movups  xmm0, xmmword ptr [rcx - 0x40]
18030368e  movups  xmmword ptr [rax - 0x50], xmm1
180303692  movups  xmm1, xmmword ptr [rcx - 0x30]
180303696  movups  xmmword ptr [rax - 0x40], xmm0
18030369a  movups  xmm0, xmmword ptr [rcx - 0x20]
18030369e  movups  xmmword ptr [rax - 0x30], xmm1
1803036a2  movups  xmm1, xmmword ptr [rcx - 0x10]
1803036a6  movups  xmmword ptr [rax - 0x20], xmm0
1803036aa  movups  xmmword ptr [rax - 0x10], xmm1
1803036ae  sub     rdx, 1
1803036b2  jne     0x180303661
1803036b4  movups  xmm0, xmmword ptr [rcx]
1803036b7  mov     byte ptr [rip + 0x9ccdf1], 1
1803036be  movups  xmm1, xmmword ptr [rcx + 0x10]
1803036c2  movups  xmmword ptr [rax], xmm0
1803036c5  movups  xmm0, xmmword ptr [rcx + 0x20]
1803036c9  movups  xmmword ptr [rax + 0x10], xmm1
1803036cd  movups  xmm1, xmmword ptr [rcx + 0x30]
1803036d1  movups  xmmword ptr [rax + 0x20], xmm0
1803036d5  movups  xmm0, xmmword ptr [rcx + 0x40]
1803036d9  movups  xmmword ptr [rax + 0x30], xmm1
1803036dd  movups  xmm1, xmmword ptr [rcx + 0x50]
1803036e1  movups  xmmword ptr [rax + 0x40], xmm0
1803036e5  movups  xmm0, xmmword ptr [rcx + 0x60]
1803036e9  movups  xmmword ptr [rax + 0x50], xmm1
1803036ed  movups  xmmword ptr [rax + 0x60], xmm0
1803036f1  jmp     0x180303c94
1803036f6  cmp     ecx, 5
1803036f9  jne     0x1803037ae
1803036ff  cmp     byte ptr [rip + 0x9ccda9], 0
180303706  je      0x180303c94
18030370c  lea     rcx, [rdx + 0x264]
180303713  mov     edx, 6
180303718  lea     rax, [rip + 0x6f1df1] ; rva 0x9f5510
18030371f  nop     
180303720  lea     rcx, [rcx + 0x80]
180303727  movups  xmm0, xmmword ptr [rax]
18030372a  movups  xmm1, xmmword ptr [rax + 0x10]
18030372e  lea     rax, [rax + 0x80]
180303735  movups  xmmword ptr [rcx - 0x80], xmm0
180303739  movups  xmm0, xmmword ptr [rax - 0x60]
18030373d  movups  xmmword ptr [rcx - 0x70], xmm1
180303741  movups  xmm1, xmmword ptr [rax - 0x50]
180303745  movups  xmmword ptr [rcx - 0x60], xmm0
180303749  movups  xmm0, xmmword ptr [rax - 0x40]
18030374d  movups  xmmword ptr [rcx - 0x50], xmm1
180303751  movups  xmm1, xmmword ptr [rax - 0x30]
180303755  movups  xmmword ptr [rcx - 0x40], xmm0
180303759  movups  xmm0, xmmword ptr [rax - 0x20]
18030375d  movups  xmmword ptr [rcx - 0x30], xmm1
180303761  movups  xmm1, xmmword ptr [rax - 0x10]
180303765  movups  xmmword ptr [rcx - 0x20], xmm0
180303769  movups  xmmword ptr [rcx - 0x10], xmm1
18030376d  sub     rdx, 1
180303771  jne     0x180303720
180303773  movups  xmm0, xmmword ptr [rax]
180303776  movups  xmm1, xmmword ptr [rax + 0x10]
18030377a  movups  xmmword ptr [rcx], xmm0
18030377d  movups  xmm0, xmmword ptr [rax + 0x20]
180303781  movups  xmmword ptr [rcx + 0x10], xmm1
180303785  movups  xmm1, xmmword ptr [rax + 0x30]
180303789  movups  xmmword ptr [rcx + 0x20], xmm0
18030378d  movups  xmm0, xmmword ptr [rax + 0x40]
180303791  movups  xmmword ptr [rcx + 0x30], xmm1
180303795  movups  xmm1, xmmword ptr [rax + 0x50]
180303799  movups  xmmword ptr [rcx + 0x40], xmm0
18030379d  movups  xmm0, xmmword ptr [rax + 0x60]
1803037a1  movups  xmmword ptr [rcx + 0x50], xmm1
1803037a5  movups  xmmword ptr [rcx + 0x60], xmm0
1803037a9  jmp     0x180303c94
1803037ae  cmp     ecx, 6
1803037b1  jne     0x180303c3b
1803037b7  movdqa  xmm0, xmmword ptr [rip + 0x5aa3a1] ; rva 0x8adb60
1803037bf  lea     rcx, [rbp - 0x14]
1803037c3  xor     ebx, ebx
