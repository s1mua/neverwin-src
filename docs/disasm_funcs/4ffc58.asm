; rva start 0x4ffc58 end 0x4ffcf1 size 153 fragments 1
1804ffc58  push    rbx
1804ffc5a  sub     rsp, 0x20
1804ffc5e  mov     rdx, qword ptr [rcx + 0x18]
1804ffc62  mov     rbx, rcx
1804ffc65  lea     rax, [rdx + 8]
1804ffc69  mov     qword ptr [rcx + 0x18], rax
1804ffc6d  mov     eax, 0x7fffffff
1804ffc72  mov     rcx, qword ptr [rdx]
1804ffc75  mov     r8d, dword ptr [rbx + 0x30]
1804ffc79  cmp     r8d, -1
1804ffc7d  mov     edx, dword ptr [rbx + 0x34]
1804ffc80  mov     r9b, byte ptr [rbx + 0x39]
1804ffc84  cmove   r8d, eax
1804ffc88  mov     qword ptr [rbx + 0x40], rcx
1804ffc8c  sub     edx, 2
1804ffc8f  je      0x1804ffcce
1804ffc91  sub     edx, 1
1804ffc94  je      0x1804ffcb0
1804ffc96  cmp     edx, 9
1804ffc99  je      0x1804ffcb0
1804ffc9b  cmp     dword ptr [rbx + 0x34], 0xd
1804ffc9f  je      0x1804ffcce
1804ffca1  sub     r9b, 0x63
1804ffca5  test    r9b, 0xef
1804ffca9  setne   al
1804ffcac  test    al, al
1804ffcae  je      0x1804ffcce
1804ffcb0  test    rcx, rcx
1804ffcb3  jne     0x1804ffcc0
1804ffcb5  lea     rcx, [rip + 0x7703c] ; rva 0x576cf8
1804ffcbc  mov     qword ptr [rbx + 0x40], rcx
1804ffcc0  movsxd  rdx, r8d
1804ffcc3  mov     byte ptr [rbx + 0x4c], 1
1804ffcc7  call    0x180512dc0
1804ffccc  jmp     0x1804ffce6
1804ffcce  test    rcx, rcx
1804ffcd1  jne     0x1804ffcde
1804ffcd3  lea     rcx, [rip + 0x3a7876] ; rva 0x8a7550
1804ffcda  mov     qword ptr [rbx + 0x40], rcx
1804ffcde  movsxd  rdx, r8d
1804ffce1  call    0x180512ae0
1804ffce6  mov     dword ptr [rbx + 0x48], eax
1804ffce9  mov     al, 1
1804ffceb  add     rsp, 0x20
1804ffcef  pop     rbx
1804ffcf0  ret     
