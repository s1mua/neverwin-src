; rva start 0x354d50 end 0x354f20 size 464 fragments 4
; fragment 0x354d50..0x354da4
180354d50  mov     qword ptr [rsp + 0x20], rbp
180354d55  push    rsi
180354d56  push    r12
180354d58  push    r15
180354d5a  sub     rsp, 0x20
180354d5e  mov     rbp, qword ptr [rip + 0xdb2753] ; rva 0x11074b8
180354d65  movabs  r12, 0xaaaaaaaaaaaaaaab
180354d6f  mov     rax, qword ptr [rip + 0xdb274a] ; rva 0x11074c0
180354d76  movabs  r9, 0x1555555555555555
180354d80  sub     rax, rbp
180354d83  mov     r15, r8
180354d86  sar     rax, 2
180354d8a  mov     rsi, rdx
180354d8d  imul    rax, r12
180354d91  cmp     rax, r9
180354d94  je      0x180354f1a
180354d9a  mov     rcx, qword ptr [rip + 0xdb2727] ; rva 0x11074c8
180354da1  sub     rcx, rbp
; fragment 0x354da4..0x354f14
180354da4  mov     qword ptr [rsp + 0x48], rdi
180354da9  sar     rcx, 2
180354dad  lea     rdi, [rax + 1]
180354db1  imul    rcx, r12
180354db5  mov     rax, r9
180354db8  mov     rdx, rcx
180354dbb  shr     rdx, 1
180354dbe  sub     rax, rdx
180354dc1  cmp     rcx, rax
180354dc4  ja      0x180354de0
180354dc6  lea     rax, [rdx + rcx]
180354dca  mov     rcx, rdi
180354dcd  cmp     rax, rdi
180354dd0  cmovae  rcx, rax
180354dd4  cmp     rcx, r9
180354dd7  ja      0x180354f14
180354ddd  mov     r9, rcx
180354de0  lea     rax, [r9 + r9*2]
180354de4  mov     qword ptr [rsp + 0x40], rbx
180354de9  mov     qword ptr [rsp + 0x50], r14
180354dee  lea     r14, [rax*4]
180354df6  mov     rcx, r14
180354df9  call    0x18000fb70
180354dfe  movsd   xmm0, qword ptr [r15]
180354e03  mov     rbx, rax
180354e06  mov     rcx, rsi
180354e09  movabs  rax, 0x2aaaaaaaaaaaaaab
180354e13  sub     rcx, rbp
180354e16  imul    rcx
180354e19  sar     rdx, 1
180354e1c  mov     rcx, rdx
180354e1f  shr     rcx, 0x3f
180354e23  add     rdx, rcx
180354e26  lea     rcx, [rdx + rdx*2]
180354e2a  movsd   qword ptr [rbx + rcx*4], xmm0
180354e2f  lea     rbp, [rbx + rcx*4]
180354e33  mov     eax, dword ptr [r15 + 8]
180354e37  mov     rcx, rbx
180354e3a  mov     dword ptr [rbp + 8], eax
180354e3d  mov     r8, qword ptr [rip + 0xdb267c] ; rva 0x11074c0
180354e44  mov     rdx, qword ptr [rip + 0xdb266d] ; rva 0x11074b8
180354e4b  cmp     rsi, r8
180354e4e  jne     0x180354e55
180354e50  sub     r8, rdx
180354e53  jmp     0x180354e71
180354e55  mov     r8, rsi
180354e58  sub     r8, rdx
180354e5b  call    0x180540530
180354e60  mov     r8, qword ptr [rip + 0xdb2659] ; rva 0x11074c0
180354e67  lea     rcx, [rbp + 0xc]
180354e6b  sub     r8, rsi
180354e6e  mov     rdx, rsi
180354e71  call    0x180540530
180354e76  mov     rcx, qword ptr [rip + 0xdb263b] ; rva 0x11074b8
180354e7d  test    rcx, rcx
180354e80  je      0x180354ed2
180354e82  mov     rax, qword ptr [rip + 0xdb263f] ; rva 0x11074c8
180354e89  sub     rax, rcx
180354e8c  sar     rax, 2
180354e90  imul    rax, r12
180354e94  lea     rax, [rax + rax*2]
180354e98  lea     rdx, [rax*4]
180354ea0  cmp     rdx, 0x1000
180354ea7  jb      0x180354ec7
180354ea9  mov     rax, qword ptr [rcx - 8]
180354ead  sub     rcx, rax
180354eb0  sub     rcx, 8
180354eb4  cmp     rcx, 0x1f
180354eb8  ja      0x180354ec0
180354eba  add     rdx, 0x27
180354ebe  jmp     0x180354eca
180354ec0  mov     ecx, 5
180354ec5  int     0x29
180354ec7  mov     rax, rcx
180354eca  mov     rcx, rax
180354ecd  call    0x1804ece80
180354ed2  lea     rcx, [rdi + rdi*2]
180354ed6  mov     qword ptr [rip + 0xdb25db], rbx
180354edd  mov     rdi, qword ptr [rsp + 0x48]
180354ee2  lea     rdx, [rbx + rcx*4]
180354ee6  lea     rcx, [r14 + rbx]
180354eea  mov     qword ptr [rip + 0xdb25cf], rdx
180354ef1  mov     rbx, qword ptr [rsp + 0x40]
180354ef6  mov     rax, rbp
180354ef9  mov     r14, qword ptr [rsp + 0x50]
180354efe  mov     rbp, qword ptr [rsp + 0x58]
180354f03  mov     qword ptr [rip + 0xdb25be], rcx
180354f0a  add     rsp, 0x20
180354f0e  pop     r15
180354f10  pop     r12
180354f12  pop     rsi
180354f13  ret     
; fragment 0x354f14..0x354f1a
180354f14  call    0x18000d840
180354f19  int3    
; fragment 0x354f1a..0x354f20
180354f1a  call    0x18000fb10
180354f1f  int3    
