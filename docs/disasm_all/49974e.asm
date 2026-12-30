; rva start 0x49974e end 0x499788 size 58
18049974e  mov     qword ptr [rsp + 0x38], rbp
180499753  mov     ebp, r8d
180499756  mov     qword ptr [rsp + 0x40], rsi
18049975b  mov     rsi, rdx
18049975e  cmp     eax, 1
180499761  jae     0x180499772
180499763  mov     edx, 1
180499768  call    0x1804a9db0
18049976d  mov     r8, rax
180499770  jmp     0x180499775
180499772  mov     r8, qword ptr [rcx]
180499775  mov     byte ptr [r8], 0x22
180499779  lea     rdx, [r8 + 1]
18049977d  mov     qword ptr [rdi], rdx
180499780  test    ebp, ebp
180499782  je      0x180499853
