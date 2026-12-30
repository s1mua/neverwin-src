; rva start 0x2266f0 end 0x226851 size 353 fragments 7
; fragment 0x2266f0..0x22671f
1802266f0  push    rbx
1802266f2  push    rbp
1802266f3  push    rdi
1802266f4  push    r12
1802266f6  push    r13
1802266f8  sub     rsp, 0x30
1802266fc  mov     rdi, qword ptr [rdx + 8]
180226700  xor     r13d, r13d
180226703  mov     r12, r8
180226706  mov     rbx, rcx
180226709  test    rdi, rdi
18022670c  je      0x180226827
180226712  mov     rbp, qword ptr [r8 + 8]
180226716  test    rbp, rbp
180226719  je      0x180226827
; fragment 0x22671f..0x226735
18022671f  mov     qword ptr [rsp + 0x60], rsi
180226724  mov     rsi, rdi
180226727  mov     qword ptr [rsp + 0x68], r14
18022672c  mov     r14, qword ptr [rdx]
18022672f  cmp     byte ptr [rdi + r14 - 1], 0x29
; fragment 0x226735..0x2267a7
180226735  mov     qword ptr [rsp + 0x70], r15
18022673a  lea     r15, [rdi + r14]
18022673e  jne     0x18022679d
180226740  test    rdi, rdi
180226743  je      0x18022679d
180226745  mov     r8b, 0x28
180226748  mov     rdx, r15
18022674b  mov     rcx, r14
18022674e  call    0x1804e9bc0
180226753  mov     r8, rax
180226756  cmp     rax, r15
180226759  je      0x18022679d
18022675b  sub     r8, r14
18022675e  cmp     r8, -1
180226762  je      0x18022679d
180226764  lea     rcx, [r8 + 1]
180226768  cmp     rcx, rdi
18022676b  jae     0x18022679d
18022676d  mov     r9, rdi
180226770  mov     edx, r13d
180226773  sub     r9, r8
180226776  sub     r9, 2
18022677a  je      0x18022679a
18022677c  nop     dword ptr [rax]
180226780  lea     rax, [r14 + rdx]
180226784  movzx   ecx, byte ptr [r8 + rax + 1]
18022678a  sub     cl, 0x30
18022678d  cmp     cl, 9
180226790  ja      0x18022679d
180226792  inc     rdx
180226795  cmp     rdx, r9
180226798  jb      0x180226780
18022679a  mov     rsi, r8
18022679d  mov     r15, qword ptr [rsp + 0x70]
1802267a2  cmp     rsi, rbp
1802267a5  jb      0x180226810
; fragment 0x2267a7..0x226810
1802267a7  sub     rsi, rbp
1802267aa  cmp     rdi, rsi
1802267ad  jb      0x18022684b
1802267b3  sub     rdi, rsi
1802267b6  mov     r8, rbp
1802267b9  cmp     rdi, rbp
1802267bc  cmovb   r8, rdi
1802267c0  cmp     r8, rbp
1802267c3  jne     0x180226810
1802267c5  test    r8, r8
1802267c8  je      0x1802267db
1802267ca  mov     rdx, qword ptr [r12]
1802267ce  lea     rcx, [r14 + rsi]
1802267d2  call    0x180540bc0
1802267d7  test    eax, eax
1802267d9  jne     0x180226810
1802267db  xorps   xmm0, xmm0
1802267de  mov     r8, rsi
1802267e1  movups  xmmword ptr [rbx], xmm0
1802267e4  mov     rdx, r14
1802267e7  mov     qword ptr [rbx + 0x10], r13
1802267eb  mov     rcx, rbx
1802267ee  mov     qword ptr [rbx + 0x18], r13
1802267f2  call    0x1800133a0
1802267f7  mov     rsi, qword ptr [rsp + 0x60]
1802267fc  mov     rax, rbx
1802267ff  mov     r14, qword ptr [rsp + 0x68]
180226804  add     rsp, 0x30
180226808  pop     r13
18022680a  pop     r12
18022680c  pop     rdi
18022680d  pop     rbp
18022680e  pop     rbx
18022680f  ret     
; fragment 0x226810..0x226827
180226810  xorps   xmm0, xmm0
180226813  movups  xmmword ptr [rbx], xmm0
180226816  mov     qword ptr [rbx + 0x10], r13
18022681a  mov     qword ptr [rbx + 0x18], 0xf
180226822  mov     byte ptr [rbx], r13b
180226825  jmp     0x1802267f7
; fragment 0x226827..0x22684b
180226827  xorps   xmm0, xmm0
18022682a  mov     rax, rbx
18022682d  movups  xmmword ptr [rcx], xmm0
180226830  mov     qword ptr [rcx + 0x10], r13
180226834  mov     qword ptr [rcx + 0x18], 0xf
18022683c  mov     byte ptr [rcx], r13b
18022683f  add     rsp, 0x30
180226843  pop     r13
180226845  pop     r12
180226847  pop     rdi
180226848  pop     rbp
180226849  pop     rbx
18022684a  ret     
; fragment 0x22684b..0x226851
18022684b  call    0x180225aa0
180226850  int3    
