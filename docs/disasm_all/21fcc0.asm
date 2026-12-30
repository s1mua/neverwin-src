; rva start 0x21fcc0 end 0x21fd5d size 157
18021fcc0  push    rbx
18021fcc2  push    rsi
18021fcc3  push    r12
18021fcc5  push    r13
18021fcc7  push    r15
18021fcc9  sub     rsp, 0x40
18021fccd  mov     rcx, qword ptr [rip + 0x741de4] ; rva 0x961ab8
18021fcd4  xor     r13d, r13d
18021fcd7  test    rcx, rcx
18021fcda  je      0x18021fd11
18021fcdc  call    0x18000f3a0
18021fce1  test    rax, rax
18021fce4  je      0x18021fd11
18021fce6  lea     rcx, [rax + 8]
18021fcea  call    0x18000f3a0
18021fcef  mov     rbx, rax
18021fcf2  test    rax, rax
18021fcf5  je      0x18021fd11
18021fcf7  mov     rcx, rax
18021fcfa  call    0x18000f3a0
18021fcff  test    rax, rax
18021fd02  je      0x18021fd11
18021fd04  mov     rcx, rax
18021fd07  call    0x18000f3a0
18021fd0c  test    rax, rax
18021fd0f  jne     0x18021fd14
18021fd11  mov     rbx, r13
18021fd14  mov     rcx, qword ptr [rip + 0x741d95] ; rva 0x961ab0
18021fd1b  mov     qword ptr [rsp + 0x20], rbx
18021fd20  test    rcx, rcx
18021fd23  je      0x18021fd5a
18021fd25  call    0x18000f3a0
18021fd2a  test    rax, rax
18021fd2d  je      0x18021fd5a
18021fd2f  lea     rcx, [rax + 8]
18021fd33  call    0x18000f3a0
18021fd38  mov     rbx, rax
18021fd3b  test    rax, rax
18021fd3e  je      0x18021fd5a
18021fd40  mov     rcx, rax
18021fd43  call    0x18000f3a0
18021fd48  test    rax, rax
18021fd4b  je      0x18021fd5a
18021fd4d  mov     rcx, rax
18021fd50  call    0x18000f3a0
18021fd55  test    rax, rax
18021fd58  jne     0x18021fd5d
18021fd5a  mov     rbx, r13
