; rva start 0x377080 end 0x3773ce size 846 fragments 1
180377080  mov     qword ptr [rsp + 0x18], rbx
180377085  mov     qword ptr [rsp + 0x20], rsi
18037708a  push    rbp
18037708b  push    rdi
18037708c  push    r12
18037708e  push    r14
180377090  push    r15
180377092  lea     rbp, [rsp - 0x20]
180377097  sub     rsp, 0x120
18037709e  mov     rax, qword ptr [rip + 0x5a245b] ; rva 0x919500
1803770a5  xor     rax, rsp
1803770a8  mov     qword ptr [rbp + 0x10], rax
1803770ac  mov     r14, rdx
1803770af  mov     rdi, rcx
1803770b2  mov     qword ptr [rsp + 0x70], rcx
1803770b7  xor     r12d, r12d
1803770ba  xorps   xmm0, xmm0
1803770bd  movups  xmmword ptr [rsp + 0x48], xmm0
1803770c2  mov     qword ptr [rsp + 0x58], r12
1803770c7  mov     qword ptr [rsp + 0x60], 0xf
1803770d0  mov     byte ptr [rsp + 0x48], r12b
1803770d5  lea     r8, [rip + 0x5159c8] ; rva 0x88caa4
1803770dc  lea     rcx, [rbp - 0x50]
1803770e0  call    0x180073a70
1803770e5  nop     
1803770e6  mov     rdx, rax
1803770e9  lea     rcx, [rbp - 0x30]
1803770ed  call    0x180066c10
1803770f2  nop     
1803770f3  lea     rax, [rip + 0x51566e] ; rva 0x88c768
1803770fa  mov     qword ptr [rsp + 0x70], rax
1803770ff  mov     qword ptr [rsp + 0x78], 0x17
180377108  call    0x1804e5000
18037710d  mov     edx, eax
18037710f  lea     r8, [rsp + 0x70]
180377114  lea     rcx, [rbp - 0x70]
180377118  call    0x180013d60
18037711d  nop     
18037711e  lea     r8, [rbp - 0x30]
180377122  lea     rdx, [rbp - 0x70]
180377126  lea     rcx, [rbp - 0x10]
18037712a  call    0x180014f50
18037712f  nop     
180377130  lea     rdx, [rsp + 0x48]
180377135  mov     rcx, rax
180377138  call    0x180374510
18037713d  movzx   ebx, al
180377140  lea     rcx, [rbp - 0x10]
180377144  call    0x1800289e0
180377149  nop     
18037714a  lea     rcx, [rbp - 0x70]
18037714e  call    0x1800289e0
180377153  nop     
180377154  lea     rcx, [rbp - 0x30]
180377158  call    0x1800289e0
18037715d  nop     
18037715e  lea     rcx, [rbp - 0x50]
180377162  call    0x18000f890
180377167  test    bl, bl
180377169  jne     0x1803771de
18037716b  cmp     qword ptr [r14 + 0x18], 0xf
180377170  jbe     0x180377177
180377172  mov     rsi, qword ptr [r14]
180377175  jmp     0x18037717a
180377177  mov     rsi, r14
18037717a  test    rsi, rsi
18037717d  je      0x1803771a8
18037717f  lea     rbx, [rip + 0x32fbda] ; rva 0x6a6d60
180377186  lea     r15, [rip + 0x32fcf3] ; rva 0x6a6e80
18037718d  nop     dword ptr [rax]
180377190  mov     rdx, rsi
180377193  mov     rcx, qword ptr [rbx]
180377196  call    0x180540d40
18037719b  test    eax, eax
18037719d  je      0x1803771c2
18037719f  add     rbx, 0x30
1803771a3  cmp     rbx, r15
1803771a6  jne     0x180377190
1803771a8  xorps   xmm0, xmm0
1803771ab  movups  xmmword ptr [rdi], xmm0
1803771ae  mov     qword ptr [rdi + 0x10], r12
1803771b2  mov     qword ptr [rdi + 0x18], 0xf
1803771ba  mov     byte ptr [rdi], 0
1803771bd  jmp     0x18037735c
1803771c2  mov     rbx, qword ptr [rbx + 0x28]
1803771c6  mov     rcx, rbx
1803771c9  call    0x180540dc0
1803771ce  mov     r8, rax
1803771d1  mov     rdx, rbx
1803771d4  lea     rcx, [rsp + 0x48]
1803771d9  call    0x180029840
1803771de  xorps   xmm0, xmm0
1803771e1  movups  xmmword ptr [rsp + 0x28], xmm0
1803771e6  mov     qword ptr [rsp + 0x38], r12
1803771eb  mov     qword ptr [rsp + 0x40], r12
1803771f0  mov     ecx, 0xc70
1803771f5  call    0x18000fb70
1803771fa  mov     rbx, rax
1803771fd  mov     qword ptr [rsp + 0x28], rax
180377202  mov     qword ptr [rsp + 0x38], 0xc6a
18037720b  mov     qword ptr [rsp + 0x40], 0xc6f
180377214  mov     rcx, rax
180377217  lea     rdx, [rip + 0x515fc2] ; rva 0x88d1e0
18037721e  mov     r8d, 0xc6a
180377224  call    0x180540530
180377229  mov     byte ptr [rbx + 0xc6a], 0
180377230  mov     r8, r14
180377233  lea     rdx, [rip + 0x51595e] ; rva 0x88cb98
18037723a  lea     rcx, [rbp - 0x50]
18037723e  call    0x180066a20
180377243  nop     
180377244  mov     r8d, 7
18037724a  lea     rdx, [rip + 0x515997] ; rva 0x88cbe8
180377251  mov     rcx, rax
180377254  call    0x1800134a0
180377259  movups  xmm0, xmmword ptr [rax]
18037725c  movups  xmmword ptr [rsp + 0x70], xmm0
180377261  movups  xmm1, xmmword ptr [rax + 0x10]
180377265  movups  xmmword ptr [rbp - 0x80], xmm1
180377269  mov     qword ptr [rax + 0x10], r12
18037726d  mov     qword ptr [rax + 0x18], 0xf
180377275  mov     byte ptr [rax], 0
180377278  movq    r8, xmm1
18037727d  lea     rdx, [rsp + 0x70]
180377282  movq    rcx, xmm0
180377287  psrldq  xmm1, 8
18037728c  movq    rax, xmm1
180377291  cmp     rax, 0xf
180377295  cmova   rdx, rcx
180377299  lea     rcx, [rsp + 0x28]
18037729e  call    0x1800134a0
1803772a3  nop     
1803772a4  mov     rdx, qword ptr [rbp - 0x78]
1803772a8  cmp     rdx, 0xf
1803772ac  jbe     0x1803772e1
1803772ae  inc     rdx
1803772b1  mov     rcx, qword ptr [rsp + 0x70]
1803772b6  cmp     rdx, 0x1000
1803772bd  jb      0x1803772db
1803772bf  mov     rax, qword ptr [rcx - 8]
1803772c3  sub     rcx, rax
1803772c6  sub     rcx, 8
1803772ca  cmp     rcx, 0x1f
1803772ce  ja      0x1803773c0
1803772d4  add     rdx, 0x27
1803772d8  mov     rcx, rax
1803772db  call    0x1804ece80
1803772e0  nop     
1803772e1  lea     rcx, [rbp - 0x50]
1803772e5  call    0x18000f890
1803772ea  lea     rdx, [rsp + 0x48]
1803772ef  cmp     qword ptr [rsp + 0x60], 0xf
1803772f5  cmova   rdx, qword ptr [rsp + 0x48]
1803772fb  mov     r8, qword ptr [rsp + 0x58]
180377300  lea     rcx, [rsp + 0x28]
180377305  call    0x1800134a0
18037730a  mov     r8d, 0x1a
180377310  lea     rdx, [rip + 0x515891] ; rva 0x88cba8
180377317  lea     rcx, [rsp + 0x28]
18037731c  call    0x1800134a0
180377321  mov     r8d, 0x4e7
180377327  lea     rdx, [rip + 0x5159c2] ; rva 0x88ccf0
18037732e  lea     rcx, [rsp + 0x28]
180377333  call    0x1800134a0
180377338  movups  xmm0, xmmword ptr [rsp + 0x28]
18037733d  movups  xmmword ptr [rdi], xmm0
180377340  movups  xmm1, xmmword ptr [rsp + 0x38]
180377345  movups  xmmword ptr [rdi + 0x10], xmm1
180377349  mov     qword ptr [rsp + 0x38], r12
18037734e  mov     qword ptr [rsp + 0x40], 0xf
180377357  mov     byte ptr [rsp + 0x28], 0
18037735c  mov     rdx, qword ptr [rsp + 0x60]
180377361  cmp     rdx, 0xf
180377365  jbe     0x180377395
180377367  inc     rdx
18037736a  mov     rcx, qword ptr [rsp + 0x48]
18037736f  cmp     rdx, 0x1000
180377376  jb      0x180377390
180377378  mov     rax, qword ptr [rcx - 8]
18037737c  sub     rcx, rax
18037737f  sub     rcx, 8
180377383  cmp     rcx, 0x1f
180377387  ja      0x1803773c7
180377389  add     rdx, 0x27
18037738d  mov     rcx, rax
180377390  call    0x1804ece80
180377395  mov     rax, rdi
180377398  mov     rcx, qword ptr [rbp + 0x10]
18037739c  xor     rcx, rsp
18037739f  call    0x1804eca80
1803773a4  lea     r11, [rsp + 0x120]
1803773ac  mov     rbx, qword ptr [r11 + 0x40]
1803773b0  mov     rsi, qword ptr [r11 + 0x48]
1803773b4  mov     rsp, r11
1803773b7  pop     r15
1803773b9  pop     r14
1803773bb  pop     r12
1803773bd  pop     rdi
1803773be  pop     rbp
1803773bf  ret     
1803773c0  mov     ecx, 5
1803773c5  int     0x29
1803773c7  mov     ecx, 5
1803773cc  int     0x29
