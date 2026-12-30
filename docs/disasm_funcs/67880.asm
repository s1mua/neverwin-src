; rva start 0x67880 end 0x67975 size 245 fragments 1
180067880  mov     qword ptr [rsp + 0x10], rbx
180067885  mov     qword ptr [rsp + 0x18], rbp
18006788a  push    rsi
18006788b  push    rdi
18006788c  push    r14
18006788e  sub     rsp, 0x20
180067892  mov     rax, qword ptr [rcx + 0x38]
180067896  lea     r14, [rcx + 0x70]
18006789a  mov     ebp, r9d
18006789d  mov     rsi, r8
1800678a0  mov     rdi, rdx
1800678a3  mov     rbx, rcx
1800678a6  cmp     qword ptr [rax], r14
1800678a9  jne     0x1800678bb
1800678ab  cmp     r9d, 1
1800678af  jne     0x1800678bb
1800678b1  cmp     qword ptr [rcx + 0x68], 0
1800678b6  jne     0x1800678bb
1800678b8  dec     rsi
1800678bb  cmp     qword ptr [rcx + 0x80], 0
1800678c3  je      0x18006794a
1800678c9  call    0x1800697e0
1800678ce  test    al, al
1800678d0  je      0x18006794a
1800678d2  test    rsi, rsi
1800678d5  jne     0x1800678dc
1800678d7  cmp     ebp, 1
1800678da  je      0x1800678f2
1800678dc  mov     rcx, qword ptr [rbx + 0x80]
1800678e3  mov     r8d, ebp
1800678e6  mov     rdx, rsi
1800678e9  call    0x1805120b0
1800678ee  test    eax, eax
1800678f0  jne     0x18006794a
1800678f2  mov     rcx, qword ptr [rbx + 0x80]
1800678f9  lea     rdx, [rsp + 0x40]
1800678fe  call    0x1805114d0
180067903  test    eax, eax
180067905  jne     0x18006794a
180067907  mov     rax, qword ptr [rbx + 0x18]
18006790b  cmp     qword ptr [rax], r14
18006790e  jne     0x180067930
180067910  mov     rcx, qword ptr [rbx + 0x88]
180067917  mov     rdx, qword ptr [rbx + 0x90]
18006791e  mov     qword ptr [rax], rcx
180067921  sub     edx, ecx
180067923  mov     rax, qword ptr [rbx + 0x38]
180067927  mov     qword ptr [rax], rcx
18006792a  mov     rax, qword ptr [rbx + 0x50]
18006792e  mov     dword ptr [rax], edx
180067930  mov     rcx, qword ptr [rbx + 0x74]
180067934  mov     rax, qword ptr [rsp + 0x40]
180067939  mov     qword ptr [rdi], rax
18006793c  mov     qword ptr [rdi + 0x10], rcx
180067940  mov     qword ptr [rdi + 8], 0
180067948  jmp     0x18006795f
18006794a  xor     eax, eax
18006794c  mov     qword ptr [rdi], 0xffffffffffffffff
180067953  mov     qword ptr [rdi + 8], 0
18006795b  mov     qword ptr [rdi + 0x10], rax
18006795f  mov     rbx, qword ptr [rsp + 0x48]
180067964  mov     rax, rdi
180067967  mov     rbp, qword ptr [rsp + 0x50]
18006796c  add     rsp, 0x20
180067970  pop     r14
180067972  pop     rdi
180067973  pop     rsi
180067974  ret     
