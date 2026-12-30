; rva start 0x49921b end 0x499296 size 123
18049921b  cmp     ebp, r13d
18049921e  jbe     0x180499238
180499220  sub     ebp, r13d
180499223  mov     dl, 0x30
180499225  mov     r8d, ebp
180499228  mov     rcx, rsi
18049922b  mov     ebx, ebp
18049922d  call    0x180540170
180499232  add     rsi, rbx
180499235  mov     ebp, r13d
180499238  dec     ebp
18049923a  mov     rcx, qword ptr [rsp + 0x28]
18049923f  mov     eax, dword ptr [rsp + 0x24]
180499243  cmp     eax, ecx
180499245  jbe     0x18049925b
180499247  sub     eax, ecx
180499249  mov     dl, 0x30
18049924b  mov     r8d, eax
18049924e  mov     rcx, rsi
180499251  mov     ebx, eax
180499253  call    0x180540170
180499258  add     rsi, rbx
18049925b  lea     rax, [rsp + 0x47]
180499260  cmp     rdi, rax
180499263  jae     0x180499285
180499265  nop     word ptr [rax + rax]
180499270  movzx   eax, byte ptr [rdi]
180499273  inc     rdi
180499276  mov     byte ptr [rsi], al
180499278  inc     rsi
18049927b  lea     rax, [rsp + 0x47]
180499280  cmp     rdi, rax
180499283  jb      0x180499270
180499285  mov     rdi, qword ptr [rsp + 0x60]
18049928a  bt      r15d, 8
18049928f  mov     r15, qword ptr [rsp + 0x50]
180499294  jae     0x1804992b5
