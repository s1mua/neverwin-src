; rva start 0x2a9050 end 0x2a9209 size 441 fragments 4
; fragment 0x2a9050..0x2a909c
1802a9050  push    rbx
1802a9052  push    rbp
1802a9053  push    r13
1802a9055  push    r14
1802a9057  push    r15
1802a9059  sub     rsp, 0x20
1802a905d  mov     r14, qword ptr [rcx]
1802a9060  movabs  r13, 0xcccccccccccccccd
1802a906a  mov     rax, qword ptr [rcx + 8]
1802a906e  movabs  r9, 0x666666666666666
1802a9078  sub     rax, r14
1802a907b  mov     r15, r8
1802a907e  sar     rax, 3
1802a9082  mov     rbp, rdx
1802a9085  imul    rax, r13
1802a9089  mov     rbx, rcx
1802a908c  cmp     rax, r9
1802a908f  je      0x1802a9203
1802a9095  mov     rcx, qword ptr [rcx + 0x10]
1802a9099  sub     rcx, r14
; fragment 0x2a909c..0x2a91fd
1802a909c  mov     qword ptr [rsp + 0x50], rsi
1802a90a1  sar     rcx, 3
1802a90a5  lea     rsi, [rax + 1]
1802a90a9  imul    rcx, r13
1802a90ad  mov     rax, r9
1802a90b0  mov     rdx, rcx
1802a90b3  shr     rdx, 1
1802a90b6  sub     rax, rdx
1802a90b9  cmp     rcx, rax
1802a90bc  ja      0x1802a90d8
1802a90be  lea     rax, [rdx + rcx]
1802a90c2  mov     rcx, rsi
1802a90c5  cmp     rax, rsi
1802a90c8  cmovae  rcx, rax
1802a90cc  cmp     rcx, r9
1802a90cf  ja      0x1802a91fd
1802a90d5  mov     r9, rcx
1802a90d8  lea     rax, [r9 + r9*4]
1802a90dc  mov     qword ptr [rsp + 0x58], rdi
1802a90e1  mov     qword ptr [rsp + 0x60], r12
1802a90e6  lea     r12, [rax*8]
1802a90ee  mov     rcx, r12
1802a90f1  call    0x18000fb70
1802a90f6  movups  xmm0, xmmword ptr [r15]
1802a90fa  mov     rdi, rax
1802a90fd  mov     rcx, rbp
1802a9100  movups  xmm1, xmmword ptr [r15 + 0x10]
1802a9105  sub     rcx, r14
1802a9108  movabs  rax, 0x6666666666666667
1802a9112  imul    rcx
1802a9115  sar     rdx, 4
1802a9119  mov     rcx, rdx
1802a911c  shr     rcx, 0x3f
1802a9120  add     rdx, rcx
1802a9123  lea     rcx, [rdx + rdx*4]
1802a9127  movups  xmmword ptr [rdi + rcx*8], xmm0
1802a912b  lea     r14, [rdi + rcx*8]
1802a912f  mov     rcx, rdi
1802a9132  movsd   xmm0, qword ptr [r15 + 0x20]
1802a9138  movups  xmmword ptr [r14 + 0x10], xmm1
1802a913d  movsd   qword ptr [r14 + 0x20], xmm0
1802a9143  mov     r8, qword ptr [rbx + 8]
1802a9147  mov     rdx, qword ptr [rbx]
1802a914a  cmp     rbp, r8
1802a914d  jne     0x1802a9154
1802a914f  sub     r8, rdx
1802a9152  jmp     0x1802a916d
1802a9154  mov     r8, rbp
1802a9157  sub     r8, rdx
1802a915a  call    0x180540530
1802a915f  mov     r8, qword ptr [rbx + 8]
1802a9163  lea     rcx, [r14 + 0x28]
1802a9167  sub     r8, rbp
1802a916a  mov     rdx, rbp
1802a916d  call    0x180540530
1802a9172  mov     rcx, qword ptr [rbx]
1802a9175  test    rcx, rcx
1802a9178  je      0x1802a91c7
1802a917a  mov     rax, qword ptr [rbx + 0x10]
1802a917e  sub     rax, rcx
1802a9181  sar     rax, 3
1802a9185  imul    rax, r13
1802a9189  lea     rax, [rax + rax*4]
1802a918d  lea     rdx, [rax*8]
1802a9195  cmp     rdx, 0x1000
1802a919c  jb      0x1802a91bc
1802a919e  mov     rax, qword ptr [rcx - 8]
1802a91a2  sub     rcx, rax
1802a91a5  sub     rcx, 8
1802a91a9  cmp     rcx, 0x1f
1802a91ad  ja      0x1802a91b5
1802a91af  add     rdx, 0x27
1802a91b3  jmp     0x1802a91bf
1802a91b5  mov     ecx, 5
1802a91ba  int     0x29
1802a91bc  mov     rax, rcx
1802a91bf  mov     rcx, rax
1802a91c2  call    0x1804ece80
1802a91c7  lea     rcx, [rsi + rsi*4]
1802a91cb  mov     qword ptr [rbx], rdi
1802a91ce  mov     rsi, qword ptr [rsp + 0x50]
1802a91d3  lea     rdx, [rdi + rcx*8]
1802a91d7  lea     rcx, [r12 + rdi]
1802a91db  mov     qword ptr [rbx + 8], rdx
1802a91df  mov     rdi, qword ptr [rsp + 0x58]
1802a91e4  mov     rax, r14
1802a91e7  mov     r12, qword ptr [rsp + 0x60]
1802a91ec  mov     qword ptr [rbx + 0x10], rcx
1802a91f0  add     rsp, 0x20
1802a91f4  pop     r15
1802a91f6  pop     r14
1802a91f8  pop     r13
1802a91fa  pop     rbp
1802a91fb  pop     rbx
1802a91fc  ret     
; fragment 0x2a91fd..0x2a9203
1802a91fd  call    0x18000d840
1802a9202  int3    
; fragment 0x2a9203..0x2a9209
1802a9203  call    0x1800118d0
1802a9208  int3    
