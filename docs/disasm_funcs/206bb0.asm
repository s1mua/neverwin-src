; rva start 0x206bb0 end 0x206de4 size 564 fragments 1
180206bb0  push    rbx
180206bb2  push    rbp
180206bb3  push    rsi
180206bb4  push    rdi
180206bb5  push    r14
180206bb7  push    r15
180206bb9  sub     rsp, 0x48
180206bbd  xorps   xmm0, xmm0
180206bc0  movdqu  xmmword ptr [rsp + 0x20], xmm0
180206bc6  xor     ebx, ebx
180206bc8  mov     qword ptr [rsp + 0x30], rbx
180206bcd  lea     rcx, [rip + 0x7eaa4c] ; rva 0x9f1620
180206bd4  call    0x1804e4d70
180206bd9  test    eax, eax
180206bdb  jne     0x180206dd9
180206be1  mov     eax, dword ptr [rip + 0x7eaa85] ; rva 0x9f166c
180206be7  cmp     eax, 0x7fffffff
180206bec  je      0x180206dc6
180206bf2  mov     rdi, qword ptr [rip + 0xae499f] ; rva 0xceb598
180206bf9  mov     qword ptr [rsp + 0x20], rdi
180206bfe  mov     qword ptr [rip + 0xae4993], rbx
180206c05  mov     rsi, qword ptr [rip + 0xae4994] ; rva 0xceb5a0
180206c0c  mov     qword ptr [rsp + 0x28], rsi
180206c11  mov     qword ptr [rip + 0xae4988], rbx
180206c18  mov     r14, qword ptr [rip + 0xae4989] ; rva 0xceb5a8
180206c1f  mov     qword ptr [rsp + 0x30], r14
180206c24  mov     qword ptr [rip + 0xae497d], rbx
180206c2b  lea     rcx, [rip + 0x7ea9ee] ; rva 0x9f1620
180206c32  call    0x1804e4e90
180206c37  call    0x180206510
180206c3c  mov     r15d, eax
180206c3f  test    eax, eax
180206c41  je      0x180206d64
180206c47  cmp     byte ptr [rip + 0x7568ab], bl
180206c4d  je      0x180206d64
180206c53  cmp     rdi, rsi
180206c56  je      0x180206d64
180206c5c  mov     rcx, qword ptr [rip + 0x75b41d] ; rva 0x962080
180206c63  test    rcx, rcx
180206c66  je      0x180206d41
180206c6c  call    0x18000f3a0
180206c71  mov     rbp, rax
180206c74  test    rax, rax
180206c77  je      0x180206d41
180206c7d  mov     rcx, qword ptr [rip + 0x75adcc] ; rva 0x961a50
180206c84  test    rcx, rcx
180206c87  je      0x180206d41
180206c8d  call    0x18000f3a0
180206c92  sub     rax, 0x10000
180206c98  movabs  rcx, 0x7ffffffefffe
180206ca2  cmp     rax, rcx
180206ca5  ja      0x180206d41
180206cab  call    0x1803a10a0
180206cb0  test    al, al
180206cb2  je      0x180206d41
180206cb8  cmp     byte ptr [rip + 0xabde9f], bl
180206cbe  jne     0x180206cf6
180206cc0  lea     rcx, [rip + 0x4fff81] ; rva 0x706c48
180206cc7  call    0x1802080c0
180206ccc  mov     byte ptr [rip + 0xabde8b], al
180206cd2  test    al, al
180206cd4  jne     0x180206cf6
180206cd6  cmp     dword ptr [rip + 0x7e8d2b], 1
180206cdd  je      0x180206d64
180206ce3  mov     dword ptr [rip + 0x7e8d1b], 1
180206ced  lea     rdx, [rip + 0x4fff7c] ; rva 0x706c70
180206cf4  jmp     0x180206d57
180206cf6  cmp     dword ptr [rip + 0x7e8d0b], 2
180206cfd  je      0x180206d1c
180206cff  mov     dword ptr [rip + 0x7e8cff], 2
180206d09  lea     rdx, [rip + 0x4fffd0] ; rva 0x706ce0
180206d10  lea     rcx, [rip + 0x4ffef9] ; rva 0x706c10
180206d17  call    0x1802b2560
180206d1c  mov     rbx, rdi
180206d1f  cmp     rdi, rsi
180206d22  je      0x180206d64
180206d24  cmp     dword ptr [rbx + 4], r15d
180206d28  jne     0x180206d36
180206d2a  lea     rdx, [rbx + 8]
180206d2e  mov     rcx, rbp
180206d31  call    0x180206760
180206d36  add     rbx, 0x14
180206d3a  cmp     rbx, rsi
180206d3d  jne     0x180206d24
180206d3f  jmp     0x180206d64
180206d41  cmp     dword ptr [rip + 0x7e8cc0], 0
180206d48  je      0x180206d64
180206d4a  mov     dword ptr [rip + 0x7e8cb8], ebx
180206d50  lea     rdx, [rip + 0x4fff69] ; rva 0x706cc0
180206d57  lea     rcx, [rip + 0x4ffeb2] ; rva 0x706c10
180206d5e  call    0x1802b2560
180206d63  nop     
180206d64  test    rdi, rdi
180206d67  je      0x180206db9
180206d69  sub     r14, rdi
180206d6c  sar     r14, 2
180206d70  movabs  rax, 0xcccccccccccccccd
180206d7a  imul    r14, rax
180206d7e  lea     rax, [r14 + r14*4]
180206d82  lea     rdx, [rax*4]
180206d8a  cmp     rdx, 0x1000
180206d91  jb      0x180206db1
180206d93  mov     rcx, qword ptr [rdi - 8]
180206d97  sub     rdi, rcx
180206d9a  sub     rdi, 8
180206d9e  cmp     rdi, 0x1f
180206da2  ja      0x180206daa
180206da4  add     rdx, 0x27
180206da8  jmp     0x180206db4
180206daa  mov     ecx, 5
180206daf  int     0x29
180206db1  mov     rcx, rdi
180206db4  call    0x1804ece80
180206db9  add     rsp, 0x48
180206dbd  pop     r15
180206dbf  pop     r14
180206dc1  pop     rdi
180206dc2  pop     rsi
180206dc3  pop     rbp
180206dc4  pop     rbx
180206dc5  ret     
180206dc6  dec     eax
180206dc8  mov     dword ptr [rip + 0x7ea89e], eax
180206dce  mov     ecx, 6
180206dd3  call    0x1804e4a90
180206dd8  int3    
180206dd9  mov     ecx, 5
180206dde  call    0x1804e4a90
180206de3  int3    
