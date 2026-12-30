; rva start 0x28da00 end 0x28dd60 size 864 fragments 1
18028da00  push    rbp
18028da02  push    rbx
18028da03  push    rsi
18028da04  push    rdi
18028da05  push    r12
18028da07  push    r13
18028da09  push    r14
18028da0b  push    r15
18028da0d  lea     rbp, [rsp - 0x1f]
18028da12  sub     rsp, 0xe8
18028da19  mov     rax, qword ptr [rip + 0x68bae0] ; rva 0x919500
18028da20  xor     rax, rsp
18028da23  mov     qword ptr [rbp + 7], rax
18028da27  mov     rsi, rdx
18028da2a  xorps   xmm0, xmm0
18028da2d  movdqu  xmmword ptr [rsp + 0x28], xmm0
18028da33  xor     r12d, r12d
18028da36  mov     qword ptr [rsp + 0x38], r12
18028da3b  mov     rdi, qword ptr [rcx + 8]
18028da3f  mov     r9, qword ptr [rcx]
18028da42  mov     rbx, rdi
18028da45  sub     rbx, r9
18028da48  cmp     rbx, 0x10
18028da4c  jb      0x18028daea
18028da52  mov     r11d, dword ptr [r9 + 0xc]
18028da56  cmp     r11d, 0x40
18028da5a  ja      0x18028daea
18028da60  mov     eax, dword ptr [r9 + 8]
18028da64  mov     edx, r12d
18028da67  test    r11d, r11d
18028da6a  je      0x18028daea
18028da6c  lea     r14d, [rax + 8]
18028da70  lea     r13, [rip + 0x464539] ; rva 0x6f1fb0
18028da77  nop     word ptr [rax + rax]
18028da80  lea     eax, [rdx + rdx*2]
18028da83  lea     ecx, [r14 + rax*4]
18028da87  mov     r8d, ecx
18028da8a  lea     rax, [rcx + 0xc]
18028da8e  cmp     rax, rbx
18028da91  ja      0x18028daea
18028da93  mov     eax, dword ptr [rcx + r9]
18028da97  mov     dword ptr [rsp + 0x20], eax
18028da9b  mov     r10d, r12d
18028da9e  mov     rcx, rdi
18028daa1  sub     rcx, r9
18028daa4  lea     rax, [r8 + 8]
18028daa8  cmp     rax, rcx
18028daab  ja      0x18028dab2
18028daad  mov     r10d, dword ptr [r8 + r9 + 4]
18028dab2  mov     rcx, r12
18028dab5  lea     r15, [rsp + 0x20]
18028daba  nop     word ptr [rax + rax]
18028dac0  movzx   eax, byte ptr [r15 + rcx]
18028dac5  inc     rcx
18028dac8  cmp     al, byte ptr [rcx + r13 - 1]
18028dacd  jne     0x18028dada
18028dacf  cmp     rcx, 4
18028dad3  jne     0x18028dac0
18028dad5  mov     eax, r12d
18028dad8  jmp     0x18028dadf
18028dada  sbb     eax, eax
18028dadc  or      eax, 1
18028dadf  test    eax, eax
18028dae1  je      0x18028db2d
18028dae3  inc     edx
18028dae5  cmp     edx, r11d
18028dae8  jb      0x18028da80
18028daea  xor     bl, bl
18028daec  mov     rax, qword ptr [rsp + 0x28]
18028daf1  test    rax, rax
18028daf4  je      0x18028dd3d
18028dafa  mov     rdx, qword ptr [rsp + 0x38]
18028daff  sub     rdx, rax
18028db02  cmp     rdx, 0x1000
18028db09  jb      0x18028dd35
18028db0f  mov     rcx, qword ptr [rax - 8]
18028db13  sub     rax, rcx
18028db16  sub     rax, 8
18028db1a  cmp     rax, 0x1f
18028db1e  ja      0x18028dd2e
18028db24  add     rdx, 0x27
18028db28  jmp     0x18028dd38
18028db2d  mov     ecx, r10d
18028db30  add     rcx, r8
18028db33  mov     r8d, dword ptr [r8 + r9 + 8]
18028db38  lea     rax, [rcx + 4]
18028db3c  add     rax, r8
18028db3f  cmp     rax, rbx
18028db42  ja      0x18028daea
18028db44  lea     rdx, [r9 + 4]
18028db48  add     rdx, rcx
18028db4b  lea     rcx, [rsp + 0x28]
18028db50  call    0x18028de20
18028db55  mov     dword ptr [rsp + 0x40], r12d
18028db5a  mov     rdx, qword ptr [rsp + 0x28]
18028db5f  mov     rcx, qword ptr [rsp + 0x30]
18028db64  sub     rcx, rdx
18028db67  cmp     rcx, 4
18028db6b  jb      0x18028daea
18028db71  mov     ebx, dword ptr [rdx]
18028db73  mov     dword ptr [rsp + 0x40], ebx
18028db77  cmp     rcx, 0x18
18028db7b  jb      0x18028daea
18028db81  mov     eax, dword ptr [rdx + 0x14]
18028db84  mov     dword ptr [rsp + 0x44], eax
18028db88  cmp     rcx, 0x20
18028db8c  jb      0x18028daea
18028db92  mov     eax, dword ptr [rdx + 0x1c]
18028db95  mov     dword ptr [rsp + 0x48], eax
18028db99  cmp     rcx, 0x24
18028db9d  jb      0x18028daea
18028dba3  mov     eax, dword ptr [rdx + 0x20]
18028dba6  mov     dword ptr [rbp - 0x7d], eax
18028dba9  cmp     rcx, 0x28
18028dbad  jb      0x18028daea
18028dbb3  mov     eax, dword ptr [rdx + 0x24]
18028dbb6  mov     dword ptr [rbp - 0x79], eax
18028dbb9  cmp     rcx, 0x2c
18028dbbd  jb      0x18028daea
18028dbc3  mov     eax, dword ptr [rdx + 0x28]
18028dbc6  mov     dword ptr [rbp - 0x75], eax
18028dbc9  cmp     rcx, 0x2e
18028dbcd  jb      0x18028daea
18028dbd3  movzx   eax, word ptr [rdx + 0x2c]
18028dbd7  mov     word ptr [rbp - 0x71], ax
18028dbdb  cmp     rcx, 0x34
18028dbdf  jb      0x18028daea
18028dbe5  mov     eax, dword ptr [rdx + 0x30]
18028dbe8  mov     dword ptr [rbp - 0x6d], eax
18028dbeb  cmp     rcx, 0x38
18028dbef  jb      0x18028daea
18028dbf5  mov     eax, dword ptr [rdx + 0x34]
18028dbf8  mov     dword ptr [rbp - 0x69], eax
18028dbfb  cmp     rcx, 0x44
18028dbff  jb      0x18028daea
18028dc05  mov     eax, dword ptr [rdx + 0x40]
18028dc08  mov     dword ptr [rbp - 0x65], eax
18028dc0b  mov     eax, r12d
18028dc0e  mov     dword ptr [rbp - 0x59], eax
18028dc11  mov     byte ptr [rbp - 0x55], al
18028dc14  xorps   xmm2, xmm2
18028dc17  movsd   qword ptr [rbp - 0x51], xmm2
18028dc1c  xorps   xmm0, xmm0
18028dc1f  movups  xmmword ptr [rbp - 0x49], xmm0
18028dc23  mov     qword ptr [rbp - 0x39], r12
18028dc27  mov     qword ptr [rbp - 0x31], 0xf
18028dc2f  mov     byte ptr [rbp - 0x49], al
18028dc32  movdqa  xmmword ptr [rbp - 0x29], xmm0
18028dc37  xorps   xmm1, xmm1
18028dc3a  movdqa  xmmword ptr [rbp - 0x19], xmm1
18028dc3f  movdqa  xmmword ptr [rbp - 9], xmm0
18028dc44  mov     dword ptr [rsi], eax
18028dc46  mov     byte ptr [rsi + 4], al
18028dc49  movsd   qword ptr [rsi + 8], xmm2
18028dc4e  lea     rcx, [rsi + 0x10]
18028dc52  lea     rdx, [rbp - 0x49]
18028dc56  call    0x18002ba60
18028dc5b  lea     rdi, [rsi + 0x30]
18028dc5f  lea     rax, [rbp - 0x29]
18028dc63  cmp     rdi, rax
18028dc66  je      0x18028dc93
18028dc68  mov     rcx, rdi
18028dc6b  call    0x1801a69c0
18028dc70  mov     rax, qword ptr [rbp - 0x29]
18028dc74  mov     qword ptr [rdi], rax
18028dc77  mov     rax, qword ptr [rbp - 0x21]
18028dc7b  mov     qword ptr [rsi + 0x38], rax
18028dc7f  mov     rax, qword ptr [rbp - 0x19]
18028dc83  mov     qword ptr [rsi + 0x40], rax
18028dc87  xorps   xmm0, xmm0
18028dc8a  movdqa  xmmword ptr [rbp - 0x29], xmm0
18028dc8f  mov     qword ptr [rbp - 0x19], r12
18028dc93  lea     rdi, [rsi + 0x48]
18028dc97  lea     rax, [rbp - 0x11]
18028dc9b  cmp     rdi, rax
18028dc9e  je      0x18028dccb
18028dca0  mov     rcx, rdi
18028dca3  call    0x1801a6920
18028dca8  mov     rax, qword ptr [rbp - 0x11]
18028dcac  mov     qword ptr [rdi], rax
18028dcaf  mov     rax, qword ptr [rbp - 9]
18028dcb3  mov     qword ptr [rsi + 0x50], rax
18028dcb7  mov     rax, qword ptr [rbp - 1]
18028dcbb  mov     qword ptr [rsi + 0x58], rax
18028dcbf  mov     qword ptr [rbp - 0x11], r12
18028dcc3  xorps   xmm0, xmm0
18028dcc6  movdqa  xmmword ptr [rbp - 9], xmm0
18028dccb  lea     rcx, [rbp - 0x11]
18028dccf  call    0x1801a6920
18028dcd4  lea     rcx, [rbp - 0x29]
18028dcd8  call    0x1801a69c0
18028dcdd  lea     rcx, [rbp - 0x49]
18028dce1  call    0x18000f890
18028dce6  cmp     ebx, 0x4b563304
18028dcec  jne     0x18028dd08
18028dcee  mov     r8, rsi
18028dcf1  lea     rdx, [rsp + 0x40]
18028dcf6  lea     rcx, [rsp + 0x28]
18028dcfb  call    0x18028d0a0
18028dd00  movzx   ebx, al
18028dd03  jmp     0x18028daec
18028dd08  cmp     ebx, 0x4b563305
18028dd0e  jne     0x18028daea
18028dd14  mov     r8, rsi
18028dd17  lea     rdx, [rsp + 0x40]
18028dd1c  lea     rcx, [rsp + 0x28]
18028dd21  call    0x18028d480
18028dd26  movzx   ebx, al
18028dd29  jmp     0x18028daec
18028dd2e  mov     ecx, 5
18028dd33  int     0x29
18028dd35  mov     rcx, rax
18028dd38  call    0x1804ece80
18028dd3d  movzx   eax, bl
18028dd40  mov     rcx, qword ptr [rbp + 7]
18028dd44  xor     rcx, rsp
18028dd47  call    0x1804eca80
18028dd4c  add     rsp, 0xe8
18028dd53  pop     r15
18028dd55  pop     r14
18028dd57  pop     r13
18028dd59  pop     r12
18028dd5b  pop     rdi
18028dd5c  pop     rsi
18028dd5d  pop     rbx
18028dd5e  pop     rbp
18028dd5f  ret     
