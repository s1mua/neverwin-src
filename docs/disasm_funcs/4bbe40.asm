; rva start 0x4bbe40 end 0x4bc076 size 566 fragments 3
; fragment 0x4bbe40..0x4bbe67
1804bbe40  push    rbx
1804bbe42  mov     eax, dword ptr [rcx + 0xc]
1804bbe45  mov     r10, rcx
1804bbe48  mov     rdx, qword ptr [rcx + 0x20]
1804bbe4c  dec     eax
1804bbe4e  mov     ebx, 0xff
1804bbe53  lea     r8, [rdx + rax*8]
1804bbe57  lea     r9, [rdx + 0x40000]
1804bbe5e  cmp     r8, r9
1804bbe61  jb      0x1804bbfd6
; fragment 0x4bbe67..0x4bbfd6
1804bbe67  mov     qword ptr [rsp + 0x10], rbp
1804bbe6c  mov     ebp, 0x8000
1804bbe71  mov     qword ptr [rsp + 0x18], rsi
1804bbe76  mov     esi, 0xfe
1804bbe7b  mov     qword ptr [rsp + 0x20], rdi
1804bbe80  lea     rdi, [rip - 0x4bbe87] ; rva 0x0
1804bbe87  mov     qword ptr [rsp + 0x28], r14
1804bbe8c  movabs  r14, 0x4c00020000000000
1804bbe96  nop     word ptr [rax + rax]
1804bbea0  movzx   eax, byte ptr [r8 + 5]
1804bbea5  add     eax, -0x13
1804bbea8  cmp     eax, 0x41
1804bbeab  ja      0x1804bbfab
1804bbeb1  cdqe    
1804bbeb3  movzx   eax, byte ptr [rdi + rax + 0x4bc034]
1804bbebb  mov     ecx, dword ptr [rdi + rax*4 + 0x4bc020]
1804bbec2  add     rcx, rdi
1804bbec5  jmp     rcx
1804bbec7  mov     r11, qword ptr [r10 + 0x20]
1804bbecb  movzx   eax, word ptr [r8]
1804bbecf  cmp     word ptr [r11 + rax*8 + 2], bp
1804bbed5  lea     rcx, [r11 + rax*8]
1804bbed9  jae     0x1804bbef1
1804bbedb  movzx   edx, byte ptr [rcx + 5]
1804bbedf  lea     eax, [rdx - 0x38]
1804bbee2  cmp     al, 1
1804bbee4  jbe     0x1804bbefe
1804bbee6  cmp     dl, 0x3e
1804bbee9  ja      0x1804bbef1
1804bbeeb  bt      r14, rdx
1804bbeef  jb      0x1804bbf05
1804bbef1  movzx   eax, bx
1804bbef4  mov     word ptr [r8 + 6], bx
1804bbef9  jmp     0x1804bbfb5
1804bbefe  movzx   eax, word ptr [rcx]
1804bbf01  lea     rcx, [r11 + rax*8]
1804bbf05  movzx   eax, word ptr [rcx]
1804bbf08  lea     rcx, [r11 + rax*8]
1804bbf0c  movzx   eax, byte ptr [r11 + rax*8 + 5]
1804bbf12  sub     al, 0x51
1804bbf14  cmp     al, 2
1804bbf16  ja      0x1804bbef1
1804bbf18  test    byte ptr [rcx + 4], 0x20
1804bbf1c  jne     0x1804bbef1
1804bbf1e  mov     rax, r8
1804bbf21  sub     rax, rcx
1804bbf24  sar     rax, 3
1804bbf28  cmp     eax, ebx
1804bbf2a  cmovg   ax, bx
1804bbf2e  shl     ax, 8
1804bbf32  or      ax, si
1804bbf35  mov     word ptr [r8 + 6], ax
1804bbf3a  jmp     0x1804bbfb5
1804bbf3c  movzx   ecx, word ptr [r8]
1804bbf40  mov     rax, qword ptr [r10 + 0x20]
1804bbf44  test    byte ptr [rax + rcx*8 + 4], 0x20
1804bbf49  jne     0x1804bbf55
1804bbf4b  movzx   eax, si
1804bbf4e  mov     word ptr [r8 + 6], ax
1804bbf53  jmp     0x1804bbfb5
1804bbf55  and     byte ptr [r8 + 4], 0xdf
1804bbf5a  mov     eax, ebx
1804bbf5c  mov     word ptr [r8 + 6], ax
1804bbf61  jmp     0x1804bbfb5
1804bbf63  movzx   eax, byte ptr [r8 + 4]
1804bbf68  test    al, 0x20
1804bbf6a  jne     0x1804bbf7e
1804bbf6c  and     al, 0x7f
1804bbf6e  mov     word ptr [r8 + 6], si
1804bbf73  mov     byte ptr [r8 + 4], al
1804bbf77  mov     byte ptr [r10 + 0x72], 1
1804bbf7c  jmp     0x1804bbfb5
1804bbf7e  and     al, 0xdf
1804bbf80  mov     byte ptr [r8 + 4], al
1804bbf84  jmp     0x1804bbfb0
1804bbf86  movzx   eax, word ptr [r8 + 2]
1804bbf8b  mov     rcx, qword ptr [r10 + 0x20]
1804bbf8f  test    byte ptr [rcx + rax*8 + 4], 0x20
1804bbf94  jne     0x1804bbf5a
1804bbf96  movzx   eax, byte ptr [rcx + rax*8 + 5]
1804bbf9b  sub     al, 0x51
1804bbf9d  cmp     al, 3
1804bbf9f  ja      0x1804bbf5a
1804bbfa1  movzx   eax, si
1804bbfa4  mov     word ptr [r8 + 6], ax
1804bbfa9  jmp     0x1804bbfb5
1804bbfab  and     byte ptr [r8 + 4], 0xdf
1804bbfb0  mov     word ptr [r8 + 6], bx
1804bbfb5  sub     r8, 8
1804bbfb9  cmp     r8, r9
1804bbfbc  jae     0x1804bbea0
1804bbfc2  mov     r14, qword ptr [rsp + 0x28]
1804bbfc7  mov     rdi, qword ptr [rsp + 0x20]
1804bbfcc  mov     rsi, qword ptr [rsp + 0x18]
1804bbfd1  mov     rbp, qword ptr [rsp + 0x10]
; fragment 0x4bbfd6..0x4bc076
1804bbfd6  mov     ecx, dword ptr [r10 + 0x28]
1804bbfda  mov     rax, qword ptr [r10 + 0x20]
1804bbfde  lea     rax, [rax + rcx*8]
1804bbfe2  cmp     rax, r9
1804bbfe5  jae     0x1804bc01b
1804bbfe7  nop     word ptr [rax + rax]
1804bbff0  and     byte ptr [rax + 4], 0xdf
1804bbff4  mov     edx, 0x605fd9
1804bbff9  movzx   ecx, byte ptr [rax + 4]
1804bbffd  shr     edx, cl
1804bbfff  mov     word ptr [rax + 6], bx
1804bc003  test    dl, 1
1804bc006  je      0x1804bc012
1804bc008  cmp     byte ptr [rax + 5], 0x1b
1804bc00c  je      0x1804bc012
1804bc00e  add     rax, 8
1804bc012  add     rax, 8
1804bc016  cmp     rax, r9
1804bc019  jb      0x1804bbff0
1804bc01b  pop     rbx
1804bc01c  ret     
1804bc01d  nop     dword ptr [rax]
1804bc020  xchg    byte ptr [rdi - 0x40c3ffb5], bh
1804bc026  add     r15b, al
1804bc029  mov     esi, 0xbf63004b
1804bc02e  add     byte ptr [r11 + 0x4bbf], bpl
1804bc035  add     al, 4
1804bc037  add     al, 4
1804bc039  add     al, 4
1804bc03b  add     al, 4
1804bc03d  add     al, 4
1804bc03f  add     al, 4
1804bc041  add     al, 4
1804bc043  add     al, 4
1804bc045  add     al, 4
1804bc047  add     al, 4
1804bc049  add     al, 4
1804bc04b  add     al, 4
1804bc04d  add     al, 4
1804bc04f  add     al, 4
1804bc051  add     al, 4
1804bc053  add     al, 4
1804bc055  add     al, 4
1804bc057  add     al, 4
1804bc059  add     al, 4
1804bc05b  add     al, 1
1804bc05d  add     al, 4
1804bc05f  add     al, 4
1804bc061  add     al, 4
1804bc063  add     al, 4
1804bc065  add     al, 4
1804bc067  add     al, 4
1804bc069  add     al, 4
1804bc06b  add     al, byte ptr [rdx]
1804bc06d  add     al, 2
1804bc06f  add     al, byte ptr [rsp + rax]
1804bc072  add     eax, dword ptr [rbx]
1804bc074  add     eax, dword ptr [rbx]
