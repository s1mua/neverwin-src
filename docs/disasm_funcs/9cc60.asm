; rva start 0x9cc60 end 0x9cd56 size 246 fragments 1
18009cc60  push    rbx
18009cc62  push    rbp
18009cc63  push    rsi
18009cc64  push    rdi
18009cc65  push    r14
18009cc67  sub     rsp, 0x20
18009cc6b  mov     rbx, qword ptr [rcx + 0x10]
18009cc6f  xor     esi, esi
18009cc71  mov     rdi, rcx
18009cc74  cmp     rbx, 3
18009cc78  jb      0x18009ccb9
18009cc7a  mov     rax, qword ptr [rcx + 0x18]
18009cc7e  cmp     rax, 0xf
18009cc82  jbe     0x18009cc87
18009cc84  mov     rcx, qword ptr [rcx]
18009cc87  cmp     byte ptr [rcx], 0xef
18009cc8a  jne     0x18009ccb9
18009cc8c  mov     rcx, rdi
18009cc8f  cmp     rax, 0xf
18009cc93  jbe     0x18009cc98
18009cc95  mov     rcx, qword ptr [rdi]
18009cc98  cmp     byte ptr [rcx + 1], 0xbb
18009cc9c  jne     0x18009ccb9
18009cc9e  cmp     rax, 0xf
18009cca2  jbe     0x18009cca9
18009cca4  mov     rax, qword ptr [rdi]
18009cca7  jmp     0x18009ccac
18009cca9  mov     rax, rdi
18009ccac  cmp     byte ptr [rax + 2], 0xbf
18009ccb0  mov     ecx, 3
18009ccb5  cmove   rsi, rcx
18009ccb9  mov     r14, qword ptr [rdi + 0x18]
18009ccbd  mov     ebp, 2
18009ccc2  mov     rax, rbx
18009ccc5  sub     rax, rsi
18009ccc8  cmp     rax, rbp
18009cccb  cmovb   rbp, rax
18009cccf  mov     rax, rdi
18009ccd2  cmp     r14, 0xf
18009ccd6  jbe     0x18009ccdb
18009ccd8  mov     rax, qword ptr [rdi]
18009ccdb  lea     rcx, [rax + rsi]
18009ccdf  mov     r8, rbp
18009cce2  lea     rdx, [rip + 0x64a27f] ; rva 0x6e6f68
18009cce9  call    0x180540bc0
18009ccee  test    eax, eax
18009ccf0  jne     0x18009cd48
18009ccf2  cmp     rbp, 2
18009ccf6  jb      0x18009cd48
18009ccf8  cmp     r14, 0xf
18009ccfc  jbe     0x18009cd03
18009ccfe  mov     r14, qword ptr [rdi]
18009cd01  jmp     0x18009cd06
18009cd03  mov     r14, rdi
18009cd06  cmp     rsi, rbx
18009cd09  jae     0x18009cd39
18009cd0b  add     rbx, r14
18009cd0e  lea     rcx, [r14 + rsi]
18009cd12  mov     rdx, rbx
18009cd15  mov     r8b, 0xa
18009cd18  call    0x1804e9bc0
18009cd1d  cmp     rax, rbx
18009cd20  je      0x18009cd39
18009cd22  sub     rax, r14
18009cd25  cmp     rax, -1
18009cd29  je      0x18009cd39
18009cd2b  inc     rax
18009cd2e  add     rsp, 0x20
18009cd32  pop     r14
18009cd34  pop     rdi
18009cd35  pop     rsi
18009cd36  pop     rbp
18009cd37  pop     rbx
18009cd38  ret     
18009cd39  mov     rax, qword ptr [rdi + 0x10]
18009cd3d  add     rsp, 0x20
18009cd41  pop     r14
18009cd43  pop     rdi
18009cd44  pop     rsi
18009cd45  pop     rbp
18009cd46  pop     rbx
18009cd47  ret     
18009cd48  mov     rax, rsi
18009cd4b  add     rsp, 0x20
18009cd4f  pop     r14
18009cd51  pop     rdi
18009cd52  pop     rsi
18009cd53  pop     rbp
18009cd54  pop     rbx
18009cd55  ret     
