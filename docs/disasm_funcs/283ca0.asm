; rva start 0x283ca0 end 0x28403b size 923 fragments 1
180283ca0  mov     qword ptr [rsp + 0x20], rbx
180283ca5  push    rbp
180283ca6  push    rsi
180283ca7  push    rdi
180283ca8  push    r12
180283caa  push    r13
180283cac  push    r14
180283cae  push    r15
180283cb0  sub     rsp, 0x160
180283cb7  mov     rax, qword ptr [rip + 0x695842] ; rva 0x919500
180283cbe  xor     rax, rsp
180283cc1  mov     qword ptr [rsp + 0x150], rax
180283cc9  mov     rax, rdx
180283ccc  mov     qword ptr [rsp + 0x38], r8
180283cd1  sub     rax, rcx
180283cd4  movzx   ebx, r9b
180283cd8  mov     rbp, r8
180283cdb  mov     r13, rdx
180283cde  mov     rdi, rcx
180283ce1  cmp     rax, 0x1ff8
180283ce7  jl      0x180283e7e
180283ced  movabs  rax, 0x8421084210842109
180283cf7  movabs  r15, 0xef7bdef7bdef7bdf
180283d01  mov     rcx, r13
180283d04  sub     rcx, rdi
180283d07  imul    rcx
180283d0a  lea     r12, [rcx + rdx]
180283d0e  sar     r12, 7
180283d12  mov     rax, r12
180283d15  shr     rax, 0x3f
180283d19  add     r12, rax
180283d1c  test    rbp, rbp
180283d1f  jle     0x180283eb4
180283d25  sar     r12, 1
180283d28  lea     rsi, [r13 - 0xf8]
180283d2f  sub     rsi, rdi
180283d32  imul    rcx, r12, 0xf8
180283d39  sar     rsi, 3
180283d3d  add     rcx, rdi
180283d40  imul    rsi, r15
180283d44  mov     qword ptr [rsp + 0x30], rcx
180283d49  cmp     rsi, 0x28
180283d4d  jle     0x180283dd6
180283d53  inc     rsi
180283d56  mov     rcx, rdi
180283d59  sar     rsi, 3
180283d5d  imul    r14, rsi, 0xf8
180283d64  imul    r15, rsi, 0x1f0
180283d6b  lea     rbp, [r14 + rdi]
180283d6f  mov     rdx, rbp
180283d72  lea     r8, [r15 + rdi]
180283d76  call    0x18028b8d0
180283d7b  lea     rax, [rsi + r12]
180283d7f  mov     r12, qword ptr [rsp + 0x30]
180283d84  imul    r8, rax, 0xf8
180283d8b  mov     rcx, r12
180283d8e  mov     rdx, r12
180283d91  add     r8, rdi
180283d94  sub     rcx, r14
180283d97  call    0x18028b8d0
180283d9c  lea     r8, [r13 - 0xf8]
180283da3  mov     rsi, r8
180283da6  mov     rcx, r8
180283da9  sub     rsi, r14
180283dac  sub     rcx, r15
180283daf  mov     rdx, rsi
180283db2  call    0x18028b8d0
180283db7  mov     r8, rsi
180283dba  mov     rdx, r12
180283dbd  mov     rcx, rbp
180283dc0  call    0x18028b8d0
180283dc5  mov     rbp, qword ptr [rsp + 0x38]
180283dca  movabs  r15, 0xef7bdef7bdef7bdf
180283dd4  jmp     0x180283ded
180283dd6  mov     rdx, rcx
180283dd9  lea     r8, [r13 - 0xf8]
180283de0  mov     rcx, rdi
180283de3  call    0x18028b8d0
180283de8  mov     r12, qword ptr [rsp + 0x30]
180283ded  mov     r9, r13
180283df0  lea     rcx, [rsp + 0x40]
180283df5  mov     r8, r12
180283df8  mov     rdx, rdi
180283dfb  call    0x18028a670
180283e00  mov     r14, qword ptr [rsp + 0x40]
180283e05  mov     rcx, rbp
180283e08  mov     rsi, qword ptr [rsp + 0x48]
180283e0d  mov     rax, r14
180283e10  sub     rax, rdi
180283e13  sar     rcx, 2
180283e17  sar     rax, 3
180283e1b  mov     r8, r13
180283e1e  sub     r8, rsi
180283e21  sar     rbp, 1
180283e24  sar     r8, 3
180283e28  add     rbp, rcx
180283e2b  imul    r8, r15
180283e2f  imul    rax, r15
180283e33  mov     qword ptr [rsp + 0x38], rbp
180283e38  movzx   r9d, bl
180283e3c  cmp     rax, r8
180283e3f  mov     r8, rbp
180283e42  jge     0x180283e54
180283e44  mov     rdx, r14
180283e47  mov     rcx, rdi
180283e4a  call    0x180283ca0
180283e4f  mov     rdi, rsi
180283e52  jmp     0x180283e62
180283e54  mov     rdx, r13
180283e57  mov     rcx, rsi
180283e5a  call    0x180283ca0
180283e5f  mov     r13, r14
180283e62  mov     rax, r13
180283e65  sub     rax, rdi
180283e68  cmp     rax, 0x1ff8
180283e6e  movabs  rax, 0x8421084210842109
180283e78  jge     0x180283d01
180283e7e  mov     rdx, r13
180283e81  mov     rcx, rdi
180283e84  call    0x180286e40
180283e89  mov     rcx, qword ptr [rsp + 0x150]
180283e91  xor     rcx, rsp
180283e94  call    0x1804eca80
180283e99  mov     rbx, qword ptr [rsp + 0x1b8]
180283ea1  add     rsp, 0x160
180283ea8  pop     r15
180283eaa  pop     r14
180283eac  pop     r13
180283eae  pop     r12
180283eb0  pop     rdi
180283eb1  pop     rsi
180283eb2  pop     rbp
180283eb3  ret     
180283eb4  mov     rsi, r12
180283eb7  sar     rsi, 1
180283eba  test    rsi, rsi
180283ebd  jle     0x180283f5c
180283ec3  nop     dword ptr [rax]
180283ec7  nop     word ptr [rax + rax]
180283ed0  dec     rsi
180283ed3  lea     rcx, [rsp + 0x50]
180283ed8  imul    rdx, rsi, 0xf8
180283edf  add     rdx, rdi
180283ee2  call    0x1802774b0
180283ee7  mov     r8, r12
180283eea  mov     byte ptr [rsp + 0x20], bl
180283eee  lea     r9, [rsp + 0x50]
180283ef3  mov     rdx, rsi
180283ef6  mov     rcx, rdi
180283ef9  call    0x18028a500
180283efe  lea     rcx, [rsp + 0x128]
180283f06  call    0x18000f890
180283f0b  lea     rcx, [rsp + 0xf8]
180283f13  call    0x18000f890
180283f18  lea     rcx, [rsp + 0xd8]
180283f20  call    0x18000f890
180283f25  lea     rcx, [rsp + 0xb8]
180283f2d  call    0x18000f890
180283f32  lea     rcx, [rsp + 0x98]
180283f3a  call    0x18000f890
180283f3f  lea     rcx, [rsp + 0x78]
180283f44  call    0x18000f890
180283f49  lea     rcx, [rsp + 0x58]
180283f4e  call    0x18000f890
180283f53  test    rsi, rsi
180283f56  jg      0x180283ed0
180283f5c  cmp     r12, 2
180283f60  jl      0x180283e89
180283f66  nop     word ptr [rax + rax]
180283f70  mov     rax, r13
180283f73  sub     rax, rdi
180283f76  sar     rax, 3
180283f7a  imul    rax, r15
180283f7e  cmp     rax, 2
180283f82  jl      0x18028401d
180283f88  lea     rsi, [r13 - 0xf8]
180283f8f  mov     rdx, rsi
180283f92  lea     rcx, [rsp + 0x50]
180283f97  call    0x1802774b0
180283f9c  mov     rdx, rdi
180283f9f  mov     rcx, rsi
180283fa2  call    0x18027ca40
180283fa7  sub     rsi, rdi
180283faa  mov     byte ptr [rsp + 0x20], bl
180283fae  sar     rsi, 3
180283fb2  lea     r9, [rsp + 0x50]
180283fb7  imul    rsi, r15
180283fbb  xor     edx, edx
180283fbd  mov     rcx, rdi
180283fc0  mov     r8, rsi
180283fc3  call    0x18028a500
180283fc8  lea     rcx, [rsp + 0x128]
180283fd0  call    0x18000f890
180283fd5  lea     rcx, [rsp + 0xf8]
180283fdd  call    0x18000f890
180283fe2  lea     rcx, [rsp + 0xd8]
180283fea  call    0x18000f890
180283fef  lea     rcx, [rsp + 0xb8]
180283ff7  call    0x18000f890
180283ffc  lea     rcx, [rsp + 0x98]
180284004  call    0x18000f890
180284009  lea     rcx, [rsp + 0x78]
18028400e  call    0x18000f890
180284013  lea     rcx, [rsp + 0x58]
180284018  call    0x18000f890
18028401d  sub     r13, 0xf8
180284024  mov     rax, r13
180284027  sub     rax, rdi
18028402a  cmp     rax, 0x1f0
180284030  jge     0x180283f70
180284036  jmp     0x180283e89
