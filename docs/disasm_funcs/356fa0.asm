; rva start 0x356fa0 end 0x3572b6 size 790 fragments 3
; fragment 0x356fa0..0x357154
180356fa0  mov     qword ptr [rsp + 0x10], rbx
180356fa5  mov     qword ptr [rsp + 0x18], rbp
180356faa  push    rsi
180356fab  push    rdi
180356fac  push    r13
180356fae  push    r14
180356fb0  push    r15
180356fb2  sub     rsp, 0x60
180356fb6  mov     rdi, qword ptr [rsp + 0xb0]
180356fbe  mov     rbx, r9
180356fc1  mov     r13, qword ptr [rsp + 0xc0]
180356fc9  mov     rbp, r8
180356fcc  mov     rsi, rdx
180356fcf  mov     r15, rcx
180356fd2  cmp     r9, rdi
180356fd5  jg      0x180357091
180356fdb  cmp     rbx, r13
180356fde  jg      0x180357091
180356fe4  mov     rdi, qword ptr [rsp + 0xb8]
180356fec  mov     rbx, rdx
180356fef  sub     rbx, rcx
180356ff2  mov     rdx, rcx
180356ff5  mov     r8, rbx
180356ff8  mov     rcx, rdi
180356ffb  call    0x180540530
180357000  mov     eax, dword ptr [rsi]
180357002  lea     r14, [rbx + rdi]
180357006  mov     dword ptr [r15], eax
180357009  lea     r9, [r15 + 4]
18035700d  lea     r15, [r14 - 8]
180357011  lea     r10, [rsi + 4]
180357015  nop     word ptr [rax + rax]
180357020  mov     ebx, dword ptr [r10]
180357023  lea     rsi, [r9 + 4]
180357027  mov     r11d, dword ptr [rdi]
18035702a  mov     ecx, ebx
18035702c  call    0x1802f7770
180357031  mov     ecx, r11d
180357034  mov     r8d, eax
180357037  call    0x1802f7770
18035703c  cmp     r8d, eax
18035703f  jge     0x180357063
180357041  add     r10, 4
180357045  mov     dword ptr [r9], ebx
180357048  cmp     r10, rbp
18035704b  jne     0x18035706f
18035704d  sub     r14, rdi
180357050  mov     rdx, rdi
180357053  mov     r8, r14
180357056  mov     rcx, rsi
180357059  call    0x180540530
18035705e  jmp     0x18035729d
180357063  mov     dword ptr [r9], r11d
180357066  cmp     rdi, r15
180357069  je      0x180357074
18035706b  add     rdi, 4
18035706f  mov     r9, rsi
180357072  jmp     0x180357020
180357074  mov     ebx, dword ptr [r14 - 4]
180357078  sub     rbp, r10
18035707b  mov     r8, rbp
18035707e  mov     rdx, r10
180357081  mov     rcx, rsi
180357084  call    0x180540530
180357089  mov     dword ptr [rsi + rbp], ebx
18035708c  jmp     0x18035729d
180357091  cmp     rdi, r13
180357094  jg      0x180357154
18035709a  mov     r14, qword ptr [rsp + 0xb8]
1803570a2  mov     rbx, rbp
1803570a5  sub     rbx, rsi
1803570a8  mov     rcx, r14
1803570ab  mov     r8, rbx
1803570ae  call    0x180540530
1803570b3  mov     eax, dword ptr [rsi - 4]
1803570b6  lea     r10, [r14 - 4]
1803570ba  lea     rdi, [rbp - 4]
1803570be  add     r10, rbx
1803570c1  mov     dword ptr [rdi], eax
1803570c3  lea     r9, [rsi - 8]
1803570c7  nop     word ptr [rax + rax]
1803570d0  mov     esi, dword ptr [r10]
1803570d3  mov     ecx, esi
1803570d5  mov     ebx, dword ptr [r9]
1803570d8  call    0x1802f7770
1803570dd  mov     ecx, ebx
1803570df  mov     r8d, eax
1803570e2  call    0x1802f7770
1803570e7  cmp     r8d, eax
1803570ea  jge     0x1803570fe
1803570ec  mov     dword ptr [rdi - 4], ebx
1803570ef  cmp     r15, r9
1803570f2  je      0x180357110
1803570f4  sub     r9, 4
1803570f8  add     rdi, -4
1803570fc  jmp     0x1803570d0
1803570fe  add     r10, -4
180357102  mov     dword ptr [rdi - 4], esi
180357105  cmp     r14, r10
180357108  je      0x18035712f
18035710a  add     rdi, -4
18035710e  jmp     0x1803570d0
180357110  mov     eax, dword ptr [r10]
180357113  lea     rcx, [rdi - 8]
180357117  sub     r10, r14
18035711a  mov     dword ptr [rcx], eax
18035711c  sub     rcx, r10
18035711f  mov     r8, r10
180357122  mov     rdx, r14
180357125  call    0x180540530
18035712a  jmp     0x18035729d
18035712f  mov     eax, dword ptr [r9]
180357132  lea     rcx, [rdi - 8]
180357136  sub     r9, r15
180357139  mov     dword ptr [rcx], eax
18035713b  sub     rcx, r9
18035713e  mov     r8, r9
180357141  mov     rdx, r15
180357144  call    0x180540530
180357149  mov     eax, dword ptr [r14]
18035714c  mov     dword ptr [r15], eax
18035714f  jmp     0x18035729d
; fragment 0x357154..0x35729d
180357154  mov     qword ptr [rsp + 0x90], r12
18035715c  cmp     rbx, rdi
18035715f  jg      0x1803571e3
180357165  sub     r8, rsi
180357168  mov     r14, rbx
18035716b  sar     r14, 1
18035716e  mov     r10, rsi
180357171  sar     r8, 2
180357175  lea     r12, [rcx + r14*4]
180357179  test    r8, r8
18035717c  jle     0x1803571c3
18035717e  mov     ecx, dword ptr [r12]
180357182  call    0x1802f7770
180357187  mov     r11d, eax
18035718a  nop     word ptr [rax + rax]
180357190  mov     r9, r8
180357193  shr     r9, 1
180357196  mov     ecx, dword ptr [r10 + r9*4]
18035719a  call    0x1802f7770
18035719f  cmp     eax, r11d
1803571a2  jge     0x1803571bb
1803571a4  lea     r10, [r10 + r9*4]
1803571a8  mov     rax, 0xffffffffffffffff
1803571af  add     r10, 4
1803571b3  sub     rax, r9
1803571b6  add     r8, rax
1803571b9  jmp     0x1803571be
1803571bb  mov     r8, r9
1803571be  test    r8, r8
1803571c1  jg      0x180357190
1803571c3  mov     rax, r10
1803571c6  sub     rax, rsi
1803571c9  sar     rax, 2
1803571cd  mov     qword ptr [rsp + 0x58], rax
1803571d2  mov     qword ptr [rsp + 0x50], r14
1803571d7  mov     qword ptr [rsp + 0x48], r10
1803571dc  mov     qword ptr [rsp + 0x40], r12
1803571e1  jmp     0x180357261
1803571e3  mov     r14, rdi
1803571e6  mov     r8, rsi
1803571e9  sar     r14, 1
1803571ec  sub     r8, r15
1803571ef  sar     r8, 2
1803571f3  mov     r10, r15
1803571f6  lea     r12, [rdx + r14*4]
1803571fa  test    r8, r8
1803571fd  jle     0x180357243
1803571ff  mov     ecx, dword ptr [r12]
180357203  call    0x1802f7770
180357208  mov     r11d, eax
18035720b  nop     dword ptr [rax + rax]
180357210  mov     r9, r8
180357213  shr     r9, 1
180357216  mov     ecx, dword ptr [r10 + r9*4]
18035721a  call    0x1802f7770
18035721f  cmp     r11d, eax
180357222  jge     0x180357229
180357224  mov     r8, r9
180357227  jmp     0x18035723e
180357229  lea     r10, [r10 + r9*4]
18035722d  mov     rax, 0xffffffffffffffff
180357234  add     r10, 4
180357238  sub     rax, r9
18035723b  add     r8, rax
18035723e  test    r8, r8
180357241  jg      0x180357210
180357243  mov     qword ptr [rsp + 0x58], r14
180357248  mov     rax, r10
18035724b  sub     rax, r15
18035724e  sar     rax, 2
180357252  mov     qword ptr [rsp + 0x50], rax
180357257  mov     qword ptr [rsp + 0x48], r12
18035725c  mov     qword ptr [rsp + 0x40], r10
180357261  movzx   eax, byte ptr [rsp + 0xc8]
180357269  mov     r9, rbx
18035726c  mov     byte ptr [rsp + 0x38], al
180357270  mov     r8, rbp
180357273  mov     rax, qword ptr [rsp + 0xb8]
18035727b  mov     rdx, rsi
18035727e  mov     qword ptr [rsp + 0x30], r13
180357283  mov     rcx, r15
180357286  mov     qword ptr [rsp + 0x28], rax
18035728b  mov     qword ptr [rsp + 0x20], rdi
180357290  call    0x18035b260
180357295  mov     r12, qword ptr [rsp + 0x90]
; fragment 0x35729d..0x3572b6
18035729d  lea     r11, [rsp + 0x60]
1803572a2  mov     rbx, qword ptr [r11 + 0x38]
1803572a6  mov     rbp, qword ptr [r11 + 0x40]
1803572aa  mov     rsp, r11
1803572ad  pop     r15
1803572af  pop     r14
1803572b1  pop     r13
1803572b3  pop     rdi
1803572b4  pop     rsi
1803572b5  ret     
