; rva start 0x90847 end 0x909c4 size 381
180090847  mov     qword ptr [rsp + 0xd0], r15
18009084f  cmp     r11d, 1
180090853  jle     0x180090931
180090859  mov     r15d, dword ptr [rbx + 0xf14]
180090860  mov     ecx, 1
180090865  mov     r10d, dword ptr [rsi]
180090868  lea     r12d, [r15 - 1]
18009086c  nop     dword ptr [rax]
180090870  lea     eax, [rcx + r12]
180090874  and     eax, 0x8000000f
180090879  jge     0x180090882
18009087b  dec     eax
18009087d  or      eax, 0xfffffff0
180090880  inc     eax
180090882  add     eax, 0x10
180090885  and     eax, 0x8000000f
18009088a  jge     0x180090893
18009088c  dec     eax
18009088e  or      eax, 0xfffffff0
180090891  inc     eax
180090893  cdqe    
180090895  imul    r8, rax, 0xe8
18009089c  cmp     dword ptr [rbx + r8 + 0x90], r10d
1800908a4  je      0x1800908ab
1800908a6  setg    al
1800908a9  jmp     0x1800908bc
1800908ab  movss   xmm0, dword ptr [rbx + r8 + 0x94]
1800908b5  comiss  xmm0, dword ptr [rsi + 4]
1800908b9  seta    al
1800908bc  test    al, al
1800908be  je      0x180090926
1800908c0  lea     r14, [rbx + 0x90]
1800908c7  add     r14, r8
1800908ca  lea     eax, [r15 + rcx]
1800908ce  and     eax, 0x8000000f
1800908d3  jge     0x1800908dc
1800908d5  dec     eax
1800908d7  or      eax, 0xfffffff0
1800908da  inc     eax
1800908dc  add     eax, 0x10
1800908df  and     eax, 0x8000000f
1800908e4  jge     0x1800908ed
1800908e6  dec     eax
1800908e8  or      eax, 0xfffffff0
1800908eb  inc     eax
1800908ed  cdqe    
1800908ef  lea     rbp, [rbx + 0x90]
1800908f6  imul    rdx, rax, 0xe8
1800908fd  add     rbp, rdx
180090900  mov     r9d, dword ptr [rbx + rdx + 0x90]
180090908  cmp     r9d, r10d
18009090b  je      0x180090912
18009090d  setg    al
180090910  jmp     0x180090922
180090912  movss   xmm0, dword ptr [rbx + rdx + 0x94]
18009091b  comiss  xmm0, dword ptr [rsi + 4]
18009091f  seta    al
180090922  test    al, al
180090924  je      0x18009093b
180090926  inc     ecx
180090928  cmp     ecx, r11d
18009092b  jl      0x180090870
180090931  mov     eax, 4
180090936  jmp     0x180090b5f
18009093b  test    rbp, rbp
18009093e  je      0x180090931
180090940  test    r14, r14
180090943  je      0x180090931
180090945  movss   xmm0, dword ptr [rdx + rbx + 0x94]
18009094e  mov     dword ptr [rdi + 0x10], r9d
180090952  movss   dword ptr [rsp + 0x114], xmm0
18009095b  mov     eax, dword ptr [rsp + 0x114]
180090962  mov     dword ptr [rdi + 0x14], eax
180090965  movss   xmm0, dword ptr [r8 + rbx + 0x94]
18009096f  mov     ecx, dword ptr [r14]
180090972  mov     dword ptr [rdi + 0x18], ecx
180090975  movss   dword ptr [rsp + 0x114], xmm0
18009097e  mov     eax, dword ptr [rsp + 0x114]
180090985  mov     dword ptr [rdi + 0x1c], eax
180090988  mov     rax, qword ptr [rdx + rbx + 0x130]
180090990  cmp     qword ptr [rdx + rbx + 0x128], rax
180090998  je      0x180090c6e
18009099e  mov     rax, qword ptr [r8 + rbx + 0x130]
1800909a6  cmp     qword ptr [r8 + rbx + 0x128], rax
1800909ae  je      0x180090c6e
1800909b4  movss   xmm2, dword ptr [rdi + 0x14]
1800909b9  movss   xmm0, dword ptr [rsi + 4]
1800909be  mov     eax, dword ptr [rsi]
1800909c0  subss   xmm0, xmm2
