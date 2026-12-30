; rva start 0x357154 end 0x35729d size 329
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
