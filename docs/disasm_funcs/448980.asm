; rva start 0x448980 end 0x448b39 size 441 fragments 4
; fragment 0x448980..0x4489cc
180448980  push    rbx
180448982  push    rbp
180448983  push    r13
180448985  push    r14
180448987  push    r15
180448989  sub     rsp, 0x20
18044898d  mov     r14, qword ptr [rcx]
180448990  movabs  r13, 0xcccccccccccccccd
18044899a  mov     rax, qword ptr [rcx + 8]
18044899e  movabs  r9, 0x666666666666666
1804489a8  sub     rax, r14
1804489ab  mov     r15, r8
1804489ae  sar     rax, 3
1804489b2  mov     rbp, rdx
1804489b5  imul    rax, r13
1804489b9  mov     rbx, rcx
1804489bc  cmp     rax, r9
1804489bf  je      0x180448b33
1804489c5  mov     rcx, qword ptr [rcx + 0x10]
1804489c9  sub     rcx, r14
; fragment 0x4489cc..0x448b2d
1804489cc  mov     qword ptr [rsp + 0x50], rsi
1804489d1  sar     rcx, 3
1804489d5  lea     rsi, [rax + 1]
1804489d9  imul    rcx, r13
1804489dd  mov     rax, r9
1804489e0  mov     rdx, rcx
1804489e3  shr     rdx, 1
1804489e6  sub     rax, rdx
1804489e9  cmp     rcx, rax
1804489ec  ja      0x180448a08
1804489ee  lea     rax, [rdx + rcx]
1804489f2  mov     rcx, rsi
1804489f5  cmp     rax, rsi
1804489f8  cmovae  rcx, rax
1804489fc  cmp     rcx, r9
1804489ff  ja      0x180448b2d
180448a05  mov     r9, rcx
180448a08  lea     rax, [r9 + r9*4]
180448a0c  mov     qword ptr [rsp + 0x58], rdi
180448a11  mov     qword ptr [rsp + 0x60], r12
180448a16  lea     r12, [rax*8]
180448a1e  mov     rcx, r12
180448a21  call    0x18000fb70
180448a26  movups  xmm0, xmmword ptr [r15]
180448a2a  mov     rdi, rax
180448a2d  mov     rcx, rbp
180448a30  sub     rcx, r14
180448a33  movabs  rax, 0x6666666666666667
180448a3d  imul    rcx
180448a40  sar     rdx, 4
180448a44  mov     rcx, rdx
180448a47  shr     rcx, 0x3f
180448a4b  add     rdx, rcx
180448a4e  lea     rcx, [rdx + rdx*4]
180448a52  movups  xmmword ptr [rdi + rcx*8], xmm0
180448a56  lea     r14, [rdi + rcx*8]
180448a5a  mov     rcx, rdi
180448a5d  movups  xmm1, xmmword ptr [r15 + 0x10]
180448a62  movups  xmmword ptr [r14 + 0x10], xmm1
180448a67  movsd   xmm0, qword ptr [r15 + 0x20]
180448a6d  movsd   qword ptr [r14 + 0x20], xmm0
180448a73  mov     r8, qword ptr [rbx + 8]
180448a77  mov     rdx, qword ptr [rbx]
180448a7a  cmp     rbp, r8
180448a7d  jne     0x180448a84
180448a7f  sub     r8, rdx
180448a82  jmp     0x180448a9d
180448a84  mov     r8, rbp
180448a87  sub     r8, rdx
180448a8a  call    0x180540530
180448a8f  mov     r8, qword ptr [rbx + 8]
180448a93  lea     rcx, [r14 + 0x28]
180448a97  sub     r8, rbp
180448a9a  mov     rdx, rbp
180448a9d  call    0x180540530
180448aa2  mov     rcx, qword ptr [rbx]
180448aa5  test    rcx, rcx
180448aa8  je      0x180448af7
180448aaa  mov     rax, qword ptr [rbx + 0x10]
180448aae  sub     rax, rcx
180448ab1  sar     rax, 3
180448ab5  imul    rax, r13
180448ab9  lea     rax, [rax + rax*4]
180448abd  lea     rdx, [rax*8]
180448ac5  cmp     rdx, 0x1000
180448acc  jb      0x180448aec
180448ace  mov     rax, qword ptr [rcx - 8]
180448ad2  sub     rcx, rax
180448ad5  sub     rcx, 8
180448ad9  cmp     rcx, 0x1f
180448add  ja      0x180448ae5
180448adf  add     rdx, 0x27
180448ae3  jmp     0x180448aef
180448ae5  mov     ecx, 5
180448aea  int     0x29
180448aec  mov     rax, rcx
180448aef  mov     rcx, rax
180448af2  call    0x1804ece80
180448af7  lea     rcx, [rsi + rsi*4]
180448afb  mov     qword ptr [rbx], rdi
180448afe  mov     rsi, qword ptr [rsp + 0x50]
180448b03  lea     rdx, [rdi + rcx*8]
180448b07  lea     rcx, [r12 + rdi]
180448b0b  mov     qword ptr [rbx + 8], rdx
180448b0f  mov     rdi, qword ptr [rsp + 0x58]
180448b14  mov     rax, r14
180448b17  mov     r12, qword ptr [rsp + 0x60]
180448b1c  mov     qword ptr [rbx + 0x10], rcx
180448b20  add     rsp, 0x20
180448b24  pop     r15
180448b26  pop     r14
180448b28  pop     r13
180448b2a  pop     rbp
180448b2b  pop     rbx
180448b2c  ret     
; fragment 0x448b2d..0x448b33
180448b2d  call    0x18000d840
180448b32  int3    
; fragment 0x448b33..0x448b39
180448b33  call    0x18000fb10
180448b38  int3    
