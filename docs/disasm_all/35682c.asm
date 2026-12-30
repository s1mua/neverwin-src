; rva start 0x35682c end 0x3568c3 size 151
18035682c  mov     rdx, rdi
18035682f  call    0x18034ad30
180356834  cmp     rdi, r12
180356837  je      0x180356848
180356839  add     rdi, 0xb8
180356840  mov     rcx, rsi
180356843  jmp     0x180356760
180356848  cmp     rbp, r15
18035684b  je      0x18035686e
18035684d  nop     dword ptr [rax]
180356850  mov     rdx, rbp
180356853  mov     rcx, rsi
180356856  call    0x18034ad30
18035685b  add     rsi, 0xb8
180356862  add     rbp, 0xb8
180356869  cmp     rbp, r15
18035686c  jne     0x180356850
18035686e  lea     rdx, [r14 - 0xb8]
180356875  mov     rcx, rsi
180356878  call    0x18034ad30
18035687d  cmp     rbx, r14
180356880  je      0x18035680f
180356882  lea     rcx, [rbx + 0x98]
180356889  call    0x18000f890
18035688e  lea     rcx, [rbx + 0x70]
180356892  call    0x18000f890
180356897  lea     rcx, [rbx + 0x50]
18035689b  call    0x18000f890
1803568a0  lea     rcx, [rbx + 0x28]
1803568a4  call    0x18000f890
1803568a9  lea     rcx, [rbx + 8]
1803568ad  call    0x18000f890
1803568b2  add     rbx, 0xb8
1803568b9  cmp     rbx, r14
1803568bc  jne     0x180356882
1803568be  jmp     0x18035680f
