; rva start 0x289929 end 0x2899a7 size 126
180289929  mov     r14d, dword ptr [r15]
18028992c  lea     rbx, [rsi - 1]
180289930  sar     rbx, 1
180289933  mov     ebp, dword ptr [rdi + rbx*4]
180289936  mov     ecx, ebp
180289938  call    0x180280d30
18028993d  mov     ecx, r14d
180289940  mov     r11, rax
180289943  call    0x180280d30
180289948  test    r11, r11
18028994b  je      0x180289964
18028994d  test    rax, rax
180289950  je      0x180289964
180289952  lea     rdx, [rax + 0x28]
180289956  lea     rcx, [r11 + 0x28]
18028995a  call    0x180023470
18028995f  shr     al, 7
180289962  jmp     0x18028996a
180289964  cmp     ebp, r14d
180289967  setl    al
18028996a  test    al, al
18028996c  je      0x18028997f
18028996e  mov     dword ptr [rdi + rsi*4], ebp
180289971  mov     rsi, rbx
180289974  dec     rbx
180289977  sar     rbx, 1
18028997a  cmp     r12, rsi
18028997d  jl      0x180289933
18028997f  mov     dword ptr [rdi + rsi*4], r14d
180289983  add     rsp, 0x20
180289987  pop     r15
180289989  pop     r14
18028998b  pop     r12
18028998d  pop     rdi
18028998e  pop     rsi
18028998f  pop     rbp
180289990  pop     rbx
180289991  ret     
180289992  mov     eax, dword ptr [r15]
180289995  mov     dword ptr [rdi + rsi*4], eax
180289998  add     rsp, 0x20
18028999c  pop     r15
18028999e  pop     r14
1802899a0  pop     r12
1802899a2  pop     rdi
1802899a3  pop     rsi
1802899a4  pop     rbp
1802899a5  pop     rbx
1802899a6  ret     
