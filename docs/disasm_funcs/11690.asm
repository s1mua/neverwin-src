; rva start 0x11690 end 0x11863 size 467 fragments 4
; fragment 0x11690..0x116e4
180011690  mov     qword ptr [rsp + 0x20], rbp
180011695  push    rdi
180011696  push    r12
180011698  push    r14
18001169a  sub     rsp, 0x20
18001169e  mov     rbp, qword ptr [rip + 0xc92353] ; rva 0xca39f8
1800116a5  movabs  r12, 0x6db6db6db6db6db7
1800116af  mov     rax, qword ptr [rip + 0xc9234a] ; rva 0xca3a00
1800116b6  movabs  r9, 0x492492492492492
1800116c0  sub     rax, rbp
1800116c3  mov     r14, r8
1800116c6  sar     rax, 3
1800116ca  mov     rdi, rdx
1800116cd  imul    rax, r12
1800116d1  cmp     rax, r9
1800116d4  je      0x18001185d
1800116da  mov     rcx, qword ptr [rip + 0xc92327] ; rva 0xca3a08
1800116e1  sub     rcx, rbp
; fragment 0x116e4..0x11857
1800116e4  mov     qword ptr [rsp + 0x48], rsi
1800116e9  sar     rcx, 3
1800116ed  lea     rsi, [rax + 1]
1800116f1  imul    rcx, r12
1800116f5  mov     rax, r9
1800116f8  mov     rdx, rcx
1800116fb  shr     rdx, 1
1800116fe  sub     rax, rdx
180011701  cmp     rcx, rax
180011704  ja      0x180011720
180011706  lea     rax, [rdx + rcx]
18001170a  mov     rcx, rsi
18001170d  cmp     rax, rsi
180011710  cmovae  rcx, rax
180011714  cmp     rcx, r9
180011717  ja      0x180011857
18001171d  mov     r9, rcx
180011720  mov     qword ptr [rsp + 0x40], rbx
180011725  mov     qword ptr [rsp + 0x50], r15
18001172a  imul    r15, r9, 0x38
18001172e  mov     rcx, r15
180011731  call    0x18000fb70
180011736  movups  xmm0, xmmword ptr [r14]
18001173a  mov     rbx, rax
18001173d  mov     rcx, rdi
180011740  sub     rcx, rbp
180011743  movabs  rax, 0x4924924924924925
18001174d  imul    rcx
180011750  sar     rdx, 4
180011754  mov     rcx, rdx
180011757  shr     rcx, 0x3f
18001175b  add     rdx, rcx
18001175e  mov     rcx, rbx
180011761  imul    rbp, rdx, 0x38
180011765  add     rbp, rbx
180011768  movups  xmmword ptr [rbp], xmm0
18001176c  movups  xmm1, xmmword ptr [r14 + 0x10]
180011771  movups  xmmword ptr [rbp + 0x10], xmm1
180011775  movups  xmm0, xmmword ptr [r14 + 0x20]
18001177a  movups  xmmword ptr [rbp + 0x20], xmm0
18001177e  movsd   xmm1, qword ptr [r14 + 0x30]
180011784  movsd   qword ptr [rbp + 0x30], xmm1
180011789  mov     r8, qword ptr [rip + 0xc92270] ; rva 0xca3a00
180011790  mov     rdx, qword ptr [rip + 0xc92261] ; rva 0xca39f8
180011797  cmp     rdi, r8
18001179a  jne     0x1800117a1
18001179c  sub     r8, rdx
18001179f  jmp     0x1800117bd
1800117a1  mov     r8, rdi
1800117a4  sub     r8, rdx
1800117a7  call    0x180540530
1800117ac  mov     r8, qword ptr [rip + 0xc9224d] ; rva 0xca3a00
1800117b3  lea     rcx, [rbp + 0x38]
1800117b7  sub     r8, rdi
1800117ba  mov     rdx, rdi
1800117bd  call    0x180540530
1800117c2  mov     rcx, qword ptr [rip + 0xc9222f] ; rva 0xca39f8
1800117c9  test    rcx, rcx
1800117cc  je      0x180011816
1800117ce  mov     rax, qword ptr [rip + 0xc92233] ; rva 0xca3a08
1800117d5  sub     rax, rcx
1800117d8  sar     rax, 3
1800117dc  imul    rax, r12
1800117e0  imul    rdx, rax, 0x38
1800117e4  cmp     rdx, 0x1000
1800117eb  jb      0x18001180b
1800117ed  mov     rax, qword ptr [rcx - 8]
1800117f1  sub     rcx, rax
1800117f4  sub     rcx, 8
1800117f8  cmp     rcx, 0x1f
1800117fc  ja      0x180011804
1800117fe  add     rdx, 0x27
180011802  jmp     0x18001180e
180011804  mov     ecx, 5
180011809  int     0x29
18001180b  mov     rax, rcx
18001180e  mov     rcx, rax
180011811  call    0x1804ece80
180011816  imul    rcx, rsi, 0x38
18001181a  mov     rsi, qword ptr [rsp + 0x48]
18001181f  mov     rax, rbp
180011822  mov     rbp, qword ptr [rsp + 0x58]
180011827  add     rcx, rbx
18001182a  mov     qword ptr [rip + 0xc921cf], rcx
180011831  lea     rcx, [r15 + rbx]
180011835  mov     r15, qword ptr [rsp + 0x50]
18001183a  mov     qword ptr [rip + 0xc921b7], rbx
180011841  mov     rbx, qword ptr [rsp + 0x40]
180011846  mov     qword ptr [rip + 0xc921bb], rcx
18001184d  add     rsp, 0x20
180011851  pop     r14
180011853  pop     r12
180011855  pop     rdi
180011856  ret     
; fragment 0x11857..0x1185d
180011857  call    0x18000d840
18001185c  int3    
; fragment 0x1185d..0x11863
18001185d  call    0x18000fb10
180011862  int3    
