; rva start 0x368f20 end 0x3690ef size 463 fragments 4
; fragment 0x368f20..0x368f74
180368f20  mov     qword ptr [rsp + 0x20], rbp
180368f25  push    rsi
180368f26  push    r12
180368f28  push    r15
180368f2a  sub     rsp, 0x20
180368f2e  mov     rbp, qword ptr [rip + 0xd9ee33] ; rva 0x1107d68
180368f35  movabs  r12, 0xcccccccccccccccd
180368f3f  mov     rax, qword ptr [rip + 0xd9ee2a] ; rva 0x1107d70
180368f46  movabs  r9, 0xccccccccccccccc
180368f50  sub     rax, rbp
180368f53  mov     r15, r8
180368f56  sar     rax, 2
180368f5a  mov     rsi, rdx
180368f5d  imul    rax, r12
180368f61  cmp     rax, r9
180368f64  je      0x1803690e9
180368f6a  mov     rcx, qword ptr [rip + 0xd9ee07] ; rva 0x1107d78
180368f71  sub     rcx, rbp
; fragment 0x368f74..0x3690e3
180368f74  mov     qword ptr [rsp + 0x48], rdi
180368f79  sar     rcx, 2
180368f7d  lea     rdi, [rax + 1]
180368f81  imul    rcx, r12
180368f85  mov     rax, r9
180368f88  mov     rdx, rcx
180368f8b  shr     rdx, 1
180368f8e  sub     rax, rdx
180368f91  cmp     rcx, rax
180368f94  ja      0x180368fb0
180368f96  lea     rax, [rdx + rcx]
180368f9a  mov     rcx, rdi
180368f9d  cmp     rax, rdi
180368fa0  cmovae  rcx, rax
180368fa4  cmp     rcx, r9
180368fa7  ja      0x1803690e3
180368fad  mov     r9, rcx
180368fb0  lea     rax, [r9 + r9*4]
180368fb4  mov     qword ptr [rsp + 0x40], rbx
180368fb9  mov     qword ptr [rsp + 0x50], r14
180368fbe  lea     r14, [rax*4]
180368fc6  mov     rcx, r14
180368fc9  call    0x18000fb70
180368fce  movups  xmm0, xmmword ptr [r15]
180368fd2  mov     rbx, rax
180368fd5  mov     rcx, rsi
180368fd8  sub     rcx, rbp
180368fdb  movabs  rax, 0x6666666666666667
180368fe5  imul    rcx
180368fe8  sar     rdx, 3
180368fec  mov     rcx, rdx
180368fef  shr     rcx, 0x3f
180368ff3  add     rdx, rcx
180368ff6  lea     rcx, [rdx + rdx*4]
180368ffa  movups  xmmword ptr [rbx + rcx*4], xmm0
180368ffe  mov     eax, dword ptr [r15 + 0x10]
180369002  lea     rbp, [rbx + rcx*4]
180369006  mov     dword ptr [rbp + 0x10], eax
180369009  mov     rcx, rbx
18036900c  mov     r8, qword ptr [rip + 0xd9ed5d] ; rva 0x1107d70
180369013  mov     rdx, qword ptr [rip + 0xd9ed4e] ; rva 0x1107d68
18036901a  cmp     rsi, r8
18036901d  jne     0x180369024
18036901f  sub     r8, rdx
180369022  jmp     0x180369040
180369024  mov     r8, rsi
180369027  sub     r8, rdx
18036902a  call    0x180540530
18036902f  mov     r8, qword ptr [rip + 0xd9ed3a] ; rva 0x1107d70
180369036  lea     rcx, [rbp + 0x14]
18036903a  sub     r8, rsi
18036903d  mov     rdx, rsi
180369040  call    0x180540530
180369045  mov     rcx, qword ptr [rip + 0xd9ed1c] ; rva 0x1107d68
18036904c  test    rcx, rcx
18036904f  je      0x1803690a1
180369051  mov     rax, qword ptr [rip + 0xd9ed20] ; rva 0x1107d78
180369058  sub     rax, rcx
18036905b  sar     rax, 2
18036905f  imul    rax, r12
180369063  lea     rax, [rax + rax*4]
180369067  lea     rdx, [rax*4]
18036906f  cmp     rdx, 0x1000
180369076  jb      0x180369096
180369078  mov     rax, qword ptr [rcx - 8]
18036907c  sub     rcx, rax
18036907f  sub     rcx, 8
180369083  cmp     rcx, 0x1f
180369087  ja      0x18036908f
180369089  add     rdx, 0x27
18036908d  jmp     0x180369099
18036908f  mov     ecx, 5
180369094  int     0x29
180369096  mov     rax, rcx
180369099  mov     rcx, rax
18036909c  call    0x1804ece80
1803690a1  lea     rcx, [rdi + rdi*4]
1803690a5  mov     qword ptr [rip + 0xd9ecbc], rbx
1803690ac  mov     rdi, qword ptr [rsp + 0x48]
1803690b1  lea     rdx, [rbx + rcx*4]
1803690b5  lea     rcx, [r14 + rbx]
1803690b9  mov     qword ptr [rip + 0xd9ecb0], rdx
1803690c0  mov     rbx, qword ptr [rsp + 0x40]
1803690c5  mov     rax, rbp
1803690c8  mov     r14, qword ptr [rsp + 0x50]
1803690cd  mov     rbp, qword ptr [rsp + 0x58]
1803690d2  mov     qword ptr [rip + 0xd9ec9f], rcx
1803690d9  add     rsp, 0x20
1803690dd  pop     r15
1803690df  pop     r12
1803690e1  pop     rsi
1803690e2  ret     
; fragment 0x3690e3..0x3690e9
1803690e3  call    0x18000d840
1803690e8  int3    
; fragment 0x3690e9..0x3690ef
1803690e9  call    0x18000fb10
1803690ee  int3    
