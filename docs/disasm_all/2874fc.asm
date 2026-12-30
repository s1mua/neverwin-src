; rva start 0x2874fc end 0x2875b4 size 184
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
