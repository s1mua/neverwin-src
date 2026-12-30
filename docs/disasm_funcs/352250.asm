; rva start 0x352250 end 0x3524d2 size 642 fragments 4
; fragment 0x352250..0x352299
180352250  push    rbx
180352252  push    rsi
180352253  push    rdi
180352254  push    r12
180352256  sub     rsp, 0x28
18035225a  mov     rsi, qword ptr [rcx]
18035225d  mov     rbx, rdx
180352260  mov     rax, qword ptr [rcx + 8]
180352264  movabs  rdx, 0xaaaaaaaaaaaaaaab
18035226e  sub     rax, rsi
180352271  movabs  r9, 0x2aaaaaaaaaaaaaa
18035227b  sar     rax, 5
18035227f  mov     r12, r8
180352282  imul    rax, rdx
180352286  mov     rdi, rcx
180352289  cmp     rax, r9
18035228c  je      0x1803524cc
180352292  mov     rcx, qword ptr [rcx + 0x10]
180352296  sub     rcx, rsi
; fragment 0x352299..0x3524c6
180352299  mov     qword ptr [rsp + 0x60], r14
18035229e  sar     rcx, 5
1803522a2  lea     r14, [rax + 1]
1803522a6  imul    rcx, rdx
1803522aa  mov     rax, r9
1803522ad  mov     rdx, rcx
1803522b0  shr     rdx, 1
1803522b3  sub     rax, rdx
1803522b6  cmp     rcx, rax
1803522b9  ja      0x1803522d5
1803522bb  lea     rax, [rdx + rcx]
1803522bf  mov     rcx, r14
1803522c2  cmp     rax, r14
1803522c5  cmovae  rcx, rax
1803522c9  cmp     rcx, r9
1803522cc  ja      0x1803524c6
1803522d2  mov     r9, rcx
1803522d5  mov     qword ptr [rsp + 0x50], rbp
1803522da  mov     qword ptr [rsp + 0x58], r13
1803522df  lea     r13, [r9 + r9*2]
1803522e3  shl     r13, 5
1803522e7  mov     rcx, r13
1803522ea  mov     qword ptr [rsp + 0x20], r15
1803522ef  call    0x18000fb70
1803522f4  xorps   xmm0, xmm0
1803522f7  mov     rbp, rax
1803522fa  mov     rcx, rbx
1803522fd  movabs  rax, 0x2aaaaaaaaaaaaaab
180352307  sub     rcx, rsi
18035230a  mov     r8, rbp
18035230d  imul    rcx
180352310  xor     eax, eax
180352312  sar     rdx, 4
180352316  mov     rcx, rdx
180352319  shr     rcx, 0x3f
18035231d  add     rdx, rcx
180352320  lea     r15, [rdx + rdx*2]
180352324  shl     r15, 5
180352328  add     r15, rbp
18035232b  movups  xmmword ptr [r15], xmm0
18035232f  mov     qword ptr [r15 + 0x10], rax
180352333  mov     qword ptr [r15 + 0x18], rax
180352337  movups  xmm0, xmmword ptr [r12]
18035233c  movups  xmmword ptr [r15], xmm0
180352340  movups  xmm1, xmmword ptr [r12 + 0x10]
180352346  xorps   xmm0, xmm0
180352349  movups  xmmword ptr [r15 + 0x10], xmm1
18035234e  mov     qword ptr [r12 + 0x10], rax
180352353  mov     qword ptr [r12 + 0x18], 0xf
18035235c  mov     byte ptr [r12], al
180352360  movups  xmmword ptr [r15 + 0x20], xmm0
180352365  mov     qword ptr [r15 + 0x30], rax
180352369  mov     qword ptr [r15 + 0x38], rax
18035236d  movups  xmm0, xmmword ptr [r12 + 0x20]
180352373  movups  xmmword ptr [r15 + 0x20], xmm0
180352378  movups  xmm1, xmmword ptr [r12 + 0x30]
18035237e  xorps   xmm0, xmm0
180352381  movups  xmmword ptr [r15 + 0x30], xmm1
180352386  mov     qword ptr [r12 + 0x30], rax
18035238b  mov     qword ptr [r12 + 0x38], 0xf
180352394  mov     byte ptr [r12 + 0x20], al
180352399  movups  xmmword ptr [r15 + 0x40], xmm0
18035239e  mov     qword ptr [r15 + 0x50], rax
1803523a2  mov     qword ptr [r15 + 0x58], rax
1803523a6  movups  xmm0, xmmword ptr [r12 + 0x40]
1803523ac  movups  xmmword ptr [r15 + 0x40], xmm0
1803523b1  movups  xmm1, xmmword ptr [r12 + 0x50]
1803523b7  movups  xmmword ptr [r15 + 0x50], xmm1
1803523bc  mov     qword ptr [r12 + 0x50], rax
1803523c1  mov     qword ptr [r12 + 0x58], 0xf
1803523ca  mov     byte ptr [r12 + 0x40], al
1803523cf  mov     rdx, qword ptr [rdi + 8]
1803523d3  mov     rcx, qword ptr [rdi]
1803523d6  cmp     rbx, rdx
1803523d9  je      0x1803523ee
1803523db  mov     rdx, rbx
1803523de  call    0x1800bad10
1803523e3  mov     rdx, qword ptr [rdi + 8]
1803523e7  lea     r8, [r15 + 0x60]
1803523eb  mov     rcx, rbx
1803523ee  call    0x1800bad10
1803523f3  mov     rbx, qword ptr [rdi]
1803523f6  test    rbx, rbx
1803523f9  je      0x180352489
1803523ff  mov     rsi, qword ptr [rdi + 8]
180352403  cmp     rbx, rsi
180352406  je      0x180352433
180352408  nop     dword ptr [rax + rax]
180352410  lea     rcx, [rbx + 0x40]
180352414  call    0x18000f890
180352419  lea     rcx, [rbx + 0x20]
18035241d  call    0x18000f890
180352422  mov     rcx, rbx
180352425  call    0x18000f890
18035242a  add     rbx, 0x60
18035242e  cmp     rbx, rsi
180352431  jne     0x180352410
180352433  mov     rcx, qword ptr [rdi]
180352436  movabs  rdx, 0xaaaaaaaaaaaaaaab
180352440  mov     rax, qword ptr [rdi + 0x10]
180352444  sub     rax, rcx
180352447  sar     rax, 5
18035244b  imul    rax, rdx
18035244f  lea     rdx, [rax + rax*2]
180352453  shl     rdx, 5
180352457  cmp     rdx, 0x1000
18035245e  jb      0x18035247e
180352460  mov     rax, qword ptr [rcx - 8]
180352464  sub     rcx, rax
180352467  sub     rcx, 8
18035246b  cmp     rcx, 0x1f
18035246f  ja      0x180352477
180352471  add     rdx, 0x27
180352475  jmp     0x180352481
180352477  mov     ecx, 5
18035247c  int     0x29
18035247e  mov     rax, rcx
180352481  mov     rcx, rax
180352484  call    0x1804ece80
180352489  mov     qword ptr [rdi], rbp
18035248c  lea     rcx, [r14 + r14*2]
180352490  mov     r14, qword ptr [rsp + 0x60]
180352495  mov     rax, r15
180352498  mov     r15, qword ptr [rsp + 0x20]
18035249d  shl     rcx, 5
1803524a1  add     rcx, rbp
1803524a4  mov     qword ptr [rdi + 8], rcx
1803524a8  mov     rcx, rbp
1803524ab  mov     rbp, qword ptr [rsp + 0x50]
1803524b0  add     rcx, r13
1803524b3  mov     r13, qword ptr [rsp + 0x58]
1803524b8  mov     qword ptr [rdi + 0x10], rcx
1803524bc  add     rsp, 0x28
1803524c0  pop     r12
1803524c2  pop     rdi
1803524c3  pop     rsi
1803524c4  pop     rbx
1803524c5  ret     
; fragment 0x3524c6..0x3524cc
1803524c6  call    0x18000d840
1803524cb  int3    
; fragment 0x3524cc..0x3524d2
1803524cc  call    0x18000fb10
1803524d1  int3    
