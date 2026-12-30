; rva start 0x388c30 end 0x388f08 size 728 fragments 1
180388c30  mov     qword ptr [rsp + 8], rbx
180388c35  push    rbp
180388c36  push    rsi
180388c37  push    rdi
180388c38  push    r14
180388c3a  push    r15
180388c3c  lea     rbp, [rsp - 0x37]
180388c41  sub     rsp, 0xa0
180388c48  movaps  xmmword ptr [rsp + 0x90], xmm6
180388c50  mov     rax, qword ptr [rip + 0x5908a9] ; rva 0x919500
180388c57  xor     rax, rsp
180388c5a  mov     qword ptr [rbp + 0x17], rax
180388c5e  mov     rdi, r9
180388c61  mov     rsi, r8
180388c64  mov     r14, rdx
180388c67  mov     rbx, rcx
180388c6a  movzx   eax, byte ptr [rip + 0x94858e] ; rva 0xcd11ff
180388c71  test    al, al
180388c73  jne     0x180388ed1
180388c79  mov     rcx, qword ptr [rip + 0x5d8dd0] ; rva 0x961a50
180388c80  test    rcx, rcx
180388c83  je      0x180388ed1
180388c89  call    0x18000f3a0
180388c8e  sub     rax, 0x10000
180388c94  movabs  r15, 0x7ffffffefffe
180388c9e  cmp     rax, r15
180388ca1  ja      0x180388ed1
180388ca7  call    0x1803a10a0
180388cac  test    al, al
180388cae  je      0x180388ed1
180388cb4  call    0x180388850
180388cb9  test    al, al
180388cbb  je      0x180388ed1
180388cc1  test    r14, r14
180388cc4  je      0x180388ed1
180388cca  cmp     byte ptr [r14], 0
180388cce  je      0x180388ed1
180388cd4  mov     eax, dword ptr [rsi]
180388cd6  and     eax, 0x7f800000
180388cdb  cmp     eax, 0x7f800000
180388ce0  setne   al
180388ce3  cmp     al, 1
180388ce5  jne     0x180388ed1
180388ceb  mov     eax, dword ptr [rsi + 4]
180388cee  and     eax, 0x7f800000
180388cf3  cmp     eax, 0x7f800000
180388cf8  setne   al
180388cfb  cmp     al, 1
180388cfd  jne     0x180388ed1
180388d03  mov     eax, dword ptr [rsi + 8]
180388d06  and     eax, 0x7f800000
180388d0b  cmp     eax, 0x7f800000
180388d10  setne   al
180388d13  cmp     al, 1
180388d15  jne     0x180388ed1
180388d1b  mov     eax, dword ptr [rdi + 8]
180388d1e  and     eax, 0x7f800000
180388d23  cmp     eax, 0x7f800000
180388d28  setne   al
180388d2b  cmp     al, 1
180388d2d  jne     0x180388ed1
180388d33  mov     eax, dword ptr [rdi + 0xc]
180388d36  and     eax, 0x7f800000
180388d3b  cmp     eax, 0x7f800000
180388d40  setne   al
180388d43  cmp     al, 1
180388d45  jne     0x180388ed1
180388d4b  mov     eax, dword ptr [rdi + 0x10]
180388d4e  and     eax, 0x7f800000
180388d53  cmp     eax, 0x7f800000
180388d58  setne   al
180388d5b  cmp     al, 1
180388d5d  jne     0x180388ed1
180388d63  movss   xmm0, dword ptr [rdi + 4]
180388d68  movd    eax, xmm0
180388d6c  and     eax, 0x7f800000
180388d71  cmp     eax, 0x7f800000
180388d76  setne   al
180388d79  cmp     al, 1
180388d7b  jne     0x180388ed1
180388d81  xorps   xmm6, xmm6
180388d84  comiss  xmm6, xmm0
180388d87  ja      0x180388ed1
180388d8d  mov     rax, qword ptr [rip + 0xd7fac4] ; rva 0x1108858
180388d94  mov     rcx, qword ptr [rip + 0xd7fac5] ; rva 0x1108860
180388d9b  cmp     rax, rcx
180388d9e  je      0x180388db3
180388da0  cmp     byte ptr [rax + 0x58], 0
180388da4  jne     0x180388ed1
180388daa  add     rax, 0x60
180388dae  cmp     rax, rcx
180388db1  jne     0x180388da0
180388db3  mov     dword ptr [rbp - 0x41], 0xffffffff
180388dba  xorps   xmm0, xmm0
180388dbd  movups  xmmword ptr [rbp - 0x39], xmm0
180388dc1  movdqa  xmm1, xmmword ptr [rip + 0x524647] ; rva 0x8ad410
180388dc9  movdqa  xmmword ptr [rbp - 0x29], xmm1
180388dce  mov     byte ptr [rbp - 0x39], 0
180388dd2  mov     qword ptr [rbp - 0x19], 0
180388dda  mov     dword ptr [rbp - 0x11], 0
180388de1  mov     byte ptr [rbp - 0xd], 0
180388de5  movaps  xmmword ptr [rbp - 9], xmm0
180388de9  mov     qword ptr [rbp + 7], 0
180388df1  mov     byte ptr [rbp + 0xf], 1
180388df5  mov     rax, qword ptr [rip + 0x66eb0c] ; rva 0x9f7908
180388dfc  mov     qword ptr [rbp - 0x49], rax
180388e00  inc     rax
180388e03  mov     qword ptr [rip + 0x66eafe], rax
180388e0a  mov     rcx, r14
180388e0d  call    0x180540dc0
180388e12  mov     r8, rax
180388e15  mov     rdx, r14
180388e18  lea     rcx, [rbp - 0x39]
180388e1c  call    0x180029840
180388e21  movss   xmm0, dword ptr [rsi]
180388e25  movss   dword ptr [rbp - 0x19], xmm0
180388e2a  movss   xmm1, dword ptr [rsi + 4]
180388e2f  movss   dword ptr [rbp - 0x15], xmm1
180388e34  movss   xmm0, dword ptr [rsi + 8]
180388e39  movss   dword ptr [rbp - 0x11], xmm0
180388e3e  movzx   eax, byte ptr [rdi]
180388e41  mov     byte ptr [rbp - 0xd], al
180388e44  movzx   eax, word ptr [rdi + 1]
180388e48  mov     word ptr [rbp - 0xc], ax
180388e4c  movzx   eax, byte ptr [rdi + 3]
180388e50  mov     byte ptr [rbp - 0xa], al
180388e53  movups  xmm0, xmmword ptr [rdi + 4]
180388e57  movaps  xmmword ptr [rbp - 9], xmm0
180388e5b  mov     rcx, qword ptr [rip + 0x5d8bee] ; rva 0x961a50
180388e62  test    rcx, rcx
180388e65  je      0x180388e83
180388e67  call    0x18000f3a0
180388e6c  lea     rcx, [rax - 0x10000]
180388e73  cmp     rcx, r15
180388e76  ja      0x180388e83
180388e78  mov     rcx, rax
180388e7b  call    0x18000f3d0
180388e80  movaps  xmm6, xmm0
180388e83  movss   dword ptr [rbp + 7], xmm6
180388e88  mov     byte ptr [rbp + 0xf], 1
180388e8c  mov     rdx, qword ptr [rip + 0xd7f9cd] ; rva 0x1108860
180388e93  lea     r8, [rbp - 0x49]
180388e97  cmp     rdx, qword ptr [rip + 0xd7f9ca] ; rva 0x1108868
180388e9e  je      0x180388eaf
180388ea0  call    0x180389850
180388ea5  add     qword ptr [rip + 0xd7f9b3], 0x60
180388ead  jmp     0x180388eb4
180388eaf  call    0x180389650
180388eb4  mov     rax, qword ptr [rbp - 0x49]
180388eb8  mov     rcx, qword ptr [rip + 0x66ea51] ; rva 0x9f7910
180388ebf  mov     qword ptr [rbx], rax
180388ec2  mov     qword ptr [rbx + 8], rcx
180388ec6  lea     rcx, [rbp - 0x39]
180388eca  call    0x18000f890
180388ecf  jmp     0x180388eda
180388ed1  xor     eax, eax
180388ed3  mov     qword ptr [rbx + 8], rax
180388ed7  mov     qword ptr [rbx], rax
180388eda  mov     rax, rbx
180388edd  mov     rcx, qword ptr [rbp + 0x17]
180388ee1  xor     rcx, rsp
180388ee4  call    0x1804eca80
180388ee9  mov     rbx, qword ptr [rsp + 0xd0]
180388ef1  movaps  xmm6, xmmword ptr [rsp + 0x90]
180388ef9  add     rsp, 0xa0
180388f00  pop     r15
180388f02  pop     r14
180388f04  pop     rdi
180388f05  pop     rsi
180388f06  pop     rbp
180388f07  ret     
