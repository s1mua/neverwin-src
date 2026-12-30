; rva start 0x525730 end 0x5259a2 size 626 fragments 1
180525730  mov     qword ptr [rsp + 8], rbx
180525735  mov     qword ptr [rsp + 0x18], rbp
18052573a  mov     qword ptr [rsp + 0x20], rsi
18052573f  push    rdi
180525740  push    r12
180525742  push    r13
180525744  push    r14
180525746  push    r15
180525748  sub     rsp, 0x40
18052574c  xor     edi, edi
18052574e  mov     r14, r9
180525751  mov     rbp, rdx
180525754  mov     rbx, rcx
180525757  test    rdx, rdx
18052575a  je      0x18052577a
18052575c  xor     edx, edx
18052575e  lea     rax, [rdi - 0x20]
180525762  div     rbp
180525765  cmp     rax, r8
180525768  jae     0x18052577a
18052576a  call    0x18051bfb0
18052576f  mov     dword ptr [rax], 0xc
180525775  jmp     0x180525981
18052577a  imul    rbp, r8
18052577e  test    rbx, rbx
180525781  je      0x1805258f8
180525787  mov     r15, rbx
18052578a  and     r15, 0xfffffffffffffff8
18052578e  mov     rcx, qword ptr [r15 - 8]
180525792  call    0x180539f00
180525797  mov     r8d, 8
18052579d  cmp     r14, r8
1805257a0  mov     edx, r8d
1805257a3  cmova   rdx, r14
1805257a7  lea     rsi, [r8 - 0xf]
1805257ab  sub     rsi, rdx
1805257ae  add     rsi, rax
1805257b1  test    rbp, rbp
1805257b4  jne     0x1805257c7
1805257b6  mov     rcx, qword ptr [r15 - 8]
1805257ba  call    0x180511940
1805257bf  mov     rbx, rdi
1805257c2  jmp     0x18052597e
1805257c7  test    r14, r14
1805257ca  je      0x1805258e3
1805257d0  lea     rax, [r14 - 1]
1805257d4  test    r14, rax
1805257d7  jne     0x1805258e3
1805257dd  mov     rax, qword ptr [r15 - 8]
1805257e1  cmp     r14, r8
1805257e4  mov     r13, rax
1805257e7  mov     qword ptr [rsp + 0x20], rax
1805257ec  cmova   r8, r14
1805257f0  mov     rax, rbx
1805257f3  sub     rax, r13
1805257f6  mov     rcx, r13
1805257f9  mov     qword ptr [rsp + 0x28], rax
1805257fe  lea     r12, [r8 - 1]
180525802  call    0x180539f00
180525807  mov     rcx, rax
18052580a  lea     r15, [rbp + 8]
18052580e  mov     rax, r13
180525811  sub     rax, rbx
180525814  add     rcx, rax
180525817  cmp     rcx, rbp
18052581a  cmova   rcx, rbp
18052581e  add     r15, r12
180525821  mov     qword ptr [rsp + 0x30], rcx
180525826  cmp     rbp, r15
180525829  jbe     0x180525838
18052582b  call    0x18051bfb0
180525830  mov     dword ptr [rax], 0xc
180525836  jmp     0x1805257bf
180525838  mov     rax, r13
18052583b  add     rax, 8
18052583f  add     rax, r12
180525842  cmp     rax, rbx
180525845  jae     0x180525863
180525847  mov     rcx, r15
18052584a  call    0x180517ae0
18052584f  mov     r14, rax
180525852  test    rax, rax
180525855  je      0x1805257bf
18052585b  mov     r15d, 1
180525861  jmp     0x180525894
180525863  call    0x18051bfb0
180525868  mov     rdx, r15
18052586b  mov     rcx, r13
18052586e  mov     eax, dword ptr [rax]
180525870  mov     dword ptr [rsp + 0x78], eax
180525874  call    0x180539da0
180525879  mov     r14, rax
18052587c  test    rax, rax
18052587f  jne     0x18052588e
180525881  call    0x18051bfb0
180525886  mov     ecx, dword ptr [rsp + 0x78]
18052588a  mov     dword ptr [rax], ecx
18052588c  jmp     0x180525847
18052588e  mov     r13, rax
180525891  mov     r15d, edi
180525894  cmp     r14, qword ptr [rsp + 0x20]
180525899  jne     0x1805258aa
18052589b  mov     rax, r12
18052589e  not     rax
1805258a1  test    rbx, rax
1805258a4  je      0x180525968
1805258aa  mov     rdx, qword ptr [rsp + 0x28]
1805258af  lea     rbx, [r12 + 8]
1805258b4  mov     r8, qword ptr [rsp + 0x30]
1805258b9  add     rbx, r14
1805258bc  not     r12
1805258bf  add     rdx, r13
1805258c2  and     rbx, r12
1805258c5  mov     rcx, rbx
1805258c8  call    0x180540530
1805258cd  test    r15d, r15d
1805258d0  je      0x1805258da
1805258d2  mov     rcx, r13
1805258d5  call    0x180511940
1805258da  mov     qword ptr [rbx - 8], r14
1805258de  jmp     0x180525963
1805258e3  call    0x18051bfb0
1805258e8  mov     dword ptr [rax], 0x16
1805258ee  call    0x180527740
1805258f3  jmp     0x1805257bf
1805258f8  mov     rsi, rdi
1805258fb  test    r14, r14
1805258fe  je      0x180525950
180525900  lea     rax, [r9 - 1]
180525904  test    r14, rax
180525907  jne     0x180525950
180525909  mov     r8d, 8
18052590f  lea     rcx, [rbp + 8]
180525913  cmp     r14, r8
180525916  cmova   r8, r14
18052591a  lea     r14, [r8 - 1]
18052591e  add     rcx, r14
180525921  cmp     rbp, rcx
180525924  jbe     0x180525933
180525926  call    0x18051bfb0
18052592b  mov     dword ptr [rax], 0xc
180525931  jmp     0x180525960
180525933  call    0x180517ae0
180525938  test    rax, rax
18052593b  je      0x180525960
18052593d  lea     rbx, [r14 + 8]
180525941  not     r14
180525944  add     rbx, rax
180525947  and     rbx, r14
18052594a  mov     qword ptr [rbx - 8], rax
18052594e  jmp     0x180525963
180525950  call    0x18051bfb0
180525955  mov     dword ptr [rax], 0x16
18052595b  call    0x180527740
180525960  mov     rbx, rdi
180525963  test    rbx, rbx
180525966  je      0x18052597e
180525968  cmp     rsi, rbp
18052596b  jae     0x18052597e
18052596d  sub     rbp, rsi
180525970  lea     rcx, [rbx + rsi]
180525974  mov     r8, rbp
180525977  xor     edx, edx
180525979  call    0x180540170
18052597e  mov     rdi, rbx
180525981  lea     r11, [rsp + 0x40]
180525986  mov     rax, rdi
180525989  mov     rbx, qword ptr [r11 + 0x30]
18052598d  mov     rbp, qword ptr [r11 + 0x40]
180525991  mov     rsi, qword ptr [r11 + 0x48]
180525995  mov     rsp, r11
180525998  pop     r15
18052599a  pop     r14
18052599c  pop     r13
18052599e  pop     r12
1805259a0  pop     rdi
1805259a1  ret     
