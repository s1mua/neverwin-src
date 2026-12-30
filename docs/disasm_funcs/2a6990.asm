; rva start 0x2a6990 end 0x2a6b2d size 413 fragments 4
; fragment 0x2a6990..0x2a69dc
1802a6990  push    rbx
1802a6992  push    rsi
1802a6993  push    r12
1802a6995  push    r13
1802a6997  push    r14
1802a6999  sub     rsp, 0x20
1802a699d  mov     r14, qword ptr [rcx]
1802a69a0  movabs  r13, 0x6db6db6db6db6db7
1802a69aa  mov     rax, qword ptr [rcx + 8]
1802a69ae  movabs  r9, 0x924924924924924
1802a69b8  sub     rax, r14
1802a69bb  mov     r12, r8
1802a69be  sar     rax, 2
1802a69c2  mov     rsi, rdx
1802a69c5  imul    rax, r13
1802a69c9  mov     rbx, rcx
1802a69cc  cmp     rax, r9
1802a69cf  je      0x1802a6b27
1802a69d5  mov     rcx, qword ptr [rcx + 0x10]
1802a69d9  sub     rcx, r14
; fragment 0x2a69dc..0x2a6b21
1802a69dc  mov     qword ptr [rsp + 0x50], rbp
1802a69e1  sar     rcx, 2
1802a69e5  lea     rbp, [rax + 1]
1802a69e9  imul    rcx, r13
1802a69ed  mov     rax, r9
1802a69f0  mov     rdx, rcx
1802a69f3  shr     rdx, 1
1802a69f6  sub     rax, rdx
1802a69f9  cmp     rcx, rax
1802a69fc  ja      0x1802a6a18
1802a69fe  lea     rax, [rdx + rcx]
1802a6a02  mov     rcx, rbp
1802a6a05  cmp     rax, rbp
1802a6a08  cmovae  rcx, rax
1802a6a0c  cmp     rcx, r9
1802a6a0f  ja      0x1802a6b21
1802a6a15  mov     r9, rcx
1802a6a18  mov     qword ptr [rsp + 0x58], rdi
1802a6a1d  mov     qword ptr [rsp + 0x60], r15
1802a6a22  imul    r15, r9, 0x1c
1802a6a26  mov     rcx, r15
1802a6a29  call    0x18000fb70
1802a6a2e  movups  xmm0, xmmword ptr [r12]
1802a6a33  mov     rdi, rax
1802a6a36  mov     rcx, rsi
1802a6a39  sub     rcx, r14
1802a6a3c  movabs  rax, 0x4924924924924925
1802a6a46  imul    rcx
1802a6a49  sar     rdx, 3
1802a6a4d  mov     rcx, rdx
1802a6a50  shr     rcx, 0x3f
1802a6a54  add     rdx, rcx
1802a6a57  mov     rcx, rdi
1802a6a5a  imul    r14, rdx, 0x1c
1802a6a5e  add     r14, rdi
1802a6a61  movups  xmmword ptr [r14], xmm0
1802a6a65  movups  xmm1, xmmword ptr [r12 + 0xc]
1802a6a6b  movups  xmmword ptr [r14 + 0xc], xmm1
1802a6a70  mov     r8, qword ptr [rbx + 8]
1802a6a74  mov     rdx, qword ptr [rbx]
1802a6a77  cmp     rsi, r8
1802a6a7a  jne     0x1802a6a81
1802a6a7c  sub     r8, rdx
1802a6a7f  jmp     0x1802a6a9a
1802a6a81  mov     r8, rsi
1802a6a84  sub     r8, rdx
1802a6a87  call    0x180540530
1802a6a8c  mov     r8, qword ptr [rbx + 8]
1802a6a90  lea     rcx, [r14 + 0x1c]
1802a6a94  sub     r8, rsi
1802a6a97  mov     rdx, rsi
1802a6a9a  call    0x180540530
1802a6a9f  mov     rcx, qword ptr [rbx]
1802a6aa2  test    rcx, rcx
1802a6aa5  je      0x1802a6aec
1802a6aa7  mov     rax, qword ptr [rbx + 0x10]
1802a6aab  sub     rax, rcx
1802a6aae  sar     rax, 2
1802a6ab2  imul    rax, r13
1802a6ab6  imul    rdx, rax, 0x1c
1802a6aba  cmp     rdx, 0x1000
1802a6ac1  jb      0x1802a6ae1
1802a6ac3  mov     rax, qword ptr [rcx - 8]
1802a6ac7  sub     rcx, rax
1802a6aca  sub     rcx, 8
1802a6ace  cmp     rcx, 0x1f
1802a6ad2  ja      0x1802a6ada
1802a6ad4  add     rdx, 0x27
1802a6ad8  jmp     0x1802a6ae4
1802a6ada  mov     ecx, 5
1802a6adf  int     0x29
1802a6ae1  mov     rax, rcx
1802a6ae4  mov     rcx, rax
1802a6ae7  call    0x1804ece80
1802a6aec  mov     qword ptr [rbx], rdi
1802a6aef  mov     rax, r14
1802a6af2  imul    rcx, rbp, 0x1c
1802a6af6  mov     rbp, qword ptr [rsp + 0x50]
1802a6afb  add     rcx, rdi
1802a6afe  mov     qword ptr [rbx + 8], rcx
1802a6b02  lea     rcx, [r15 + rdi]
1802a6b06  mov     rdi, qword ptr [rsp + 0x58]
1802a6b0b  mov     r15, qword ptr [rsp + 0x60]
1802a6b10  mov     qword ptr [rbx + 0x10], rcx
1802a6b14  add     rsp, 0x20
1802a6b18  pop     r14
1802a6b1a  pop     r13
1802a6b1c  pop     r12
1802a6b1e  pop     rsi
1802a6b1f  pop     rbx
1802a6b20  ret     
; fragment 0x2a6b21..0x2a6b27
1802a6b21  call    0x18000d840
1802a6b26  int3    
; fragment 0x2a6b27..0x2a6b2d
1802a6b27  call    0x18000fb10
1802a6b2c  int3    
