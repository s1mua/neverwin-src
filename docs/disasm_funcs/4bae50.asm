; rva start 0x4bae50 end 0x4bb14d size 765 fragments 1
1804bae50  push    rbx
1804bae52  push    rbp
1804bae53  push    rsi
1804bae54  push    rdi
1804bae55  push    r12
1804bae57  push    r13
1804bae59  push    r14
1804bae5b  push    r15
1804bae5d  sub     rsp, 0x28
1804bae61  movzx   r12d, word ptr [rcx + 0x1b4]
1804bae69  mov     r10d, r9d
1804bae6c  xor     r9d, r9d
1804bae6f  xor     ebp, ebp
1804bae71  xor     esi, esi
1804bae73  mov     r15, r8
1804bae76  mov     r14, rdx
1804bae79  mov     rbx, rcx
1804bae7c  mov     r13d, 0x8000
1804bae82  test    r10d, r10d
1804bae85  je      0x1804baff5
1804bae8b  mov     r11d, 0xffff
1804bae91  movzx   ecx, word ptr [r8 + r9*2]
1804bae96  movzx   edx, word ptr [r14 + rcx*2]
1804bae9b  cmp     cx, dx
1804bae9e  je      0x1804baeca
1804baea0  cmp     dx, r11w
1804baea4  je      0x1804baeca
1804baea6  mov     word ptr [r8 + rsi*2], cx
1804baeab  inc     esi
1804baead  mov     rax, qword ptr [rbx + 0x20]
1804baeb1  cmp     word ptr [rax + rdx*8], cx
1804baeb5  je      0x1804baed3
1804baeb7  cmp     word ptr [rax + rdx*8 + 2], cx
1804baebc  je      0x1804baed3
1804baebe  or      byte ptr [rax + rcx*8 + 4], 0x20
1804baec3  mov     ebp, 1
1804baec8  jmp     0x1804baed3
1804baeca  mov     rax, qword ptr [rbx + 0x20]
1804baece  and     byte ptr [rax + rcx*8 + 4], 0xbf
1804baed3  inc     r9d
1804baed6  cmp     r9d, r10d
1804baed9  jb      0x1804bae91
1804baedb  test    ebp, ebp
1804baedd  je      0x1804baff5
1804baee3  mov     r9d, dword ptr [rbx + 0xc]
1804baee7  dec     r9d
1804baeea  cmp     r9d, r12d
1804baeed  jbe     0x1804baf90
1804baef3  nop     dword ptr [rax]
1804baef7  nop     word ptr [rax + rax]
1804baf00  mov     rdx, qword ptr [rbx + 0x20]
1804baf04  movzx   eax, word ptr [rdx + r9*8 + 2]
1804baf0a  cmp     ax, r13w
1804baf0e  jb      0x1804baf15
1804baf10  and     byte ptr [rdx + rax*8 + 4], 0xdf
1804baf15  movzx   eax, word ptr [rdx + r9*8]
1804baf1a  cmp     ax, r13w
1804baf1e  jb      0x1804baf84
1804baf20  mov     ecx, eax
1804baf22  mov     rax, qword ptr [rbx + 0x20]
1804baf26  and     byte ptr [rax + rcx*8 + 4], 0xdf
1804baf2b  movzx   ecx, word ptr [rdx + r9*8]
1804baf30  cmp     cx, r12w
1804baf34  jae     0x1804baf84
1804baf36  movzx   eax, byte ptr [rdx + r9*8 + 5]
1804baf3c  sub     al, 0x5f
1804baf3e  cmp     al, 5
1804baf40  ja      0x1804baf84
1804baf42  mov     rax, qword ptr [rbx + 0x20]
1804baf46  cmp     byte ptr [rax + rcx*8 + 5], 0x64
1804baf4b  lea     rdx, [rax + rcx*8]
1804baf4f  jne     0x1804baf84
1804baf51  movzx   eax, word ptr [rdx + 2]
1804baf55  cmp     ax, r13w
1804baf59  jb      0x1804baf66
1804baf5b  mov     ecx, eax
1804baf5d  mov     rax, qword ptr [rbx + 0x20]
1804baf61  and     byte ptr [rax + rcx*8 + 4], 0xdf
1804baf66  movzx   eax, word ptr [rdx]
1804baf69  cmp     ax, r13w
1804baf6d  jb      0x1804baf84
1804baf6f  mov     ecx, eax
1804baf71  mov     rax, qword ptr [rbx + 0x20]
1804baf75  and     byte ptr [rax + rcx*8 + 4], 0xdf
1804baf7a  lea     rdx, [rax + rcx*8]
1804baf7e  cmp     byte ptr [rdx + 5], 0x64
1804baf82  je      0x1804baf51
1804baf84  dec     r9d
1804baf87  cmp     r9d, r12d
1804baf8a  ja      0x1804baf00
1804baf90  movzx   r10d, word ptr [rbx + 0xa]
1804baf95  mov     edi, dword ptr [rsp + 0x90]
1804baf9c  dec     r10d
1804baf9f  cmp     r10d, edi
1804bafa2  jb      0x1804baff5
1804bafa4  nop     dword ptr [rax]
1804bafa8  nop     dword ptr [rax + rax]
1804bafb0  mov     rdx, qword ptr [rbx + 0x30]
1804bafb4  lea     r8, [r10 + r10*2]
1804bafb8  mov     rax, qword ptr [rbx + 0x38]
1804bafbc  mov     ecx, dword ptr [rdx + r8*4]
1804bafc0  movzx   r9d, byte ptr [rdx + r8*4 + 0xa]
1804bafc6  xor     edx, edx
1804bafc8  lea     r11, [rax + rcx*4]
1804bafcc  test    r9b, r9b
1804bafcf  je      0x1804bafed
1804bafd1  mov     ecx, dword ptr [r11 + rdx*4]
1804bafd5  test    r13d, ecx
1804bafd8  je      0x1804bafe6
1804bafda  mov     rax, qword ptr [rbx + 0x20]
1804bafde  movzx   ecx, cx
1804bafe1  and     byte ptr [rax + rcx*8 + 4], 0xdf
1804bafe6  inc     edx
1804bafe8  cmp     edx, r9d
1804bafeb  jb      0x1804bafd1
1804bafed  dec     r10d
1804baff0  cmp     r10d, edi
1804baff3  jae     0x1804bafb0
1804baff5  mov     r11d, dword ptr [rbx + 0xb0]
1804baffc  mov     r10d, 1
1804bb002  add     r11d, dword ptr [rbx + 0xac]
1804bb009  cmp     r11d, r10d
1804bb00c  jbe     0x1804bb083
1804bb00e  nop     
1804bb010  mov     eax, r10d
1804bb013  movzx   r8d, word ptr [rbx + rax*4 + 0x25c]
1804bb01c  cmp     r8w, r13w
1804bb020  jb      0x1804bb07b
1804bb022  mov     ecx, r8d
1804bb025  movzx   eax, word ptr [r14 + rcx*2]
1804bb02a  cmp     r8d, eax
1804bb02d  je      0x1804bb07b
1804bb02f  mov     r9, qword ptr [rbx + 0x20]
1804bb033  movzx   edx, byte ptr [r9 + rcx*8 + 4]
1804bb039  movzx   eax, dl
1804bb03c  and     al, 0xdf
1804bb03e  mov     byte ptr [r9 + rcx*8 + 4], al
1804bb043  test    dl, 0x40
1804bb046  jne     0x1804bb07b
1804bb048  and     dl, 0x1f
1804bb04b  cmp     dl, 2
1804bb04e  jbe     0x1804bb07b
1804bb050  or      al, 0x40
1804bb052  mov     byte ptr [r9 + rcx*8 + 4], al
1804bb057  cmp     esi, 0x40
1804bb05a  jae     0x1804bb13f
1804bb060  mov     word ptr [r15 + rsi*2], r8w
1804bb065  inc     esi
1804bb067  movzx   eax, word ptr [r14 + rcx*2]
1804bb06c  cmp     ax, r12w
1804bb070  ja      0x1804bb07b
1804bb072  mov     r8d, eax
1804bb075  cmp     ax, r13w
1804bb079  jae     0x1804bb022
1804bb07b  inc     r10d
1804bb07e  cmp     r10d, r11d
1804bb081  jb      0x1804bb010
1804bb083  test    ebp, ebp
1804bb085  je      0x1804bb0c8
1804bb087  xor     eax, eax
1804bb089  xor     edx, edx
1804bb08b  test    esi, esi
1804bb08d  je      0x1804bb0c8
1804bb08f  nop     
1804bb090  movzx   r9d, word ptr [r15 + rdx*2]
1804bb095  mov     r8, qword ptr [rbx + 0x20]
1804bb099  test    byte ptr [r8 + r9*8 + 4], 0x20
1804bb09f  jne     0x1804bb0be
1804bb0a1  movzx   r10d, word ptr [r14 + r9*2]
1804bb0a6  movzx   ecx, byte ptr [r8 + r10*8 + 4]
1804bb0ac  test    cl, 0x20
1804bb0af  je      0x1804bb0be
1804bb0b1  and     cl, 0xdf
1804bb0b4  mov     eax, 1
1804bb0b9  mov     byte ptr [r8 + r10*8 + 4], cl
1804bb0be  inc     edx
1804bb0c0  cmp     edx, esi
1804bb0c2  jb      0x1804bb090
1804bb0c4  test    eax, eax
1804bb0c6  jne     0x1804bb087
1804bb0c8  xor     edi, edi
1804bb0ca  test    esi, esi
1804bb0cc  je      0x1804bb12e
1804bb0ce  nop     
1804bb0d0  movzx   edx, word ptr [r15 + rdi*2]
1804bb0d5  mov     rcx, qword ptr [rbx + 0x20]
1804bb0d9  movzx   eax, byte ptr [rcx + rdx*8 + 4]
1804bb0de  test    al, 0x20
1804bb0e0  jne     0x1804bb122
1804bb0e2  movzx   r8d, word ptr [r14 + rdx*2]
1804bb0e7  cmp     r8w, r12w
1804bb0eb  jbe     0x1804bb0f3
1804bb0ed  or      byte ptr [rcx + r8*8 + 4], 0x40
1804bb0f3  movzx   eax, byte ptr [rcx + rdx*8 + 4]
1804bb0f8  and     al, 0x1f
1804bb0fa  mov     word ptr [rbx + 0xb8], dx
1804bb101  movzx   ecx, al
1804bb104  or      cx, 0x1300
1804bb109  mov     word ptr [rbx + 0xba], r8w
1804bb111  mov     word ptr [rbx + 0xbc], cx
1804bb118  mov     rcx, rbx
1804bb11b  call    0x1804a5f70
1804bb120  jmp     0x1804bb128
1804bb122  and     al, 0x9f
1804bb124  mov     byte ptr [rcx + rdx*8 + 4], al
1804bb128  inc     edi
1804bb12a  cmp     edi, esi
1804bb12c  jb      0x1804bb0d0
1804bb12e  add     rsp, 0x28
1804bb132  pop     r15
1804bb134  pop     r14
1804bb136  pop     r13
1804bb138  pop     r12
1804bb13a  pop     rdi
1804bb13b  pop     rsi
1804bb13c  pop     rbp
1804bb13d  pop     rbx
1804bb13e  ret     
1804bb13f  mov     edx, 0x19
1804bb144  mov     rcx, rbx
1804bb147  call    0x1804954a0
1804bb14c  int3    
