; rva start 0xa3ab0 end 0xa3b0b size 91
1800a3ab0  push    rbp
1800a3ab2  push    rdi
1800a3ab3  push    r15
1800a3ab5  mov     rbp, rsp
1800a3ab8  sub     rsp, 0x50
1800a3abc  lea     r8, [rip + 0x63deb5] ; rva 0x6e1978
1800a3ac3  mov     edx, 0xffffd8f0
1800a3ac8  mov     rdi, rcx
1800a3acb  call    0x18047eb70
1800a3ad0  mov     edx, 0xffffffff
1800a3ad5  mov     rcx, rdi
1800a3ad8  call    0x18047fd90
1800a3add  mov     edx, 0xfffffffe
1800a3ae2  mov     rcx, rdi
1800a3ae5  mov     r15, rax
1800a3ae8  call    0x18047fb50
1800a3aed  cmp     byte ptr [r15 + 0x4b], 0
1800a3af2  mov     rcx, rdi
1800a3af5  jne     0x1800a3b0b
1800a3af7  lea     rdx, [rip + 0x643572] ; rva 0x6e7070
1800a3afe  add     rsp, 0x50
1800a3b02  pop     r15
1800a3b04  pop     rdi
1800a3b05  pop     rbp
1800a3b06  jmp     0x180484c10
