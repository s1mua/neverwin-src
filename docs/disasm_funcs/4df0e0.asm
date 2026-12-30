; rva start 0x4df0e0 end 0x4df3f7 size 791 fragments 1
1804df0e0  mov     dword ptr [rsp + 0x18], r8d
1804df0e5  push    rbx
1804df0e6  push    rbp
1804df0e7  push    rsi
1804df0e8  push    rdi
1804df0e9  push    r12
1804df0eb  push    r13
1804df0ed  push    r14
1804df0ef  push    r15
1804df0f1  sub     rsp, 0x38
1804df0f5  xor     r14d, r14d
1804df0f8  mov     word ptr [rcx + 0xb8], r8w
1804df100  mov     eax, r9d
1804df103  mov     edi, r9d
1804df106  shr     eax, 0x10
1804df109  mov     ebx, r9d
1804df10c  and     eax, 0x7f
1804df10f  mov     r13, rdx
1804df112  bsr     r10d, eax
1804df116  mov     rsi, rcx
1804df119  add     r10w, r10w
1804df11d  and     edi, 0x800000
1804df123  setne   r14b
1804df127  add     r14w, 0xf
1804df12c  add     r14w, r10w
1804df130  movzx   eax, r14w
1804df134  or      ax, 0x4600
1804df138  mov     word ptr [rcx + 0xbc], ax
1804df13f  xor     eax, eax
1804df141  mov     word ptr [rcx + 0xba], ax
1804df148  call    0x1804d6ae0
1804df14d  mov     ebp, ebx
1804df14f  mov     r15d, ebx
1804df152  shr     ebp, 8
1804df155  and     r15d, 0x7f
1804df159  and     ebp, 0x7f
1804df15c  and     ebx, 0x8000000
1804df162  cmp     dword ptr [r13 + 0x10], 0
1804df167  mov     r12d, eax
1804df16a  jne     0x1804df2a1
1804df170  test    ebx, ebx
1804df172  je      0x1804df1e6
1804df174  mov     ecx, r15d
1804df177  mov     edx, 1
1804df17c  shl     edx, cl
1804df17e  mov     rcx, rsi
1804df181  call    0x1804a6370
1804df186  mov     rcx, rsi
1804df189  mov     word ptr [rsi + 0xbc], 0x2113
1804df192  mov     word ptr [rsi + 0xb8], r12w
1804df19a  mov     word ptr [rsi + 0xba], ax
1804df1a1  call    0x1804d6ae0
1804df1a6  xor     edx, edx
1804df1a8  mov     rcx, rsi
1804df1ab  mov     ebx, eax
1804df1ad  call    0x1804a6370
1804df1b2  mov     word ptr [rsi + 0xba], ax
1804df1b9  mov     ecx, 0x2007ffd
1804df1be  mov     rax, qword ptr [rsi + 0xa0]
1804df1c5  mov     word ptr [rsi + 0xbc], 0x993
1804df1ce  mov     word ptr [rsi + 0xb8], bx
1804df1d5  mov     dword ptr [rsi + 0x174], 2
1804df1df  mov     dword ptr [rax], ecx
1804df1e1  jmp     0x1804df3e6
1804df1e6  mov     rcx, rsi
1804df1e9  test    edi, edi
1804df1eb  jne     0x1804df235
1804df1ed  mov     edi, 0x20
1804df1f2  sub     edi, ebp
1804df1f4  mov     edx, edi
1804df1f6  sub     edx, r15d
1804df1f9  call    0x1804a6370
1804df1fe  mov     rcx, rsi
1804df201  mov     word ptr [rsi + 0xbc], 0x2413
1804df20a  mov     word ptr [rsi + 0xb8], r12w
1804df212  mov     word ptr [rsi + 0xba], ax
1804df219  call    0x1804d6ae0
1804df21e  mov     edx, edi
1804df220  mov     rcx, rsi
1804df223  mov     ebx, eax
1804df225  call    0x1804a6370
1804df22a  mov     word ptr [rsi + 0xbc], 0x2613
1804df233  jmp     0x1804df27b
1804df235  mov     edx, r15d
1804df238  call    0x1804a6370
1804df23d  mov     rcx, rsi
1804df240  mov     word ptr [rsi + 0xbc], 0x2513
1804df249  mov     word ptr [rsi + 0xb8], r12w
1804df251  mov     word ptr [rsi + 0xba], ax
1804df258  call    0x1804d6ae0
1804df25d  mov     ecx, ebp
1804df25f  mov     edx, 1
1804df264  shl     edx, cl
1804df266  mov     ebx, eax
1804df268  dec     edx
1804df26a  mov     rcx, rsi
1804df26d  call    0x1804a6370
1804df272  mov     word ptr [rsi + 0xbc], 0x2113
1804df27b  mov     rcx, rsi
1804df27e  mov     word ptr [rsi + 0xb8], bx
1804df285  mov     word ptr [rsi + 0xba], ax
1804df28c  call    0x1804d6ae0
1804df291  mov     ecx, eax
1804df293  mov     rax, qword ptr [rsi + 0xa0]
1804df29a  mov     dword ptr [rax], ecx
1804df29c  jmp     0x1804df3e6
1804df2a1  mov     rdx, qword ptr [rsi - 0x160]
1804df2a8  test    ebx, ebx
1804df2aa  je      0x1804df2b3
1804df2ac  mov     eax, 3
1804df2b1  jmp     0x1804df2be
1804df2b3  xor     eax, eax
1804df2b5  test    edi, edi
1804df2b7  setne   al
1804df2ba  add     rax, 9
1804df2be  mov     r8, qword ptr [r13]
1804df2c2  mov     ecx, ebp
1804df2c4  mov     r9, qword ptr [rsi + 0xa0]
1804df2cb  add     r8, 0x10
1804df2cf  mov     qword ptr [rsp + 0x20], r8
1804df2d4  mov     ebp, 1
1804df2d9  shl     ebp, cl
1804df2db  xor     r8d, r8d
1804df2de  mov     ecx, r15d
1804df2e1  dec     ebp
1804df2e3  mov     r9d, dword ptr [r9 + 8]
1804df2e7  shl     ebp, cl
1804df2e9  lea     rcx, [rax + rax*2]
1804df2ed  mov     rax, qword ptr [rdx]
1804df2f0  lea     rdx, [rax + rcx*8]
1804df2f4  mov     rcx, rsi
1804df2f7  call    0x1804de8e0
1804df2fc  mov     edx, r15d
1804df2ff  mov     rcx, rsi
1804df302  mov     ebx, eax
1804df304  call    0x1804a6370
1804df309  mov     rcx, rsi
1804df30c  mov     word ptr [rsi + 0xbc], 0x2413
1804df315  mov     word ptr [rsi + 0xb8], bx
1804df31c  mov     word ptr [rsi + 0xba], ax
1804df323  call    0x1804d6ae0
1804df328  mov     edx, ebp
1804df32a  mov     rcx, rsi
1804df32d  mov     ebx, eax
1804df32f  call    0x1804a6370
1804df334  movzx   edi, r14w
1804df338  mov     word ptr [rsi + 0xb8], bx
1804df33f  or      di, 0x2100
1804df344  mov     word ptr [rsi + 0xba], ax
1804df34b  mov     rcx, rsi
1804df34e  mov     word ptr [rsi + 0xbc], di
1804df355  call    0x1804d6ae0
1804df35a  not     ebp
1804df35c  mov     rcx, rsi
1804df35f  mov     edx, ebp
1804df361  mov     ebx, eax
1804df363  call    0x1804a6370
1804df368  mov     rcx, rsi
1804df36b  mov     word ptr [rsi + 0xbc], di
1804df372  mov     word ptr [rsi + 0xb8], r12w
1804df37a  mov     word ptr [rsi + 0xba], ax
1804df381  call    0x1804d6ae0
1804df386  movzx   ecx, r14w
1804df38a  mov     word ptr [rsi + 0xb8], ax
1804df391  or      cx, 0x2200
1804df396  mov     word ptr [rsi + 0xba], bx
1804df39d  mov     word ptr [rsi + 0xbc], cx
1804df3a4  mov     rcx, rsi
1804df3a7  call    0x1804d6ae0
1804df3ac  mov     ecx, dword ptr [rsp + 0x90]
1804df3b3  or      r14w, 0x4e00
1804df3b9  mov     word ptr [rsi + 0xb8], cx
1804df3c0  mov     rcx, rsi
1804df3c3  mov     word ptr [rsi + 0xbc], r14w
1804df3cb  mov     word ptr [rsi + 0xba], ax
1804df3d2  call    0x1804d6ae0
1804df3d7  mov     qword ptr [r13 + 8], 0
1804df3df  mov     byte ptr [rsi + 0xb5], 1
1804df3e6  add     rsp, 0x38
1804df3ea  pop     r15
1804df3ec  pop     r14
1804df3ee  pop     r13
1804df3f0  pop     r12
1804df3f2  pop     rdi
1804df3f3  pop     rsi
1804df3f4  pop     rbp
1804df3f5  pop     rbx
1804df3f6  ret     
