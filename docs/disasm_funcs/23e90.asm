; rva start 0x23e90 end 0x23f9e size 270 fragments 1
180023e90  mov     qword ptr [rsp + 0x18], rbx
180023e95  mov     qword ptr [rsp + 0x20], rsi
180023e9a  mov     qword ptr [rsp + 8], rcx
180023e9f  push    rdi
180023ea0  sub     rsp, 0x20
180023ea4  mov     rsi, rcx
180023ea7  xor     ebx, ebx
180023ea9  mov     dword ptr [rcx], ebx
180023eab  mov     qword ptr [rcx + 8], rbx
180023eaf  mov     qword ptr [rcx + 0x10], rbx
180023eb3  mov     ecx, 0x38
180023eb8  call    0x1804ecaa0
180023ebd  mov     qword ptr [rax], rax
180023ec0  mov     qword ptr [rax + 8], rax
180023ec4  mov     qword ptr [rsi + 8], rax
180023ec8  mov     qword ptr [rsi + 0x18], rbx
180023ecc  mov     qword ptr [rsi + 0x20], rbx
180023ed0  mov     qword ptr [rsi + 0x28], rbx
180023ed4  mov     qword ptr [rsi + 0x30], 7
180023edc  mov     qword ptr [rsi + 0x38], 8
180023ee4  mov     dword ptr [rsi], 0x3f800000
180023eea  mov     rbx, qword ptr [rsi + 8]
180023eee  mov     qword ptr [rsp + 0x38], rbx
180023ef3  mov     rdx, qword ptr [rsi + 0x20]
180023ef7  cmp     rdx, 0x80
180023efe  jae     0x180023f7e
180023f00  mov     ecx, 0x80
180023f05  call    0x1804ecaa0
180023f0a  mov     rdi, rax
180023f0d  mov     rax, qword ptr [rsi + 0x18]
180023f11  mov     rcx, qword ptr [rsi + 0x28]
180023f15  sub     rcx, rax
180023f18  je      0x180023f55
180023f1a  sar     rcx, 3
180023f1e  lea     rdx, [rcx*8]
180023f26  cmp     rdx, 0x1000
180023f2d  jb      0x180023f4d
180023f2f  mov     rcx, qword ptr [rax - 8]
180023f33  sub     rax, rcx
180023f36  sub     rax, 8
180023f3a  cmp     rax, 0x1f
180023f3e  ja      0x180023f46
180023f40  add     rdx, 0x27
180023f44  jmp     0x180023f50
180023f46  mov     ecx, 5
180023f4b  int     0x29
180023f4d  mov     rcx, rax
180023f50  call    0x1804ece80
180023f55  mov     qword ptr [rsi + 0x18], rdi
180023f59  lea     rax, [rdi + 0x80]
180023f60  mov     qword ptr [rsi + 0x20], rax
180023f64  mov     qword ptr [rsi + 0x28], rax
180023f68  cmp     rdi, rax
180023f6b  je      0x180023f8b
180023f6d  nop     dword ptr [rax]
180023f70  mov     qword ptr [rdi], rbx
180023f73  add     rdi, 8
180023f77  cmp     rdi, rax
180023f7a  jne     0x180023f70
180023f7c  jmp     0x180023f8b
180023f7e  lea     r8, [rsp + 0x38]
180023f83  xor     ecx, ecx
180023f85  call    0x180026a10
180023f8a  nop     
180023f8b  mov     rax, rsi
180023f8e  mov     rbx, qword ptr [rsp + 0x40]
180023f93  mov     rsi, qword ptr [rsp + 0x48]
180023f98  add     rsp, 0x20
180023f9c  pop     rdi
180023f9d  ret     
