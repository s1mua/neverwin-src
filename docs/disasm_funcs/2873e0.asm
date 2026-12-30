; rva start 0x2873e0 end 0x2875b4 size 468 fragments 4
; fragment 0x2873e0..0x28743d
1802873e0  mov     r11, rsp
1802873e3  mov     qword ptr [r11 + 0x18], r8
1802873e7  mov     qword ptr [r11 + 8], rcx
1802873eb  push    rbx
1802873ec  push    rbp
1802873ed  push    rsi
1802873ee  push    rdi
1802873ef  push    r14
1802873f1  push    r15
1802873f3  sub     rsp, 0x38
1802873f7  mov     eax, dword ptr [rdx]
1802873f9  lea     rbp, [r8 - 0x70]
1802873fd  movabs  rcx, 0x6db6db6db6db6db7
180287407  mov     r15, r8
18028740a  sub     r15, rdx
18028740d  mov     rdi, rbp
180287410  sar     r15, 4
180287414  sub     rdi, rdx
180287417  imul    r15, rcx
18028741b  sar     rdi, 4
18028741f  mov     rsi, rdx
180287422  sar     r15, 1
180287425  imul    rbx, r15, 0x70
180287429  imul    rdi, rcx
18028742d  add     rbx, rdx
180287430  cmp     rdi, 0x28
180287434  jle     0x18028755a
18028743a  inc     rdi
; fragment 0x28743d..0x2874b4
18028743d  mov     qword ptr [r11 + 0x20], r12
180287441  sar     rdi, 3
180287445  imul    rcx, rdi, 0xe0
18028744c  mov     qword ptr [r11 - 0x38], r13
180287450  imul    r13, rdi, 0x70
180287454  lea     r12, [rcx + rdx]
180287458  mov     qword ptr [rsp + 0x78], rcx
18028745d  cmp     dword ptr [rdx + r13], eax
180287461  lea     r14, [rdx + r13]
180287465  jle     0x18028746f
180287467  mov     rcx, r14
18028746a  call    0x18028bae0
18028746f  mov     eax, dword ptr [r14]
180287472  cmp     dword ptr [r12], eax
180287476  jle     0x180287495
180287478  mov     rdx, r14
18028747b  mov     rcx, r12
18028747e  call    0x18028bae0
180287483  mov     eax, dword ptr [rsi]
180287485  cmp     dword ptr [r14], eax
180287488  jle     0x180287495
18028748a  mov     rdx, rsi
18028748d  mov     rcx, r14
180287490  call    0x18028bae0
180287495  mov     r12, qword ptr [rsp + 0x88]
18028749d  lea     rax, [rdi + r15]
1802874a1  imul    r15, rax, 0x70
1802874a5  mov     rdi, rbx
1802874a8  sub     rdi, r13
1802874ab  add     r15, rsi
1802874ae  mov     eax, dword ptr [rdi]
1802874b0  cmp     dword ptr [rbx], eax
1802874b2  jle     0x1802874bf
; fragment 0x2874b4..0x2874fc
1802874b4  mov     rdx, rdi
1802874b7  mov     rcx, rbx
1802874ba  call    0x18028bae0
1802874bf  mov     eax, dword ptr [rbx]
1802874c1  cmp     dword ptr [r15], eax
1802874c4  jle     0x1802874e2
1802874c6  mov     rdx, rbx
1802874c9  mov     rcx, r15
1802874cc  call    0x18028bae0
1802874d1  mov     eax, dword ptr [rdi]
1802874d3  cmp     dword ptr [rbx], eax
1802874d5  jle     0x1802874e2
1802874d7  mov     rdx, rdi
1802874da  mov     rcx, rbx
1802874dd  call    0x18028bae0
1802874e2  mov     r15, rbp
1802874e5  mov     rdi, rbp
1802874e8  sub     r15, qword ptr [rsp + 0x78]
1802874ed  sub     rdi, r13
1802874f0  mov     r13, qword ptr [rsp + 0x30]
1802874f5  mov     eax, dword ptr [r15]
1802874f8  cmp     dword ptr [rdi], eax
1802874fa  jle     0x180287507
; fragment 0x2874fc..0x2875b4
1802874fc  mov     rdx, r15
1802874ff  mov     rcx, rdi
180287502  call    0x18028bae0
180287507  mov     eax, dword ptr [rdi]
180287509  cmp     dword ptr [rbp], eax
18028750c  jle     0x18028752b
18028750e  mov     rdx, rdi
180287511  mov     rcx, rbp
180287514  call    0x18028bae0
180287519  mov     eax, dword ptr [r15]
18028751c  cmp     dword ptr [rdi], eax
18028751e  jle     0x18028752b
180287520  mov     rdx, r15
180287523  mov     rcx, rdi
180287526  call    0x18028bae0
18028752b  mov     eax, dword ptr [r14]
18028752e  cmp     dword ptr [rbx], eax
180287530  jle     0x18028753d
180287532  mov     rdx, r14
180287535  mov     rcx, rbx
180287538  call    0x18028bae0
18028753d  mov     eax, dword ptr [rbx]
18028753f  cmp     dword ptr [rdi], eax
180287541  jle     0x180287589
180287543  mov     rdx, rbx
180287546  mov     rcx, rdi
180287549  call    0x18028bae0
18028754e  mov     eax, dword ptr [r14]
180287551  cmp     dword ptr [rbx], eax
180287553  jle     0x180287589
180287555  mov     rdx, r14
180287558  jmp     0x180287581
18028755a  cmp     dword ptr [rbx], eax
18028755c  jle     0x180287566
18028755e  mov     rcx, rbx
180287561  call    0x18028bae0
180287566  mov     eax, dword ptr [rbx]
180287568  cmp     dword ptr [rbp], eax
18028756b  jle     0x180287589
18028756d  mov     rdx, rbx
180287570  mov     rcx, rbp
180287573  call    0x18028bae0
180287578  mov     eax, dword ptr [rsi]
18028757a  cmp     dword ptr [rbx], eax
18028757c  jle     0x180287589
18028757e  mov     rdx, rsi
180287581  mov     rcx, rbx
180287584  call    0x18028bae0
180287589  mov     r9, qword ptr [rsp + 0x80]
180287591  mov     r8, rbx
180287594  mov     rbx, qword ptr [rsp + 0x70]
180287599  mov     rdx, rsi
18028759c  mov     rcx, rbx
18028759f  call    0x18028ab20
1802875a4  mov     rax, rbx
1802875a7  add     rsp, 0x38
1802875ab  pop     r15
1802875ad  pop     r14
1802875af  pop     rdi
1802875b0  pop     rsi
1802875b1  pop     rbp
1802875b2  pop     rbx
1802875b3  ret     
