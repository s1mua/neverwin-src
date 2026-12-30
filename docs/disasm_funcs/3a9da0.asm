; rva start 0x3a9da0 end 0x3a9f6f size 463 fragments 4
; fragment 0x3a9da0..0x3a9df4
1803a9da0  mov     qword ptr [rsp + 0x20], rbp
1803a9da5  push    rsi
1803a9da6  push    r12
1803a9da8  push    r15
1803a9daa  sub     rsp, 0x20
1803a9dae  mov     rbp, qword ptr [rip + 0xd5ec8b] ; rva 0x1108a40
1803a9db5  movabs  r12, 0xcccccccccccccccd
1803a9dbf  mov     rax, qword ptr [rip + 0xd5ec82] ; rva 0x1108a48
1803a9dc6  movabs  r9, 0xccccccccccccccc
1803a9dd0  sub     rax, rbp
1803a9dd3  mov     r15, r8
1803a9dd6  sar     rax, 2
1803a9dda  mov     rsi, rdx
1803a9ddd  imul    rax, r12
1803a9de1  cmp     rax, r9
1803a9de4  je      0x1803a9f69
1803a9dea  mov     rcx, qword ptr [rip + 0xd5ec5f] ; rva 0x1108a50
1803a9df1  sub     rcx, rbp
; fragment 0x3a9df4..0x3a9f63
1803a9df4  mov     qword ptr [rsp + 0x48], rdi
1803a9df9  sar     rcx, 2
1803a9dfd  lea     rdi, [rax + 1]
1803a9e01  imul    rcx, r12
1803a9e05  mov     rax, r9
1803a9e08  mov     rdx, rcx
1803a9e0b  shr     rdx, 1
1803a9e0e  sub     rax, rdx
1803a9e11  cmp     rcx, rax
1803a9e14  ja      0x1803a9e30
1803a9e16  lea     rax, [rdx + rcx]
1803a9e1a  mov     rcx, rdi
1803a9e1d  cmp     rax, rdi
1803a9e20  cmovae  rcx, rax
1803a9e24  cmp     rcx, r9
1803a9e27  ja      0x1803a9f63
1803a9e2d  mov     r9, rcx
1803a9e30  lea     rax, [r9 + r9*4]
1803a9e34  mov     qword ptr [rsp + 0x40], rbx
1803a9e39  mov     qword ptr [rsp + 0x50], r14
1803a9e3e  lea     r14, [rax*4]
1803a9e46  mov     rcx, r14
1803a9e49  call    0x18000fb70
1803a9e4e  movups  xmm0, xmmword ptr [r15]
1803a9e52  mov     rbx, rax
1803a9e55  mov     rcx, rsi
1803a9e58  sub     rcx, rbp
1803a9e5b  movabs  rax, 0x6666666666666667
1803a9e65  imul    rcx
1803a9e68  sar     rdx, 3
1803a9e6c  mov     rcx, rdx
1803a9e6f  shr     rcx, 0x3f
1803a9e73  add     rdx, rcx
1803a9e76  lea     rcx, [rdx + rdx*4]
1803a9e7a  movups  xmmword ptr [rbx + rcx*4], xmm0
1803a9e7e  mov     eax, dword ptr [r15 + 0x10]
1803a9e82  lea     rbp, [rbx + rcx*4]
1803a9e86  mov     dword ptr [rbp + 0x10], eax
1803a9e89  mov     rcx, rbx
1803a9e8c  mov     r8, qword ptr [rip + 0xd5ebb5] ; rva 0x1108a48
1803a9e93  mov     rdx, qword ptr [rip + 0xd5eba6] ; rva 0x1108a40
1803a9e9a  cmp     rsi, r8
1803a9e9d  jne     0x1803a9ea4
1803a9e9f  sub     r8, rdx
1803a9ea2  jmp     0x1803a9ec0
1803a9ea4  mov     r8, rsi
1803a9ea7  sub     r8, rdx
1803a9eaa  call    0x180540530
1803a9eaf  mov     r8, qword ptr [rip + 0xd5eb92] ; rva 0x1108a48
1803a9eb6  lea     rcx, [rbp + 0x14]
1803a9eba  sub     r8, rsi
1803a9ebd  mov     rdx, rsi
1803a9ec0  call    0x180540530
1803a9ec5  mov     rcx, qword ptr [rip + 0xd5eb74] ; rva 0x1108a40
1803a9ecc  test    rcx, rcx
1803a9ecf  je      0x1803a9f21
1803a9ed1  mov     rax, qword ptr [rip + 0xd5eb78] ; rva 0x1108a50
1803a9ed8  sub     rax, rcx
1803a9edb  sar     rax, 2
1803a9edf  imul    rax, r12
1803a9ee3  lea     rax, [rax + rax*4]
1803a9ee7  lea     rdx, [rax*4]
1803a9eef  cmp     rdx, 0x1000
1803a9ef6  jb      0x1803a9f16
1803a9ef8  mov     rax, qword ptr [rcx - 8]
1803a9efc  sub     rcx, rax
1803a9eff  sub     rcx, 8
1803a9f03  cmp     rcx, 0x1f
1803a9f07  ja      0x1803a9f0f
1803a9f09  add     rdx, 0x27
1803a9f0d  jmp     0x1803a9f19
1803a9f0f  mov     ecx, 5
1803a9f14  int     0x29
1803a9f16  mov     rax, rcx
1803a9f19  mov     rcx, rax
1803a9f1c  call    0x1804ece80
1803a9f21  lea     rcx, [rdi + rdi*4]
1803a9f25  mov     qword ptr [rip + 0xd5eb14], rbx
1803a9f2c  mov     rdi, qword ptr [rsp + 0x48]
1803a9f31  lea     rdx, [rbx + rcx*4]
1803a9f35  lea     rcx, [r14 + rbx]
1803a9f39  mov     qword ptr [rip + 0xd5eb08], rdx
1803a9f40  mov     rbx, qword ptr [rsp + 0x40]
1803a9f45  mov     rax, rbp
1803a9f48  mov     r14, qword ptr [rsp + 0x50]
1803a9f4d  mov     rbp, qword ptr [rsp + 0x58]
1803a9f52  mov     qword ptr [rip + 0xd5eaf7], rcx
1803a9f59  add     rsp, 0x20
1803a9f5d  pop     r15
1803a9f5f  pop     r12
1803a9f61  pop     rsi
1803a9f62  ret     
; fragment 0x3a9f63..0x3a9f69
1803a9f63  call    0x18000d840
1803a9f68  int3    
; fragment 0x3a9f69..0x3a9f6f
1803a9f69  call    0x18000fb10
1803a9f6e  int3    
