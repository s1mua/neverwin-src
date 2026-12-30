; rva start 0x5fe40 end 0x60177 size 823 fragments 1
18005fe40  mov     qword ptr [rsp + 8], rbx
18005fe45  push    rbp
18005fe46  push    rsi
18005fe47  push    rdi
18005fe48  push    r12
18005fe4a  push    r13
18005fe4c  push    r14
18005fe4e  push    r15
18005fe50  lea     rbp, [rsp - 0x27]
18005fe55  sub     rsp, 0x100
18005fe5c  mov     rax, qword ptr [rip + 0x8b969d] ; rva 0x919500
18005fe63  xor     rax, rsp
18005fe66  mov     qword ptr [rbp + 0x17], rax
18005fe6a  mov     eax, r8d
18005fe6d  mov     rbx, rdx
18005fe70  mov     rsi, rcx
18005fe73  xor     r13d, r13d
18005fe76  mov     dword ptr [rsp + 0x30], r13d
18005fe7b  lea     r8, [rip + 0x680966] ; rva 0x6e07e8
18005fe82  mov     edx, eax
18005fe84  mov     rcx, rbx
18005fe87  call    0x18047e2c0
18005fe8c  movsxd  r14, dword ptr [rax]
18005fe8f  lea     r8, [rip + 0x681ae2] ; rva 0x6e1978
18005fe96  mov     edx, 0xffffd8f0
18005fe9b  mov     rcx, rbx
18005fe9e  call    0x18047eb70
18005fea3  mov     edx, 0xffffffff
18005fea8  mov     rcx, rbx
18005feab  call    0x18047fd90
18005feb0  mov     r15, rax
18005feb3  mov     edx, 0xfffffffe
18005feb8  mov     rcx, rbx
18005febb  call    0x18047fb50
18005fec0  test    r14d, r14d
18005fec3  js      0x18005feea
18005fec5  mov     rcx, qword ptr [r15 + 0x158]
18005fecc  sub     rcx, qword ptr [r15 + 0x150]
18005fed3  sar     rcx, 3
18005fed7  movabs  rax, 0x6db6db6db6db6db7
18005fee1  imul    rcx, rax
18005fee5  cmp     r14d, ecx
18005fee8  jl      0x18005fef9
18005feea  lea     rdx, [rip + 0x6809bf] ; rva 0x6e08b0
18005fef1  mov     rcx, rbx
18005fef4  call    0x180484c10
18005fef9  mov     r12, qword ptr [r15 + 0x150]
18005ff00  mov     edx, r14d
18005ff03  lea     rcx, [rbp - 9]
18005ff07  call    0x18003a390
18005ff0c  mov     rdi, rax
18005ff0f  mov     rdx, qword ptr [r15 + 0x148]
18005ff16  lea     rcx, [rbp - 0x29]
18005ff1a  call    0x18004e4f0
18005ff1f  nop     
18005ff20  mov     r9d, 4
18005ff26  lea     r8, [rip + 0x680993] ; rva 0x6e08c0
18005ff2d  xor     edx, edx
18005ff2f  mov     rcx, rax
18005ff32  call    0x18006b5b0
18005ff37  nop     
18005ff38  xorps   xmm0, xmm0
18005ff3b  movups  xmmword ptr [rsp + 0x50], xmm0
18005ff40  mov     qword ptr [rbp - 0x79], r13
18005ff44  mov     qword ptr [rbp - 0x71], r13
18005ff48  movups  xmm0, xmmword ptr [rax]
18005ff4b  movups  xmmword ptr [rsp + 0x50], xmm0
18005ff50  movups  xmm1, xmmword ptr [rax + 0x10]
18005ff54  movups  xmmword ptr [rbp - 0x79], xmm1
18005ff58  mov     qword ptr [rax + 0x10], r13
18005ff5c  mov     qword ptr [rax + 0x18], 0xf
18005ff64  mov     byte ptr [rax], 0
18005ff67  mov     ebx, 1
18005ff6c  mov     dword ptr [rsp + 0x30], ebx
18005ff70  lea     r8, [rip + 0x680945] ; rva 0x6e08bc
18005ff77  lea     rdx, [rsp + 0x50]
18005ff7c  lea     rcx, [rbp - 0x49]
18005ff80  call    0x180042850
18005ff85  nop     
18005ff86  mov     r8, rdi
18005ff89  mov     rdx, rax
18005ff8c  lea     rcx, [rbp - 0x69]
18005ff90  call    0x180066820
18005ff95  nop     
18005ff96  lea     rcx, [rbp - 0x49]
18005ff9a  call    0x18000f890
18005ff9f  nop     
18005ffa0  and     ebx, 0xfffffffe
18005ffa3  mov     dword ptr [rsp + 0x30], ebx
18005ffa7  mov     rdx, qword ptr [rbp - 0x71]
18005ffab  cmp     rdx, 0xf
18005ffaf  jbe     0x18005ffdf
18005ffb1  inc     rdx
18005ffb4  mov     rcx, qword ptr [rsp + 0x50]
18005ffb9  cmp     rdx, 0x1000
18005ffc0  jb      0x18005ffda
18005ffc2  mov     rax, qword ptr [rcx - 8]
18005ffc6  sub     rcx, rax
18005ffc9  sub     rcx, 8
18005ffcd  cmp     rcx, 0x1f
18005ffd1  ja      0x18006003b
18005ffd3  add     rdx, 0x27
18005ffd7  mov     rcx, rax
18005ffda  call    0x1804ece80
18005ffdf  imul    rbx, r14, 0x38
18005ffe3  add     rbx, r12
18005ffe6  mov     qword ptr [rbp - 0x79], r13
18005ffea  mov     qword ptr [rbp - 0x71], 0xf
18005fff2  mov     byte ptr [rsp + 0x50], 0
18005fff7  lea     rcx, [rbp - 0x29]
18005fffb  call    0x18000f890
180060000  nop     
180060001  lea     rcx, [rbp - 9]
180060005  call    0x18000f890
18006000a  nop     
18006000b  mov     rcx, qword ptr [rbx + 0x28]
18006000f  test    rcx, rcx
180060012  je      0x180060042
180060014  call    0x1800dd940
180060019  mov     qword ptr [rsi], rax
18006001c  mov     eax, dword ptr [rbx + 0x30]
18006001f  mov     dword ptr [rsi + 8], eax
180060022  mov     eax, dword ptr [rbx + 0x34]
180060025  mov     dword ptr [rsi + 0xc], eax
180060028  mov     qword ptr [rsi + 0x10], r13
18006002c  lea     rcx, [rbp - 0x69]
180060030  call    0x18000f890
180060035  nop     
180060036  jmp     0x18006014d
18006003b  mov     ecx, 5
180060040  int     0x29
180060042  cmp     byte ptr [rbx + 0x23], 0
180060046  je      0x18006008f
180060048  mov     eax, dword ptr [rbx + 0x34]
18006004b  cmp     qword ptr [rbx + 0x18], 0xf
180060050  jbe     0x180060057
180060052  mov     r8, qword ptr [rbx]
180060055  jmp     0x18006005a
180060057  mov     r8, rbx
18006005a  mov     dword ptr [rsp + 0x20], eax
18006005e  mov     r9d, dword ptr [rbx + 0x30]
180060062  lea     rdx, [rbp - 0x69]
180060066  lea     rcx, [rsp + 0x38]
18006006b  call    0x18039f180
180060070  movups  xmm0, xmmword ptr [rax]
180060073  movups  xmmword ptr [rsi], xmm0
180060076  movsd   xmm1, qword ptr [rax + 0x10]
18006007b  movsd   qword ptr [rsi + 0x10], xmm1
180060080  lea     rcx, [rbp - 0x69]
180060084  call    0x18000f890
180060089  nop     
18006008a  jmp     0x18006014d
18006008f  cmp     byte ptr [rbx + 0x20], 0
180060093  je      0x1800600d2
180060095  cmp     qword ptr [rbx + 0x18], 0xf
18006009a  jbe     0x1800600a1
18006009c  mov     r8, qword ptr [rbx]
18006009f  jmp     0x1800600a4
1800600a1  mov     r8, rbx
1800600a4  mov     r9d, dword ptr [rbx + 0x34]
1800600a8  lea     rdx, [rbp - 0x69]
1800600ac  lea     rcx, [rsp + 0x38]
1800600b1  call    0x18039ed80
1800600b6  movups  xmm0, xmmword ptr [rax]
1800600b9  movups  xmmword ptr [rsi], xmm0
1800600bc  movsd   xmm1, qword ptr [rax + 0x10]
1800600c1  movsd   qword ptr [rsi + 0x10], xmm1
1800600c6  lea     rcx, [rbp - 0x69]
1800600ca  call    0x18000f890
1800600cf  nop     
1800600d0  jmp     0x18006014d
1800600d2  mov     eax, dword ptr [rbx + 0x34]
1800600d5  cmp     byte ptr [rbx + 0x22], 0
1800600d9  je      0x180060107
1800600db  mov     r8d, eax
1800600de  mov     rdx, rbx
1800600e1  lea     rcx, [rsp + 0x38]
1800600e6  call    0x18007cd20
1800600eb  movups  xmm0, xmmword ptr [rax]
1800600ee  movups  xmmword ptr [rsi], xmm0
1800600f1  movsd   xmm1, qword ptr [rax + 0x10]
1800600f6  movsd   qword ptr [rsi + 0x10], xmm1
1800600fb  lea     rcx, [rbp - 0x69]
1800600ff  call    0x18000f890
180060104  nop     
180060105  jmp     0x18006014d
180060107  mov     ecx, dword ptr [rbx + 0x30]
18006010a  cmp     qword ptr [rbx + 0x18], 0xf
18006010f  jbe     0x180060116
180060111  mov     r8, qword ptr [rbx]
180060114  jmp     0x180060119
180060116  mov     r8, rbx
180060119  mov     dword ptr [rsp + 0x28], eax
18006011d  mov     dword ptr [rsp + 0x20], ecx
180060121  mov     r9, qword ptr [rbx + 0x10]
180060125  lea     rdx, [rbp - 0x69]
180060129  lea     rcx, [rsp + 0x38]
18006012e  call    0x18039ef70
180060133  movups  xmm0, xmmword ptr [rax]
180060136  movups  xmmword ptr [rsi], xmm0
180060139  movsd   xmm1, qword ptr [rax + 0x10]
18006013e  movsd   qword ptr [rsi + 0x10], xmm1
180060143  lea     rcx, [rbp - 0x69]
180060147  call    0x18000f890
18006014c  nop     
18006014d  mov     rax, rsi
180060150  mov     rcx, qword ptr [rbp + 0x17]
180060154  xor     rcx, rsp
180060157  call    0x1804eca80
18006015c  mov     rbx, qword ptr [rsp + 0x140]
180060164  add     rsp, 0x100
18006016b  pop     r15
18006016d  pop     r14
18006016f  pop     r13
180060171  pop     r12
180060173  pop     rdi
180060174  pop     rsi
180060175  pop     rbp
180060176  ret     
