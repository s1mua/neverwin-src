; rva start 0x3f4d40 end 0x3f4e09 size 201 fragments 3
; fragment 0x3f4d40..0x3f4d5b
1803f4d40  push    rdi
1803f4d42  sub     rsp, 0x30
1803f4d46  xor     ecx, ecx
1803f4d48  mov     rdi, rdx
1803f4d4b  call    qword ptr [rip + 0x17696f] ; rva 0x56b6c0
1803f4d51  test    eax, eax
1803f4d53  je      0x1803f4e03
1803f4d59  xor     eax, eax
; fragment 0x3f4d5b..0x3f4e03
1803f4d5b  mov     qword ptr [rsp + 0x40], rbx
1803f4d60  mov     dword ptr [rsp + 0x28], eax
1803f4d64  mov     r9d, 0xffffffff
1803f4d6a  mov     r8, rdi
1803f4d6d  mov     qword ptr [rsp + 0x20], rax
1803f4d72  xor     edx, edx
1803f4d74  mov     qword ptr [rsp + 0x48], rsi
1803f4d79  mov     ecx, 0xfde9
1803f4d7e  call    qword ptr [rip + 0x17644c] ; rva 0x56b1d0
1803f4d84  movsxd  rsi, eax
1803f4d87  mov     ecx, 2
1803f4d8c  mov     rdx, rsi
1803f4d8f  add     rdx, rdx
1803f4d92  call    qword ptr [rip + 0x176440] ; rva 0x56b1d8
1803f4d98  mov     rbx, rax
1803f4d9b  test    rax, rax
1803f4d9e  je      0x1803f4df3
1803f4da0  mov     rcx, rax
1803f4da3  call    qword ptr [rip + 0x17643f] ; rva 0x56b1e8
1803f4da9  mov     r9d, 0xffffffff
1803f4daf  mov     dword ptr [rsp + 0x28], esi
1803f4db3  mov     r8, rdi
1803f4db6  mov     qword ptr [rsp + 0x20], rax
1803f4dbb  xor     edx, edx
1803f4dbd  mov     ecx, 0xfde9
1803f4dc2  call    qword ptr [rip + 0x176408] ; rva 0x56b1d0
1803f4dc8  mov     rcx, rbx
1803f4dcb  call    qword ptr [rip + 0x176427] ; rva 0x56b1f8
1803f4dd1  call    qword ptr [rip + 0x176879] ; rva 0x56b650
1803f4dd7  mov     rdx, rbx
1803f4dda  mov     ecx, 0xd
1803f4ddf  call    qword ptr [rip + 0x1768f3] ; rva 0x56b6d8
1803f4de5  test    rax, rax
1803f4de8  jne     0x1803f4df3
1803f4dea  mov     rcx, rbx
1803f4ded  call    qword ptr [rip + 0x1763ed] ; rva 0x56b1e0
1803f4df3  call    qword ptr [rip + 0x1768bf] ; rva 0x56b6b8
1803f4df9  mov     rsi, qword ptr [rsp + 0x48]
1803f4dfe  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x3f4e03..0x3f4e09
1803f4e03  add     rsp, 0x30
1803f4e07  pop     rdi
1803f4e08  ret     
