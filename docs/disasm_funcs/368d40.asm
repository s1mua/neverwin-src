; rva start 0x368d40 end 0x368f18 size 472 fragments 4
; fragment 0x368d40..0x368d94
180368d40  mov     qword ptr [rsp + 0x20], rbp
180368d45  push    rsi
180368d46  push    r12
180368d48  push    r15
180368d4a  sub     rsp, 0x20
180368d4e  mov     rbp, qword ptr [rip + 0xd9effb] ; rva 0x1107d50
180368d55  movabs  r12, 0xaaaaaaaaaaaaaaab
180368d5f  mov     rax, qword ptr [rip + 0xd9eff2] ; rva 0x1107d58
180368d66  movabs  r9, 0x555555555555555
180368d70  sub     rax, rbp
180368d73  mov     r15, r8
180368d76  sar     rax, 4
180368d7a  mov     rsi, rdx
180368d7d  imul    rax, r12
180368d81  cmp     rax, r9
180368d84  je      0x180368f12
180368d8a  mov     rcx, qword ptr [rip + 0xd9efcf] ; rva 0x1107d60
180368d91  sub     rcx, rbp
; fragment 0x368d94..0x368f0c
180368d94  mov     qword ptr [rsp + 0x48], rdi
180368d99  sar     rcx, 4
180368d9d  lea     rdi, [rax + 1]
180368da1  imul    rcx, r12
180368da5  mov     rax, r9
180368da8  mov     rdx, rcx
180368dab  shr     rdx, 1
180368dae  sub     rax, rdx
180368db1  cmp     rcx, rax
180368db4  ja      0x180368dd0
180368db6  lea     rax, [rdx + rcx]
180368dba  mov     rcx, rdi
180368dbd  cmp     rax, rdi
180368dc0  cmovae  rcx, rax
180368dc4  cmp     rcx, r9
180368dc7  ja      0x180368f0c
180368dcd  mov     r9, rcx
180368dd0  mov     qword ptr [rsp + 0x40], rbx
180368dd5  mov     qword ptr [rsp + 0x50], r14
180368dda  lea     r14, [r9 + r9*2]
180368dde  shl     r14, 4
180368de2  mov     rcx, r14
180368de5  call    0x18000fb70
180368dea  movups  xmm0, xmmword ptr [r15]
180368dee  mov     rbx, rax
180368df1  mov     rcx, rsi
180368df4  sub     rcx, rbp
180368df7  movabs  rax, 0x2aaaaaaaaaaaaaab
180368e01  imul    rcx
180368e04  sar     rdx, 3
180368e08  mov     rcx, rdx
180368e0b  shr     rcx, 0x3f
180368e0f  add     rdx, rcx
180368e12  mov     rcx, rbx
180368e15  lea     rbp, [rdx + rdx*2]
180368e19  shl     rbp, 4
180368e1d  add     rbp, rbx
180368e20  movups  xmmword ptr [rbp], xmm0
180368e24  movups  xmm1, xmmword ptr [r15 + 0x10]
180368e29  movups  xmmword ptr [rbp + 0x10], xmm1
180368e2d  movups  xmm0, xmmword ptr [r15 + 0x20]
180368e32  movups  xmmword ptr [rbp + 0x20], xmm0
180368e36  mov     r8, qword ptr [rip + 0xd9ef1b] ; rva 0x1107d58
180368e3d  mov     rdx, qword ptr [rip + 0xd9ef0c] ; rva 0x1107d50
180368e44  cmp     rsi, r8
180368e47  jne     0x180368e4e
180368e49  sub     r8, rdx
180368e4c  jmp     0x180368e6a
180368e4e  mov     r8, rsi
180368e51  sub     r8, rdx
180368e54  call    0x180540530
180368e59  mov     r8, qword ptr [rip + 0xd9eef8] ; rva 0x1107d58
180368e60  lea     rcx, [rbp + 0x30]
180368e64  sub     r8, rsi
180368e67  mov     rdx, rsi
180368e6a  call    0x180540530
180368e6f  mov     rcx, qword ptr [rip + 0xd9eeda] ; rva 0x1107d50
180368e76  test    rcx, rcx
180368e79  je      0x180368ec7
180368e7b  mov     rax, qword ptr [rip + 0xd9eede] ; rva 0x1107d60
180368e82  sub     rax, rcx
180368e85  sar     rax, 4
180368e89  imul    rax, r12
180368e8d  lea     rdx, [rax + rax*2]
180368e91  shl     rdx, 4
180368e95  cmp     rdx, 0x1000
180368e9c  jb      0x180368ebc
180368e9e  mov     rax, qword ptr [rcx - 8]
180368ea2  sub     rcx, rax
180368ea5  sub     rcx, 8
180368ea9  cmp     rcx, 0x1f
180368ead  ja      0x180368eb5
180368eaf  add     rdx, 0x27
180368eb3  jmp     0x180368ebf
180368eb5  mov     ecx, 5
180368eba  int     0x29
180368ebc  mov     rax, rcx
180368ebf  mov     rcx, rax
180368ec2  call    0x1804ece80
180368ec7  lea     rcx, [rdi + rdi*2]
180368ecb  mov     qword ptr [rip + 0xd9ee7e], rbx
180368ed2  mov     rdi, qword ptr [rsp + 0x48]
180368ed7  mov     rax, rbp
180368eda  mov     rbp, qword ptr [rsp + 0x58]
180368edf  shl     rcx, 4
180368ee3  add     rcx, rbx
180368ee6  mov     qword ptr [rip + 0xd9ee6b], rcx
180368eed  lea     rcx, [r14 + rbx]
180368ef1  mov     rbx, qword ptr [rsp + 0x40]
180368ef6  mov     r14, qword ptr [rsp + 0x50]
180368efb  mov     qword ptr [rip + 0xd9ee5e], rcx
180368f02  add     rsp, 0x20
180368f06  pop     r15
180368f08  pop     r12
180368f0a  pop     rsi
180368f0b  ret     
; fragment 0x368f0c..0x368f12
180368f0c  call    0x18000d840
180368f11  int3    
; fragment 0x368f12..0x368f18
180368f12  call    0x18000fb10
180368f17  int3    
