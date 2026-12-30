; rva start 0x5091d8 end 0x509279 size 161 fragments 1
1805091d8  mov     r11, rsp
1805091db  mov     qword ptr [r11 + 0x18], rbx
1805091df  push    rdi
1805091e0  sub     rsp, 0x40
1805091e4  and     dword ptr [rsp + 0x58], 0
1805091e9  lea     rax, [rcx + 8]
1805091ed  mov     qword ptr [r11 - 0x28], rax
1805091f1  lea     r8, [r11 + 0x10]
1805091f5  mov     rax, qword ptr [rcx + 0x40]
1805091f9  lea     rdx, [r11 - 0x28]
1805091fd  mov     qword ptr [r11 - 0x20], rax
180509201  mov     rdi, rcx
180509204  mov     rcx, qword ptr [rcx + 0x78]
180509208  lea     rax, [r11 + 8]
18050920c  xor     ebx, ebx
18050920e  mov     qword ptr [r11 - 0x10], rax
180509212  mov     qword ptr [r11 - 0x18], rbx
180509216  mov     byte ptr [rsp + 0x50], 1
18050921b  call    0x1805025a8
180509220  cmp     byte ptr [rsp + 0x50], bl
180509224  je      0x18050926c
180509226  cmp     eax, 1
180509229  je      0x18050926c
18050922b  cmp     byte ptr [rdi + 0x3a], bl
18050922e  je      0x180509234
180509230  mov     al, 1
180509232  jmp     0x18050926e
180509234  mov     rcx, qword ptr [rdi + 0x80]
18050923b  lea     rax, [rcx + 8]
18050923f  mov     qword ptr [rdi + 0x80], rax
180509246  mov     rdx, qword ptr [rcx]
180509249  test    rdx, rdx
18050924c  jne     0x180509260
18050924e  call    0x18051bfb0
180509253  mov     dword ptr [rax], 0x16
180509259  call    0x180527740
18050925e  jmp     0x180509268
180509260  mov     eax, dword ptr [rsp + 0x58]
180509264  mov     bl, 1
180509266  mov     dword ptr [rdx], eax
180509268  mov     al, bl
18050926a  jmp     0x18050926e
18050926c  xor     al, al
18050926e  mov     rbx, qword ptr [rsp + 0x60]
180509273  add     rsp, 0x40
180509277  pop     rdi
180509278  ret     
