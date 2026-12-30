; rva start 0x278ac0 end 0x279197 size 1751 fragments 1
180278ac0  push    rbp
180278ac2  push    rbx
180278ac3  push    rsi
180278ac4  push    rdi
180278ac5  push    r12
180278ac7  push    r13
180278ac9  push    r14
180278acb  push    r15
180278acd  lea     rbp, [rsp - 0x98]
180278ad5  sub     rsp, 0x198
180278adc  movaps  xmmword ptr [rsp + 0x180], xmm6
180278ae4  mov     rax, qword ptr [rip + 0x6a0a15] ; rva 0x919500
180278aeb  xor     rax, rsp
180278aee  mov     qword ptr [rbp + 0x70], rax
180278af2  xor     r14d, r14d
180278af5  mov     dword ptr [rsp + 0x20], r14d
180278afa  lea     rcx, [rsp + 0x70]
180278aff  call    0x180023e90
180278b04  nop     
180278b05  mov     rsi, qword ptr [rip + 0xa83e54] ; rva 0xcfc960
180278b0c  mov     rdi, qword ptr [rip + 0xa83e45] ; rva 0xcfc958
180278b13  cmp     rdi, rsi
180278b16  je      0x180278b47
180278b18  nop     dword ptr [rax + rax]
180278b20  mov     ebx, dword ptr [rdi]
180278b22  lea     r8, [rdi + 8]
180278b26  lea     rdx, [rsp + 0x40]
180278b2b  lea     rcx, [rsp + 0x70]
180278b30  call    0x180026e60
180278b35  mov     rcx, qword ptr [rax]
180278b38  mov     dword ptr [rcx + 0x30], ebx
180278b3b  add     rdi, 0x90
180278b42  cmp     rdi, rsi
180278b45  jne     0x180278b20
180278b47  lea     rcx, [rbp - 0x50]
180278b4b  call    0x180023e90
180278b50  nop     
180278b51  mov     rsi, qword ptr [rip + 0xa83d00] ; rva 0xcfc858
180278b58  mov     rdi, qword ptr [rip + 0xa83cf1] ; rva 0xcfc850
180278b5f  cmp     rdi, rsi
180278b62  je      0x180278b96
180278b64  nop     dword ptr [rax]
180278b68  nop     dword ptr [rax + rax]
180278b70  mov     ebx, dword ptr [rdi]
180278b72  lea     r8, [rdi + 8]
180278b76  lea     rdx, [rsp + 0x40]
180278b7b  lea     rcx, [rbp - 0x50]
180278b7f  call    0x180026e60
180278b84  mov     rcx, qword ptr [rax]
180278b87  mov     dword ptr [rcx + 0x30], ebx
180278b8a  add     rdi, 0x98
180278b91  cmp     rdi, rsi
180278b94  jne     0x180278b70
180278b96  lea     r13, [rip + 0x4c5dcb] ; rva 0x73e968
180278b9d  mov     qword ptr [rsp + 0x30], r13
180278ba2  mov     esi, 0x27
180278ba7  mov     qword ptr [rsp + 0x38], rsi
180278bac  lea     rax, [rip + 0x4c612d] ; rva 0x73ece0
180278bb3  mov     qword ptr [rsp + 0x40], rax
180278bb8  mov     qword ptr [rsp + 0x48], 6
180278bc1  lea     r9, [rsp + 0x30]
180278bc6  lea     r8, [rsp + 0x40]
180278bcb  lea     rdx, [rsp + 0x50]
180278bd0  lea     rcx, [rip + 0xa28759] ; rva 0xca1330
180278bd7  call    0x180390930
180278bdc  nop     
180278bdd  mov     r12, qword ptr [rsp + 0x50]
180278be2  mov     r15, qword ptr [rsp + 0x58]
180278be7  mov     qword ptr [rsp + 0x30], r15
180278bec  cmp     r12, r15
180278bef  je      0x1802790ae
180278bf5  nop     word ptr [rax + rax]
180278c00  mov     rbx, qword ptr [r12 + 0x10]
180278c05  cmp     rbx, 0x38
180278c09  jbe     0x1802790a1
180278c0f  mov     rcx, r12
180278c12  mov     rdi, qword ptr [r12 + 0x18]
180278c17  cmp     rdi, 0xf
180278c1b  jbe     0x180278c21
180278c1d  mov     rcx, qword ptr [r12]
180278c21  mov     r8, rsi
180278c24  mov     rdx, r13
180278c27  call    0x180540bc0
180278c2c  test    eax, eax
180278c2e  jne     0x1802790a1
180278c34  lea     rcx, [rbx - 0x11]
180278c38  cmp     rbx, rcx
180278c3b  jb      0x180279191
180278c41  mov     rax, r12
180278c44  cmp     rdi, 0xf
180278c48  jbe     0x180278c4e
180278c4a  mov     rax, qword ptr [r12]
180278c4e  add     rcx, rax
180278c51  mov     r8d, 0x11
180278c57  lea     rdx, [rip + 0x4c5cf2] ; rva 0x73e950
180278c5e  call    0x180540bc0
180278c63  test    eax, eax
180278c65  jne     0x1802790a1
180278c6b  xorps   xmm0, xmm0
180278c6e  movups  xmmword ptr [rbp + 0x10], xmm0
180278c72  mov     qword ptr [rbp + 0x20], 0
180278c7a  mov     qword ptr [rbp + 0x28], 0
180278c82  lea     rcx, [rbx - 0x38]
180278c86  lea     rax, [rbx - 0x27]
180278c8a  mov     edx, 0x38
180278c8f  cmp     rax, rcx
180278c92  cmovb   rdx, rsi
180278c96  sub     rbx, rdx
180278c99  cmp     rdi, 0xf
180278c9d  jbe     0x180278ca5
180278c9f  mov     rdx, qword ptr [r12]
180278ca3  jmp     0x180278ca8
180278ca5  mov     rdx, r12
180278ca8  add     rdx, 0x27
180278cac  mov     r8, rbx
180278caf  lea     rcx, [rbp + 0x10]
180278cb3  call    0x1800133a0
180278cb8  or      r14d, 4
180278cbc  mov     dword ptr [rsp + 0x20], 0
180278cc4  xorps   xmm0, xmm0
180278cc7  movups  xmmword ptr [rbp + 0x50], xmm0
180278ccb  xor     esi, esi
180278ccd  mov     qword ptr [rbp + 0x60], rsi
180278cd1  mov     r13d, 0xf
180278cd7  mov     qword ptr [rbp + 0x68], r13
180278cdb  mov     byte ptr [rbp + 0x50], sil
180278cdf  mov     rax, qword ptr [rbp + 0x20]
180278ce3  lea     rdi, [rbp + 0x10]
180278ce7  cmp     qword ptr [rbp + 0x28], r13
180278ceb  cmova   rdi, qword ptr [rbp + 0x10]
180278cf0  cmp     rax, 1
180278cf4  ja      0x180278cff
180278cf6  mov     rdi, 0xffffffffffffffff
180278cfd  jmp     0x180278d26
180278cff  lea     rbx, [rax + rdi]
180278d03  lea     rcx, [rdi + 1]
180278d07  mov     r8b, 0x5f
180278d0a  mov     rdx, rbx
180278d0d  call    0x1804e9bc0
180278d12  mov     rcx, rax
180278d15  sub     rcx, rdi
180278d18  mov     rdi, 0xffffffffffffffff
180278d1f  cmp     rax, rbx
180278d22  cmovne  rdi, rcx
180278d26  cmp     rdi, -1
180278d2a  je      0x180278f61
180278d30  xor     esi, esi
180278d32  nop     dword ptr [rax]
180278d36  nop     word ptr [rax + rax]
180278d40  xorps   xmm0, xmm0
180278d43  movups  xmmword ptr [rbp + 0x30], xmm0
180278d47  mov     qword ptr [rbp + 0x40], rsi
180278d4b  mov     qword ptr [rbp + 0x48], rsi
180278d4f  mov     rax, qword ptr [rbp + 0x20]
180278d53  mov     r8, rdi
180278d56  cmp     rax, rdi
180278d59  cmovb   r8, rax
180278d5d  lea     rdx, [rbp + 0x10]
180278d61  cmp     qword ptr [rbp + 0x28], 0xf
180278d66  cmova   rdx, qword ptr [rbp + 0x10]
180278d6b  lea     rcx, [rbp + 0x30]
180278d6f  call    0x1800133a0
180278d74  mov     r8, qword ptr [rbp + 0x40]
180278d78  lea     rdx, [rbp + 0x30]
180278d7c  mov     rbx, qword ptr [rbp + 0x30]
180278d80  mov     r15, qword ptr [rbp + 0x48]
180278d84  cmp     r15, 0xf
180278d88  cmova   rdx, rbx
180278d8c  movabs  r9, 0xcbf29ce484222325
180278d96  mov     rax, rsi
180278d99  test    r8, r8
180278d9c  je      0x180278dc7
180278d9e  movabs  r15, 0x100000001b3
180278da8  nop     dword ptr [rax + rax]
180278db0  movzx   ecx, byte ptr [rdx + rax]
180278db4  xor     r9, rcx
180278db7  imul    r9, r15
180278dbb  inc     rax
180278dbe  cmp     rax, r8
180278dc1  jb      0x180278db0
180278dc3  mov     r15, qword ptr [rbp + 0x48]
180278dc7  lea     r8, [rbp + 0x30]
180278dcb  lea     rdx, [rsp + 0x40]
180278dd0  lea     rcx, [rsp + 0x70]
180278dd5  call    0x1800268a0
180278dda  mov     rcx, qword ptr [rax + 8]
180278dde  mov     rax, qword ptr [rsp + 0x78]
180278de3  mov     rsi, rax
180278de6  test    rcx, rcx
180278de9  cmovne  rsi, rcx
180278ded  cmp     r15, 0xf
180278df1  jbe     0x180278e29
180278df3  lea     rdx, [r15 + 1]
180278df7  cmp     rdx, 0x1000
180278dfe  jb      0x180278e1c
180278e00  mov     rax, qword ptr [rbx - 8]
180278e04  sub     rbx, rax
180278e07  sub     rbx, 8
180278e0b  cmp     rbx, 0x1f
180278e0f  ja      0x180279176
180278e15  add     rdx, 0x27
180278e19  mov     rbx, rax
180278e1c  mov     rcx, rbx
180278e1f  call    0x1804ece80
180278e24  mov     rax, qword ptr [rsp + 0x78]
180278e29  mov     ebx, r14d
180278e2c  or      r14d, 1
180278e30  cmp     rsi, rax
180278e33  je      0x180278f01
180278e39  mov     eax, dword ptr [rsi + 0x30]
180278e3c  mov     dword ptr [rsp + 0x20], eax
180278e40  lea     rcx, [rdi + 1]
180278e44  xorps   xmm0, xmm0
180278e47  movups  xmmword ptr [rbp + 0x30], xmm0
180278e4b  xor     esi, esi
180278e4d  mov     qword ptr [rbp + 0x40], rsi
180278e51  mov     qword ptr [rbp + 0x48], rsi
180278e55  mov     rax, qword ptr [rbp + 0x20]
180278e59  cmp     rax, rcx
180278e5c  jb      0x18027918b
180278e62  sub     rax, rcx
180278e65  mov     r8, 0xffffffffffffffff
180278e6c  cmp     rax, r8
180278e6f  cmovb   r8, rax
180278e73  lea     rdx, [rbp + 0x10]
180278e77  cmp     qword ptr [rbp + 0x28], 0xf
180278e7c  cmova   rdx, qword ptr [rbp + 0x10]
180278e81  add     rdx, rcx
180278e84  lea     rcx, [rbp + 0x30]
180278e88  call    0x1800133a0
180278e8d  cmp     r13, 0xf
180278e91  jbe     0x180278ec5
180278e93  lea     rdx, [r13 + 1]
180278e97  mov     rcx, qword ptr [rbp + 0x50]
180278e9b  cmp     rdx, 0x1000
180278ea2  jb      0x180278ec0
180278ea4  mov     rax, qword ptr [rcx - 8]
180278ea8  sub     rcx, rax
180278eab  sub     rcx, 8
180278eaf  cmp     rcx, 0x1f
180278eb3  ja      0x180279176
180278eb9  add     rdx, 0x27
180278ebd  mov     rcx, rax
180278ec0  call    0x1804ece80
180278ec5  mov     r14d, ebx
180278ec8  or      r14d, 3
180278ecc  movups  xmm0, xmmword ptr [rbp + 0x30]
180278ed0  movups  xmmword ptr [rbp + 0x50], xmm0
180278ed4  movups  xmm6, xmmword ptr [rbp + 0x40]
180278ed8  movups  xmmword ptr [rbp + 0x60], xmm6
180278edc  mov     qword ptr [rbp + 0x40], rsi
180278ee0  mov     qword ptr [rbp + 0x48], 0xf
180278ee8  mov     byte ptr [rbp + 0x30], sil
180278eec  lea     rcx, [rbp + 0x30]
180278ef0  call    0x18000f890
180278ef5  psrldq  xmm6, 8
180278efa  movq    r13, xmm6
180278eff  jmp     0x180278f03
180278f01  xor     esi, esi
180278f03  lea     rax, [rdi + 1]
180278f07  mov     rcx, qword ptr [rbp + 0x20]
180278f0b  lea     rdi, [rbp + 0x10]
180278f0f  cmp     qword ptr [rbp + 0x28], 0xf
180278f14  cmova   rdi, qword ptr [rbp + 0x10]
180278f19  cmp     rax, rcx
180278f1c  jb      0x180278f27
180278f1e  mov     rdi, 0xffffffffffffffff
180278f25  jmp     0x180278f4e
180278f27  lea     rbx, [rcx + rdi]
180278f2b  lea     rcx, [rdi + rax]
180278f2f  mov     r8b, 0x5f
180278f32  mov     rdx, rbx
180278f35  call    0x1804e9bc0
180278f3a  mov     rcx, rax
180278f3d  sub     rcx, rdi
180278f40  mov     rdi, 0xffffffffffffffff
180278f47  cmp     rax, rbx
180278f4a  cmovne  rdi, rcx
180278f4e  cmp     rdi, -1
180278f52  jne     0x180278d40
180278f58  mov     rsi, qword ptr [rbp + 0x60]
180278f5c  mov     r15, qword ptr [rsp + 0x30]
180278f61  cmp     dword ptr [rsp + 0x20], 0
180278f66  je      0x180279082
180278f6c  test    rsi, rsi
180278f6f  je      0x180279082
180278f75  lea     rdx, [rbp + 0x50]
180278f79  mov     rbx, qword ptr [rbp + 0x50]
180278f7d  cmp     r13, 0xf
180278f81  cmova   rdx, rbx
180278f85  xor     ecx, ecx
180278f87  movabs  r9, 0xcbf29ce484222325
180278f91  test    rsi, rsi
180278f94  je      0x180278fb8
180278f96  movabs  r15, 0x100000001b3
180278fa0  movzx   eax, byte ptr [rcx + rdx]
180278fa4  xor     r9, rax
180278fa7  imul    r9, r15
180278fab  inc     rcx
180278fae  cmp     rcx, rsi
180278fb1  jb      0x180278fa0
180278fb3  mov     r15, qword ptr [rsp + 0x30]
180278fb8  lea     r8, [rbp + 0x50]
180278fbc  lea     rdx, [rbp - 0x10]
180278fc0  lea     rcx, [rbp - 0x50]
180278fc4  call    0x1800268a0
180278fc9  mov     rdi, qword ptr [rax + 8]
180278fcd  test    rdi, rdi
180278fd0  je      0x18027900d
180278fd2  cmp     rdi, qword ptr [rbp - 0x48]
180278fd6  je      0x18027900d
180278fd8  lea     r8, [rsp + 0x20]
180278fdd  lea     rdx, [rbp]
180278fe1  call    0x1802857b0
180278fe6  mov     rcx, qword ptr [rax]
180278fe9  lea     r8, [rdi + 0x30]
180278fed  mov     rdx, qword ptr [rcx + 0x20]
180278ff1  cmp     rdx, qword ptr [rcx + 0x28]
180278ff5  je      0x180279003
180278ff7  mov     eax, dword ptr [r8]
180278ffa  mov     dword ptr [rdx], eax
180278ffc  add     qword ptr [rcx + 0x20], 4
180279001  jmp     0x18027900d
180279003  add     rcx, 0x18
180279007  call    0x18006a410
18027900c  nop     
18027900d  cmp     r13, 0xf
180279011  jbe     0x180279045
180279013  lea     rdx, [r13 + 1]
180279017  cmp     rdx, 0x1000
18027901e  jb      0x18027903c
180279020  mov     rax, qword ptr [rbx - 8]
180279024  sub     rbx, rax
180279027  sub     rbx, 8
18027902b  cmp     rbx, 0x1f
18027902f  ja      0x18027917d
180279035  add     rdx, 0x27
180279039  mov     rbx, rax
18027903c  mov     rcx, rbx
18027903f  call    0x1804ece80
180279044  nop     
180279045  mov     rdx, qword ptr [rbp + 0x28]
180279049  cmp     rdx, 0xf
18027904d  jbe     0x180279095
18027904f  inc     rdx
180279052  cmp     rdx, 0x1000
180279059  mov     rcx, qword ptr [rbp + 0x10]
18027905d  jb      0x18027907b
18027905f  mov     rax, qword ptr [rcx - 8]
180279063  sub     rcx, rax
180279066  sub     rcx, 8
18027906a  cmp     rcx, 0x1f
18027906e  ja      0x180279184
180279074  add     rdx, 0x27
180279078  mov     rcx, rax
18027907b  call    0x1804ece80
180279080  jmp     0x180279095
180279082  lea     rcx, [rbp + 0x50]
180279086  call    0x18000f890
18027908b  nop     
18027908c  lea     rcx, [rbp + 0x10]
180279090  call    0x18000f890
180279095  mov     esi, 0x27
18027909a  lea     r13, [rip + 0x4c58c7] ; rva 0x73e968
1802790a1  add     r12, 0x20
1802790a5  cmp     r12, r15
1802790a8  jne     0x180278c00
1802790ae  lea     rcx, [rsp + 0x50]
1802790b3  call    0x1800288b0
1802790b8  mov     rsi, qword ptr [rip + 0xa83819] ; rva 0xcfc8d8
1802790bf  mov     rbx, qword ptr [rsi]
1802790c2  cmp     rbx, rsi
1802790c5  je      0x180279128
1802790c7  movzx   r14d, byte ptr [rsp + 0x24]
1802790cd  nop     dword ptr [rax]
1802790d0  mov     rdx, qword ptr [rbx + 0x20]
1802790d4  mov     rcx, qword ptr [rbx + 0x18]
1802790d8  mov     r8, rdx
1802790db  sub     r8, rcx
1802790de  sar     r8, 2
1802790e2  movzx   r9d, r14b
1802790e6  call    0x1802835f0
1802790eb  mov     r12, qword ptr [rbx + 0x20]
1802790ef  mov     rdx, r12
1802790f2  mov     rcx, qword ptr [rbx + 0x18]
1802790f6  call    0x1804ea320
1802790fb  mov     rdi, rax
1802790fe  cmp     rax, r12
180279101  je      0x180279120
180279103  mov     r15, qword ptr [rbx + 0x20]
180279107  sub     r15, r12
18027910a  mov     r8, r15
18027910d  mov     rdx, r12
180279110  mov     rcx, rax
180279113  call    0x180540530
180279118  lea     rax, [rdi + r15]
18027911c  mov     qword ptr [rbx + 0x20], rax
180279120  mov     rbx, qword ptr [rbx]
180279123  cmp     rbx, rsi
180279126  jne     0x1802790d0
180279128  lea     rcx, [rbp - 0x38]
18027912c  call    0x1800132b0
180279131  lea     rcx, [rbp - 0x48]
180279135  call    0x180023e20
18027913a  nop     
18027913b  lea     rcx, [rbp - 0x78]
18027913f  call    0x1800132b0
180279144  lea     rcx, [rsp + 0x78]
180279149  call    0x180023e20
18027914e  mov     rcx, qword ptr [rbp + 0x70]
180279152  xor     rcx, rsp
180279155  call    0x1804eca80
18027915a  movaps  xmm6, xmmword ptr [rsp + 0x180]
180279162  add     rsp, 0x198
180279169  pop     r15
18027916b  pop     r14
18027916d  pop     r13
18027916f  pop     r12
180279171  pop     rdi
180279172  pop     rsi
180279173  pop     rbx
180279174  pop     rbp
180279175  ret     
180279176  mov     ecx, 5
18027917b  int     0x29
18027917d  mov     ecx, 5
180279182  int     0x29
180279184  mov     ecx, 5
180279189  int     0x29
18027918b  call    0x18002a1a0
180279190  nop     
180279191  call    0x18002a1a0
180279196  int3    
