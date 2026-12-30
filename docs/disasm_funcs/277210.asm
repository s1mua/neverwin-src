; rva start 0x277210 end 0x2773dd size 461 fragments 6
; fragment 0x277210..0x27726c
180277210  push    rbx
180277212  sub     rsp, 0x30
180277216  mov     rcx, qword ptr [rip + 0xa2a0b3] ; rva 0xca12d0
18027721d  mov     ebx, 1
180277222  test    rcx, rcx
180277225  movabs  rdx, 0x108421084210842
18027722f  cmovne  rbx, rcx
180277233  mov     rax, rbx
180277236  sub     rax, rcx
180277239  cmp     rax, 1
18027723d  jb      0x180277245
18027723f  cmp     rbx, 8
180277243  jae     0x180277259
180277245  mov     rax, rdx
180277248  sub     rax, rbx
18027724b  cmp     rax, rbx
18027724e  jb      0x1802773d7
180277254  add     rbx, rbx
180277257  jmp     0x180277233
180277259  movabs  rax, 0x1fffffffffffffff
180277263  cmp     rbx, rax
180277266  ja      0x1802773d1
; fragment 0x27726c..0x27728f
18027726c  mov     qword ptr [rsp + 0x40], rbp
180277271  lea     rcx, [rbx*8]
180277279  mov     rbp, qword ptr [rip + 0xa2a058] ; rva 0xca12d8
180277280  mov     qword ptr [rsp + 0x48], rsi
180277285  mov     qword ptr [rsp + 0x50], rdi
18027728a  mov     qword ptr [rsp + 0x28], r14
; fragment 0x27728f..0x2772fc
18027728f  mov     qword ptr [rsp + 0x20], r15
180277294  call    0x18000fb70
180277299  mov     rcx, rbx
18027729c  lea     rsi, [rbp*8]
1802772a4  shr     rcx, 1
1802772a7  mov     r14, rax
1802772aa  lea     r15, [rsi + rax]
1802772ae  cmp     rbx, rcx
1802772b1  ja      0x1802772bb
1802772b3  add     rbx, rbx
1802772b6  cmp     rbx, rcx
1802772b9  jbe     0x1802772b3
1802772bb  mov     rax, qword ptr [rip + 0xa2a00e] ; rva 0xca12d0
1802772c2  mov     rcx, r15
1802772c5  mov     rdx, qword ptr [rip + 0xa29ffc] ; rva 0xca12c8
1802772cc  sub     rbx, rax
1802772cf  sub     rax, rbp
1802772d2  add     rdx, rsi
1802772d5  lea     rdi, [rax*8]
1802772dd  mov     r8, rdi
1802772e0  call    0x180540530
1802772e5  mov     rdx, qword ptr [rip + 0xa29fdc] ; rva 0xca12c8
1802772ec  add     rdi, r15
1802772ef  mov     r15, qword ptr [rsp + 0x20]
1802772f4  mov     rcx, rdi
1802772f7  cmp     rbp, rbx
1802772fa  ja      0x18027731e
; fragment 0x2772fc..0x277377
1802772fc  mov     r8, rsi
1802772ff  call    0x180540530
180277304  mov     r8, rbx
180277307  lea     rcx, [rdi + rsi]
18027730b  sub     r8, rbp
18027730e  xor     edx, edx
180277310  shl     r8, 3
180277314  call    0x180540170
180277319  mov     rcx, r14
18027731c  jmp     0x180277352
18027731e  lea     rsi, [rbx*8]
180277326  mov     r8, rsi
180277329  call    0x180540530
18027732e  mov     rdx, qword ptr [rip + 0xa29f93] ; rva 0xca12c8
180277335  sub     rbp, rbx
180277338  add     rdx, rsi
18027733b  mov     rcx, r14
18027733e  lea     rdi, [rbp*8]
180277346  mov     r8, rdi
180277349  call    0x180540530
18027734e  lea     rcx, [r14 + rdi]
180277352  mov     r8, rsi
180277355  xor     edx, edx
180277357  call    0x180540170
18027735c  mov     rcx, qword ptr [rip + 0xa29f65] ; rva 0xca12c8
180277363  mov     rdi, qword ptr [rsp + 0x50]
180277368  mov     rsi, qword ptr [rsp + 0x48]
18027736d  mov     rbp, qword ptr [rsp + 0x40]
180277372  test    rcx, rcx
180277375  je      0x1802773b8
; fragment 0x277377..0x2773d1
180277377  mov     rax, qword ptr [rip + 0xa29f52] ; rva 0xca12d0
18027737e  lea     rdx, [rax*8]
180277386  cmp     rdx, 0x1000
18027738d  jb      0x1802773ad
18027738f  mov     rax, qword ptr [rcx - 8]
180277393  sub     rcx, rax
180277396  sub     rcx, 8
18027739a  cmp     rcx, 0x1f
18027739e  ja      0x1802773a6
1802773a0  add     rdx, 0x27
1802773a4  jmp     0x1802773b0
1802773a6  mov     ecx, 5
1802773ab  int     0x29
1802773ad  mov     rax, rcx
1802773b0  mov     rcx, rax
1802773b3  call    0x1804ece80
1802773b8  add     qword ptr [rip + 0xa29f11], rbx
1802773bf  mov     qword ptr [rip + 0xa29f02], r14
1802773c6  mov     r14, qword ptr [rsp + 0x28]
1802773cb  add     rsp, 0x30
1802773cf  pop     rbx
1802773d0  ret     
; fragment 0x2773d1..0x2773dd
1802773d1  call    0x18000d840
1802773d6  int3    
1802773d7  call    0x1800ce400
1802773dc  int3    
