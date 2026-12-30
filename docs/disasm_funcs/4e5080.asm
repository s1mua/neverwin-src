; rva start 0x4e5080 end 0x4e5193 size 275 fragments 1
1804e5080  mov     r11, rsp
1804e5083  push    rbx
1804e5084  push    rbp
1804e5085  push    rsi
1804e5086  push    rdi
1804e5087  push    r14
1804e5089  push    r15
1804e508b  sub     rsp, 0x58
1804e508f  mov     rbp, r9
1804e5092  mov     r14d, r8d
1804e5095  mov     r15, rdx
1804e5098  mov     edi, ecx
1804e509a  cmp     ecx, 0xfde9
1804e50a0  je      0x1804e5100
1804e50a2  cmp     ecx, 0xd698
1804e50a8  je      0x1804e5100
1804e50aa  mov     esi, dword ptr [rsp + 0xb0]
1804e50b1  lea     rax, [r11 + 8]
1804e50b5  mov     qword ptr [r11 - 0x50], rax
1804e50b9  xor     ebx, ebx
1804e50bb  mov     qword ptr [r11 - 0x58], rbx
1804e50bf  mov     dword ptr [rsp + 0x28], esi
1804e50c3  mov     qword ptr [r11 - 0x68], r9
1804e50c7  mov     r9d, r8d
1804e50ca  mov     r8, rdx
1804e50cd  mov     dword ptr [r11 + 8], ebx
1804e50d1  mov     edx, 0x400
1804e50d6  call    qword ptr [rip + 0x86114] ; rva 0x56b1f0
1804e50dc  mov     dword ptr [rsp + 0x40], eax
1804e50e0  cmp     dword ptr [rsp + 0x90], ebx
1804e50e7  je      0x1804e5131
1804e50e9  movabs  rax, 0x45900000000
1804e50f3  add     rsp, 0x58
1804e50f7  pop     r15
1804e50f9  pop     r14
1804e50fb  pop     rdi
1804e50fc  pop     rsi
1804e50fd  pop     rbp
1804e50fe  pop     rbx
1804e50ff  ret     
1804e5100  mov     esi, dword ptr [rsp + 0xb0]
1804e5107  xor     ebx, ebx
1804e5109  mov     qword ptr [rsp + 0x38], rbx
1804e510e  mov     r9d, r14d
1804e5111  mov     qword ptr [rsp + 0x30], rbx
1804e5116  mov     r8, r15
1804e5119  mov     dword ptr [rsp + 0x28], esi
1804e511d  mov     edx, 0x80
1804e5122  mov     qword ptr [rsp + 0x20], rbp
1804e5127  call    qword ptr [rip + 0x860c3] ; rva 0x56b1f0
1804e512d  mov     dword ptr [rsp + 0x40], eax
1804e5131  test    eax, eax
1804e5133  jne     0x1804e517d
1804e5135  call    qword ptr [rip + 0x860c5] ; rva 0x56b200
1804e513b  mov     dword ptr [rsp + 0x44], eax
1804e513f  cmp     eax, 0x3ec
1804e5144  jne     0x1804e5181
1804e5146  mov     qword ptr [rsp + 0x38], rbx
1804e514b  mov     r9d, r14d
1804e514e  mov     qword ptr [rsp + 0x30], rbx
1804e5153  mov     r8, r15
1804e5156  mov     dword ptr [rsp + 0x28], esi
1804e515a  xor     edx, edx
1804e515c  mov     ecx, edi
1804e515e  mov     qword ptr [rsp + 0x20], rbp
1804e5163  call    qword ptr [rip + 0x86087] ; rva 0x56b1f0
1804e5169  mov     dword ptr [rsp + 0x40], eax
1804e516d  test    eax, eax
1804e516f  jne     0x1804e517d
1804e5171  call    qword ptr [rip + 0x86089] ; rva 0x56b200
1804e5177  mov     dword ptr [rsp + 0x44], eax
1804e517b  jmp     0x1804e5181
1804e517d  mov     dword ptr [rsp + 0x44], ebx
1804e5181  mov     rax, qword ptr [rsp + 0x40]
1804e5186  add     rsp, 0x58
1804e518a  pop     r15
1804e518c  pop     r14
1804e518e  pop     rdi
1804e518f  pop     rsi
1804e5190  pop     rbp
1804e5191  pop     rbx
1804e5192  ret     
