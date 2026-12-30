; rva start 0x2ac740 end 0x2acac5 size 901 fragments 5
; fragment 0x2ac740..0x2ac81d
1802ac740  mov     qword ptr [rsp + 0x10], rbx
1802ac745  mov     qword ptr [rsp + 0x18], rsi
1802ac74a  push    rdi
1802ac74b  push    r14
1802ac74d  push    r15
1802ac74f  sub     rsp, 0x80
1802ac756  mov     r10, qword ptr [rsp + 0xc0]
1802ac75e  mov     rsi, r8
1802ac761  mov     rdi, qword ptr [rsp + 0xd0]
1802ac769  mov     r15, rdx
1802ac76c  mov     r14, rcx
1802ac76f  cmp     r9, r10
1802ac772  jg      0x1802ac857
1802ac778  cmp     r9, rdi
1802ac77b  jg      0x1802ac857
1802ac781  mov     rdi, qword ptr [rsp + 0xc8]
1802ac789  mov     rbx, rdx
1802ac78c  sub     rbx, rcx
1802ac78f  mov     rdx, rcx
1802ac792  mov     r8, rbx
1802ac795  mov     rcx, rdi
1802ac798  call    0x180540530
1802ac79d  movups  xmm0, xmmword ptr [r15]
1802ac7a1  lea     rcx, [rbx + rdi]
1802ac7a5  lea     rax, [r14 + 0x18]
1802ac7a9  movups  xmmword ptr [r14], xmm0
1802ac7ad  lea     rdx, [r15 + 0x18]
1802ac7b1  movsd   xmm1, qword ptr [r15 + 0x10]
1802ac7b7  lea     r8, [rcx - 0x30]
1802ac7bb  movsd   qword ptr [r14 + 0x10], xmm1
1802ac7c1  movss   xmm0, dword ptr [rdx + 8]
1802ac7c6  lea     rbx, [rax + 0x18]
1802ac7ca  comiss  xmm0, dword ptr [rdi + 8]
1802ac7ce  jbe     0x1802ac7ff
1802ac7d0  movups  xmm0, xmmword ptr [rdx]
1802ac7d3  movups  xmmword ptr [rax], xmm0
1802ac7d6  movsd   xmm1, qword ptr [rdx + 0x10]
1802ac7db  add     rdx, 0x18
1802ac7df  movsd   qword ptr [rax + 0x10], xmm1
1802ac7e4  cmp     rdx, rsi
1802ac7e7  jne     0x1802ac818
1802ac7e9  sub     rcx, rdi
1802ac7ec  mov     rdx, rdi
1802ac7ef  mov     r8, rcx
1802ac7f2  mov     rcx, rbx
1802ac7f5  call    0x180540530
1802ac7fa  jmp     0x1802acaac
1802ac7ff  movups  xmm0, xmmword ptr [rdi]
1802ac802  movups  xmmword ptr [rax], xmm0
1802ac805  movsd   xmm1, qword ptr [rdi + 0x10]
1802ac80a  movsd   qword ptr [rax + 0x10], xmm1
1802ac80f  cmp     rdi, r8
1802ac812  je      0x1802ac81d
1802ac814  add     rdi, 0x18
1802ac818  mov     rax, rbx
1802ac81b  jmp     0x1802ac7c1
; fragment 0x2ac81d..0x2ac857
1802ac81d  movaps  xmmword ptr [rsp + 0x70], xmm6
1802ac822  sub     rsi, rdx
1802ac825  movups  xmm6, xmmword ptr [rcx - 0x18]
1802ac829  mov     r8, rsi
1802ac82c  movaps  xmmword ptr [rsp + 0x60], xmm7
1802ac831  movsd   xmm7, qword ptr [rcx - 8]
1802ac836  mov     rcx, rbx
1802ac839  call    0x180540530
1802ac83e  movups  xmmword ptr [rsi + rbx], xmm6
1802ac842  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802ac847  movsd   qword ptr [rsi + rbx + 0x10], xmm7
1802ac84d  movaps  xmm7, xmmword ptr [rsp + 0x60]
1802ac852  jmp     0x1802acaac
; fragment 0x2ac857..0x2ac953
1802ac857  cmp     r10, rdi
1802ac85a  jg      0x1802ac953
1802ac860  mov     rdi, qword ptr [rsp + 0xc8]
1802ac868  mov     rbx, rsi
1802ac86b  sub     rbx, r15
1802ac86e  mov     rcx, rdi
1802ac871  mov     r8, rbx
1802ac874  call    0x180540530
1802ac879  movups  xmm0, xmmword ptr [r15 - 0x18]
1802ac87e  lea     rdx, [rsi - 0x18]
1802ac882  lea     rax, [rdi - 0x18]
1802ac886  movups  xmmword ptr [rdx], xmm0
1802ac889  lea     r8, [r15 - 0x30]
1802ac88d  add     rax, rbx
1802ac890  movsd   xmm1, qword ptr [r15 - 8]
1802ac896  movsd   qword ptr [rdx + 0x10], xmm1
1802ac89b  nop     dword ptr [rax + rax]
1802ac8a0  movss   xmm0, dword ptr [rax + 8]
1802ac8a5  comiss  xmm0, dword ptr [r8 + 8]
1802ac8aa  jbe     0x1802ac8ce
1802ac8ac  movups  xmm0, xmmword ptr [r8]
1802ac8b0  movups  xmmword ptr [rdx - 0x18], xmm0
1802ac8b4  movsd   xmm1, qword ptr [r8 + 0x10]
1802ac8ba  movsd   qword ptr [rdx - 8], xmm1
1802ac8bf  cmp     r14, r8
1802ac8c2  je      0x1802ac8ee
1802ac8c4  sub     r8, 0x18
1802ac8c8  add     rdx, -0x18
1802ac8cc  jmp     0x1802ac8a0
1802ac8ce  movups  xmm0, xmmword ptr [rax]
1802ac8d1  movups  xmmword ptr [rdx - 0x18], xmm0
1802ac8d5  movsd   xmm1, qword ptr [rax + 0x10]
1802ac8da  add     rax, -0x18
1802ac8de  movsd   qword ptr [rdx - 8], xmm1
1802ac8e3  cmp     rdi, rax
1802ac8e6  je      0x1802ac918
1802ac8e8  add     rdx, -0x18
1802ac8ec  jmp     0x1802ac8a0
1802ac8ee  movups  xmm0, xmmword ptr [rax]
1802ac8f1  lea     rcx, [rdx - 0x30]
1802ac8f5  mov     rdx, rdi
1802ac8f8  movups  xmmword ptr [rcx], xmm0
1802ac8fb  movsd   xmm1, qword ptr [rax + 0x10]
1802ac900  sub     rax, rdi
1802ac903  movsd   qword ptr [rcx + 0x10], xmm1
1802ac908  mov     r8, rax
1802ac90b  sub     rcx, rax
1802ac90e  call    0x180540530
1802ac913  jmp     0x1802acaac
1802ac918  movups  xmm0, xmmword ptr [r8]
1802ac91c  lea     rcx, [rdx - 0x30]
1802ac920  mov     rdx, r14
1802ac923  movups  xmmword ptr [rcx], xmm0
1802ac926  movsd   xmm1, qword ptr [r8 + 0x10]
1802ac92c  sub     r8, r14
1802ac92f  movsd   qword ptr [rcx + 0x10], xmm1
1802ac934  sub     rcx, r8
1802ac937  call    0x180540530
1802ac93c  movups  xmm0, xmmword ptr [rdi]
1802ac93f  movups  xmmword ptr [r14], xmm0
1802ac943  movsd   xmm1, qword ptr [rdi + 0x10]
1802ac948  movsd   qword ptr [r14 + 0x10], xmm1
1802ac94e  jmp     0x1802acaac
; fragment 0x2ac953..0x2acaac
1802ac953  mov     qword ptr [rsp + 0xa0], rbp
1802ac95b  movabs  rbp, 0xaaaaaaaaaaaaaaab
1802ac965  cmp     r9, r10
1802ac968  jg      0x1802ac9f9
1802ac96e  mov     r11, r9
1802ac971  mov     r8, r15
1802ac974  sar     r11, 1
1802ac977  lea     rax, [r11 + r11*2]
1802ac97b  lea     rbx, [rcx + rax*8]
1802ac97f  mov     rcx, rsi
1802ac982  sub     rcx, r15
1802ac985  sar     rcx, 3
1802ac989  imul    rcx, rbp
1802ac98d  test    rcx, rcx
1802ac990  jle     0x1802ac9d5
1802ac992  movss   xmm1, dword ptr [rbx + 8]
1802ac997  nop     word ptr [rax + rax]
1802ac9a0  mov     rdx, rcx
1802ac9a3  shr     rdx, 1
1802ac9a6  lea     rax, [rdx + rdx*2]
1802ac9aa  movss   xmm0, dword ptr [r8 + rax*8 + 8]
1802ac9b1  comiss  xmm0, xmm1
1802ac9b4  jbe     0x1802ac9cd
1802ac9b6  lea     r8, [r8 + rax*8]
1802ac9ba  mov     rax, 0xffffffffffffffff
1802ac9c1  sub     rax, rdx
1802ac9c4  add     r8, 0x18
1802ac9c8  add     rcx, rax
1802ac9cb  jmp     0x1802ac9d0
1802ac9cd  mov     rcx, rdx
1802ac9d0  test    rcx, rcx
1802ac9d3  jg      0x1802ac9a0
1802ac9d5  mov     rax, r8
1802ac9d8  sub     rax, r15
1802ac9db  sar     rax, 3
1802ac9df  imul    rax, rbp
1802ac9e3  mov     qword ptr [rsp + 0x58], rax
1802ac9e8  mov     qword ptr [rsp + 0x50], r11
1802ac9ed  mov     qword ptr [rsp + 0x48], r8
1802ac9f2  mov     qword ptr [rsp + 0x40], rbx
1802ac9f7  jmp     0x1802aca73
1802ac9f9  mov     r11, r10
1802ac9fc  mov     r8, r14
1802ac9ff  sar     r11, 1
1802aca02  lea     rax, [r11 + r11*2]
1802aca06  lea     rbx, [rdx + rax*8]
1802aca0a  sub     rdx, r14
1802aca0d  sar     rdx, 3
1802aca11  imul    rdx, rbp
1802aca15  test    rdx, rdx
1802aca18  jle     0x1802aca51
1802aca1a  movss   xmm0, dword ptr [rbx + 8]
1802aca1f  nop     
1802aca20  mov     rcx, rdx
1802aca23  shr     rcx, 1
1802aca26  lea     rax, [rcx + rcx*2]
1802aca2a  comiss  xmm0, dword ptr [r8 + rax*8 + 8]
1802aca30  jbe     0x1802aca37
1802aca32  mov     rdx, rcx
1802aca35  jmp     0x1802aca4c
1802aca37  lea     r8, [r8 + rax*8]
1802aca3b  mov     rax, 0xffffffffffffffff
1802aca42  sub     rax, rcx
1802aca45  add     r8, 0x18
1802aca49  add     rdx, rax
1802aca4c  test    rdx, rdx
1802aca4f  jg      0x1802aca20
1802aca51  mov     qword ptr [rsp + 0x58], r11
1802aca56  mov     rax, r8
1802aca59  sub     rax, r14
1802aca5c  sar     rax, 3
1802aca60  imul    rax, rbp
1802aca64  mov     qword ptr [rsp + 0x50], rax
1802aca69  mov     qword ptr [rsp + 0x48], rbx
1802aca6e  mov     qword ptr [rsp + 0x40], r8
1802aca73  movzx   eax, byte ptr [rsp + 0xd8]
1802aca7b  mov     r8, rsi
1802aca7e  mov     byte ptr [rsp + 0x38], al
1802aca82  mov     rdx, r15
1802aca85  mov     rax, qword ptr [rsp + 0xc8]
1802aca8d  mov     rcx, r14
1802aca90  mov     qword ptr [rsp + 0x30], rdi
1802aca95  mov     qword ptr [rsp + 0x28], rax
1802aca9a  mov     qword ptr [rsp + 0x20], r10
1802aca9f  call    0x1802acad0
1802acaa4  mov     rbp, qword ptr [rsp + 0xa0]
; fragment 0x2acaac..0x2acac5
1802acaac  lea     r11, [rsp + 0x80]
1802acab4  mov     rbx, qword ptr [r11 + 0x28]
1802acab8  mov     rsi, qword ptr [r11 + 0x30]
1802acabc  mov     rsp, r11
1802acabf  pop     r15
1802acac1  pop     r14
1802acac3  pop     rdi
1802acac4  ret     
