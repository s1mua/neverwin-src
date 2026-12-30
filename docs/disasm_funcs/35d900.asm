; rva start 0x35d900 end 0x35dd85 size 1157 fragments 1
18035d900  mov     qword ptr [rsp + 0x18], rbx
18035d905  push    rbp
18035d906  push    rsi
18035d907  push    rdi
18035d908  push    r12
18035d90a  push    r13
18035d90c  push    r14
18035d90e  push    r15
18035d910  sub     rsp, 0x50
18035d914  mov     rax, qword ptr [rip + 0x5bbbe5] ; rva 0x919500
18035d91b  xor     rax, rsp
18035d91e  mov     qword ptr [rsp + 0x48], rax
18035d923  mov     rbp, rdx
18035d926  mov     rbx, rcx
18035d929  mov     qword ptr [rsp + 0x38], rcx
18035d92e  mov     dword ptr [rsp + 0x20], 0
18035d936  xorps   xmm0, xmm0
18035d939  movups  xmmword ptr [rcx], xmm0
18035d93c  mov     qword ptr [rcx + 0x10], 0
18035d944  mov     qword ptr [rcx + 0x18], 0xf
18035d94c  mov     byte ptr [rcx], 0
18035d94f  mov     dword ptr [rsp + 0x20], 1
18035d957  mov     rdx, qword ptr [rdx + 0x10]
18035d95b  add     rdx, 2
18035d95f  call    0x180067510
18035d964  mov     rdi, qword ptr [rbx + 0x10]
18035d968  mov     r13, qword ptr [rbx + 0x18]
18035d96c  movabs  r15, 0x7fffffffffffffff
18035d976  cmp     rdi, r13
18035d979  jae     0x18035d99a
18035d97b  lea     rax, [rdi + 1]
18035d97f  mov     qword ptr [rbx + 0x10], rax
18035d983  mov     rax, rbx
18035d986  cmp     r13, 0xf
18035d98a  jbe     0x18035d98f
18035d98c  mov     rax, qword ptr [rbx]
18035d98f  mov     word ptr [rax + rdi], 0x22
18035d995  jmp     0x18035da5b
18035d99a  mov     rax, r15
18035d99d  sub     rax, rdi
18035d9a0  cmp     rax, 1
18035d9a4  jb      0x18035dd7f
18035d9aa  lea     r12, [rdi + 1]
18035d9ae  mov     rsi, r12
18035d9b1  or      rsi, 0xf
18035d9b5  cmp     rsi, r15
18035d9b8  jbe     0x18035d9bf
18035d9ba  mov     rsi, r15
18035d9bd  jmp     0x18035d9e0
18035d9bf  mov     rcx, r13
18035d9c2  shr     rcx, 1
18035d9c5  mov     rax, r15
18035d9c8  sub     rax, rcx
18035d9cb  cmp     r13, rax
18035d9ce  jbe     0x18035d9d5
18035d9d0  mov     rsi, r15
18035d9d3  jmp     0x18035d9e0
18035d9d5  lea     rax, [rcx + r13]
18035d9d9  cmp     rsi, rax
18035d9dc  cmovb   rsi, rax
18035d9e0  lea     rcx, [rsi + 1]
18035d9e4  call    0x18000fb70
18035d9e9  mov     r14, rax
18035d9ec  mov     qword ptr [rbx + 0x10], r12
18035d9f0  mov     qword ptr [rbx + 0x18], rsi
18035d9f4  mov     r8, rdi
18035d9f7  mov     rcx, rax
18035d9fa  cmp     r13, 0xf
18035d9fe  jbe     0x18035da49
18035da00  mov     rsi, qword ptr [rbx]
18035da03  mov     rdx, rsi
18035da06  call    0x180540530
18035da0b  mov     word ptr [r14 + rdi], 0x22
18035da12  lea     rdx, [r13 + 1]
18035da16  cmp     rdx, 0x1000
18035da1d  jb      0x18035da3f
18035da1f  mov     rcx, qword ptr [rsi - 8]
18035da23  sub     rsi, rcx
18035da26  sub     rsi, 8
18035da2a  cmp     rsi, 0x1f
18035da2e  ja      0x18035dd34
18035da34  lea     rdx, [r13 + 0x28]
18035da38  call    0x1804ece80
18035da3d  jmp     0x18035da58
18035da3f  mov     rcx, rsi
18035da42  call    0x1804ece80
18035da47  jmp     0x18035da58
18035da49  mov     rdx, rbx
18035da4c  call    0x180540530
18035da51  mov     word ptr [r14 + rdi], 0x22
18035da58  mov     qword ptr [rbx], r14
18035da5b  mov     rcx, rbp
18035da5e  cmp     qword ptr [rbp + 0x18], 0xf
18035da63  jbe     0x18035da76
18035da65  mov     rcx, qword ptr [rbp]
18035da69  mov     rdx, rcx
18035da6c  mov     r12, rcx
18035da6f  mov     qword ptr [rsp + 0x28], rcx
18035da74  jmp     0x18035da81
18035da76  mov     r12, rbp
18035da79  mov     qword ptr [rsp + 0x28], rbp
18035da7e  mov     rdx, rbp
18035da81  mov     rax, qword ptr [rbp + 0x10]
18035da85  add     rax, rdx
18035da88  mov     qword ptr [rsp + 0x30], rax
18035da8d  cmp     rcx, rax
18035da90  je      0x18035dc63
18035da96  nop     word ptr [rax + rax]
18035daa0  movzx   r12d, byte ptr [r12]
18035daa5  mov     ecx, r12d
18035daa8  sub     ecx, 9
18035daab  je      0x18035dc36
18035dab1  sub     ecx, 1
18035dab4  je      0x18035dc2d
18035daba  sub     ecx, 3
18035dabd  je      0x18035dc24
18035dac3  sub     ecx, 0x15
18035dac6  je      0x18035dc1b
18035dacc  cmp     ecx, 0x3a
18035dacf  je      0x18035dc12
18035dad5  cmp     r12b, 0x20
18035dad9  jae     0x18035db14
18035dadb  mov     qword ptr [rsp + 0x40], 0
18035dae4  mov     r9d, r12d
18035dae7  lea     r8, [rip + 0x420bde] ; rva 0x77e6cc
18035daee  mov     edx, 8
18035daf3  lea     rcx, [rsp + 0x40]
18035daf8  call    0x1800136b0
18035dafd  lea     rcx, [rsp + 0x40]
18035db02  call    0x180540dc0
18035db07  mov     r8, rax
18035db0a  lea     rdx, [rsp + 0x40]
18035db0f  jmp     0x18035dc43
18035db14  mov     rdi, qword ptr [rbx + 0x10]
18035db18  mov     rbp, qword ptr [rbx + 0x18]
18035db1c  cmp     rdi, rbp
18035db1f  jae     0x18035db43
18035db21  lea     rax, [rdi + 1]
18035db25  mov     qword ptr [rbx + 0x10], rax
18035db29  mov     rax, rbx
18035db2c  cmp     rbp, 0xf
18035db30  jbe     0x18035db35
18035db32  mov     rax, qword ptr [rbx]
18035db35  mov     byte ptr [rax + rdi], r12b
18035db39  mov     byte ptr [rax + rdi + 1], 0
18035db3e  jmp     0x18035dc4b
18035db43  mov     rax, r15
18035db46  sub     rax, rdi
18035db49  cmp     rax, 1
18035db4d  jb      0x18035dd7f
18035db53  lea     r13, [rdi + 1]
18035db57  mov     rsi, r13
18035db5a  or      rsi, 0xf
18035db5e  cmp     rsi, r15
18035db61  jbe     0x18035db68
18035db63  mov     rsi, r15
18035db66  jmp     0x18035db89
18035db68  mov     rcx, rbp
18035db6b  shr     rcx, 1
18035db6e  mov     rax, r15
18035db71  sub     rax, rcx
18035db74  cmp     rbp, rax
18035db77  jbe     0x18035db7e
18035db79  mov     rsi, r15
18035db7c  jmp     0x18035db89
18035db7e  lea     rax, [rcx + rbp]
18035db82  cmp     rsi, rax
18035db85  cmovb   rsi, rax
18035db89  lea     rcx, [rsi + 1]
18035db8d  call    0x18000fb70
18035db92  mov     r14, rax
18035db95  mov     qword ptr [rbx + 0x10], r13
18035db99  mov     qword ptr [rbx + 0x18], rsi
18035db9d  mov     r8, rdi
18035dba0  mov     rcx, rax
18035dba3  cmp     rbp, 0xf
18035dba7  jbe     0x18035dbfb
18035dba9  mov     rsi, qword ptr [rbx]
18035dbac  mov     rdx, rsi
18035dbaf  call    0x180540530
18035dbb4  mov     byte ptr [r14 + rdi], r12b
18035dbb8  mov     byte ptr [r14 + rdi + 1], 0
18035dbbe  lea     rdx, [rbp + 1]
18035dbc2  cmp     rdx, 0x1000
18035dbc9  jb      0x18035dbee
18035dbcb  mov     rcx, qword ptr [rsi - 8]
18035dbcf  sub     rsi, rcx
18035dbd2  sub     rsi, 8
18035dbd6  cmp     rsi, 0x1f
18035dbda  ja      0x18035dd34
18035dbe0  lea     rdx, [rbp + 0x28]
18035dbe4  call    0x1804ece80
18035dbe9  mov     qword ptr [rbx], r14
18035dbec  jmp     0x18035dc4b
18035dbee  mov     rcx, rsi
18035dbf1  call    0x1804ece80
18035dbf6  mov     qword ptr [rbx], r14
18035dbf9  jmp     0x18035dc4b
18035dbfb  mov     rdx, rbx
18035dbfe  call    0x180540530
18035dc03  mov     byte ptr [r14 + rdi], r12b
18035dc07  mov     byte ptr [r14 + rdi + 1], 0
18035dc0d  mov     qword ptr [rbx], r14
18035dc10  jmp     0x18035dc4b
18035dc12  lea     rdx, [rip + 0x383bb3] ; rva 0x6e17cc
18035dc19  jmp     0x18035dc3d
18035dc1b  lea     rdx, [rip + 0x420a22] ; rva 0x77e644
18035dc22  jmp     0x18035dc3d
18035dc24  lea     rdx, [rip + 0x420ab9] ; rva 0x77e6e4
18035dc2b  jmp     0x18035dc3d
18035dc2d  lea     rdx, [rip + 0x383ba0] ; rva 0x6e17d4
18035dc34  jmp     0x18035dc3d
18035dc36  lea     rdx, [rip + 0x420aab] ; rva 0x77e6e8
18035dc3d  mov     r8d, 2
18035dc43  mov     rcx, rbx
18035dc46  call    0x1800134a0
18035dc4b  mov     r12, qword ptr [rsp + 0x28]
18035dc50  inc     r12
18035dc53  mov     qword ptr [rsp + 0x28], r12
18035dc58  cmp     r12, qword ptr [rsp + 0x30]
18035dc5d  jne     0x18035daa0
18035dc63  mov     rdi, qword ptr [rbx + 0x10]
18035dc67  mov     rbp, qword ptr [rbx + 0x18]
18035dc6b  cmp     rdi, rbp
18035dc6e  jae     0x18035dc9a
18035dc70  lea     rax, [rdi + 1]
18035dc74  mov     qword ptr [rbx + 0x10], rax
18035dc78  cmp     rbp, 0xf
18035dc7c  jbe     0x18035dc8c
18035dc7e  mov     rax, qword ptr [rbx]
18035dc81  mov     word ptr [rax + rdi], 0x22
18035dc87  jmp     0x18035dd57
18035dc8c  mov     rax, rbx
18035dc8f  mov     word ptr [rbx + rdi], 0x22
18035dc95  jmp     0x18035dd57
18035dc9a  mov     rax, r15
18035dc9d  sub     rax, rdi
18035dca0  cmp     rax, 1
18035dca4  jb      0x18035dd7f
18035dcaa  lea     rsi, [rdi + 1]
18035dcae  mov     rcx, rsi
18035dcb1  or      rcx, 0xf
18035dcb5  cmp     rcx, r15
18035dcb8  ja      0x18035dcd9
18035dcba  mov     rdx, rbp
18035dcbd  shr     rdx, 1
18035dcc0  mov     rax, r15
18035dcc3  sub     rax, rdx
18035dcc6  cmp     rbp, rax
18035dcc9  ja      0x18035dcd9
18035dccb  lea     rax, [rdx + rbp]
18035dccf  mov     r15, rcx
18035dcd2  cmp     rcx, rax
18035dcd5  cmovb   r15, rax
18035dcd9  lea     rcx, [r15 + 1]
18035dcdd  call    0x18000fb70
18035dce2  mov     r14, rax
18035dce5  mov     qword ptr [rbx + 0x10], rsi
18035dce9  mov     qword ptr [rbx + 0x18], r15
18035dced  mov     r8, rdi
18035dcf0  mov     rcx, rax
18035dcf3  cmp     rbp, 0xf
18035dcf7  jbe     0x18035dd45
18035dcf9  mov     rsi, qword ptr [rbx]
18035dcfc  mov     rdx, rsi
18035dcff  call    0x180540530
18035dd04  mov     word ptr [r14 + rdi], 0x22
18035dd0b  lea     rdx, [rbp + 1]
18035dd0f  cmp     rdx, 0x1000
18035dd16  jb      0x18035dd3b
18035dd18  mov     rcx, qword ptr [rsi - 8]
18035dd1c  sub     rsi, rcx
18035dd1f  sub     rsi, 8
18035dd23  cmp     rsi, 0x1f
18035dd27  ja      0x18035dd34
18035dd29  lea     rdx, [rbp + 0x28]
18035dd2d  call    0x1804ece80
18035dd32  jmp     0x18035dd54
18035dd34  mov     ecx, 5
18035dd39  int     0x29
18035dd3b  mov     rcx, rsi
18035dd3e  call    0x1804ece80
18035dd43  jmp     0x18035dd54
18035dd45  mov     rdx, rbx
18035dd48  call    0x180540530
18035dd4d  mov     word ptr [r14 + rdi], 0x22
18035dd54  mov     qword ptr [rbx], r14
18035dd57  mov     rax, rbx
18035dd5a  mov     rcx, qword ptr [rsp + 0x48]
18035dd5f  xor     rcx, rsp
18035dd62  call    0x1804eca80
18035dd67  mov     rbx, qword ptr [rsp + 0xa0]
18035dd6f  add     rsp, 0x50
18035dd73  pop     r15
18035dd75  pop     r14
18035dd77  pop     r13
18035dd79  pop     r12
18035dd7b  pop     rdi
18035dd7c  pop     rsi
18035dd7d  pop     rbp
18035dd7e  ret     
18035dd7f  call    0x180011990
18035dd84  int3    
