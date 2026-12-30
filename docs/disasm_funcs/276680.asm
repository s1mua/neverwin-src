; rva start 0x276680 end 0x27678e size 270 fragments 1
180276680  mov     qword ptr [rsp + 0x18], rbx
180276685  mov     qword ptr [rsp + 0x20], rsi
18027668a  mov     qword ptr [rsp + 8], rcx
18027668f  push    rdi
180276690  sub     rsp, 0x20
180276694  mov     rsi, rcx
180276697  xor     ebx, ebx
180276699  mov     dword ptr [rcx], ebx
18027669b  mov     qword ptr [rcx + 8], rbx
18027669f  mov     qword ptr [rcx + 0x10], rbx
1802766a3  mov     ecx, 0x38
1802766a8  call    0x1804ecaa0
1802766ad  mov     qword ptr [rax], rax
1802766b0  mov     qword ptr [rax + 8], rax
1802766b4  mov     qword ptr [rsi + 8], rax
1802766b8  mov     qword ptr [rsi + 0x18], rbx
1802766bc  mov     qword ptr [rsi + 0x20], rbx
1802766c0  mov     qword ptr [rsi + 0x28], rbx
1802766c4  mov     qword ptr [rsi + 0x30], 7
1802766cc  mov     qword ptr [rsi + 0x38], 8
1802766d4  mov     dword ptr [rsi], 0x3f800000
1802766da  mov     rbx, qword ptr [rsi + 8]
1802766de  mov     qword ptr [rsp + 0x38], rbx
1802766e3  mov     rdx, qword ptr [rsi + 0x20]
1802766e7  cmp     rdx, 0x80
1802766ee  jae     0x18027676e
1802766f0  mov     ecx, 0x80
1802766f5  call    0x1804ecaa0
1802766fa  mov     rdi, rax
1802766fd  mov     rax, qword ptr [rsi + 0x18]
180276701  mov     rcx, qword ptr [rsi + 0x28]
180276705  sub     rcx, rax
180276708  je      0x180276745
18027670a  sar     rcx, 3
18027670e  lea     rdx, [rcx*8]
180276716  cmp     rdx, 0x1000
18027671d  jb      0x18027673d
18027671f  mov     rcx, qword ptr [rax - 8]
180276723  sub     rax, rcx
180276726  sub     rax, 8
18027672a  cmp     rax, 0x1f
18027672e  ja      0x180276736
180276730  add     rdx, 0x27
180276734  jmp     0x180276740
180276736  mov     ecx, 5
18027673b  int     0x29
18027673d  mov     rcx, rax
180276740  call    0x1804ece80
180276745  mov     qword ptr [rsi + 0x18], rdi
180276749  lea     rax, [rdi + 0x80]
180276750  mov     qword ptr [rsi + 0x20], rax
180276754  mov     qword ptr [rsi + 0x28], rax
180276758  cmp     rdi, rax
18027675b  je      0x18027677b
18027675d  nop     dword ptr [rax]
180276760  mov     qword ptr [rdi], rbx
180276763  add     rdi, 8
180276767  cmp     rdi, rax
18027676a  jne     0x180276760
18027676c  jmp     0x18027677b
18027676e  lea     r8, [rsp + 0x38]
180276773  xor     ecx, ecx
180276775  call    0x180026a10
18027677a  nop     
18027677b  mov     rax, rsi
18027677e  mov     rbx, qword ptr [rsp + 0x40]
180276783  mov     rsi, qword ptr [rsp + 0x48]
180276788  add     rsp, 0x20
18027678c  pop     rdi
18027678d  ret     
