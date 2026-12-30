; rva start 0xa3e40 end 0xa3f1c size 220 fragments 3
; fragment 0xa3e40..0xa3e99
1800a3e40  mov     qword ptr [rsp + 0x10], rbx
1800a3e45  push    rsi
1800a3e46  sub     rsp, 0x20
1800a3e4a  mov     edx, 1
1800a3e4f  mov     rsi, rcx
1800a3e52  call    0x1800a3670
1800a3e57  mov     rdx, rax
1800a3e5a  test    rax, rax
1800a3e5d  je      0x1800a3f02
1800a3e63  mov     rbx, qword ptr [rip + 0xc2c44e] ; rva 0xcd02b8
1800a3e6a  mov     rax, qword ptr [rip + 0xc2c44f] ; rva 0xcd02c0
1800a3e71  cmp     rbx, rax
1800a3e74  je      0x1800a3e8b
1800a3e76  cmp     byte ptr [rbx + 0x20], 0
1800a3e7a  je      0x1800a3e82
1800a3e7c  cmp     qword ptr [rbx + 8], rdx
1800a3e80  je      0x1800a3e8d
1800a3e82  add     rbx, 0x28
1800a3e86  cmp     rbx, rax
1800a3e89  jne     0x1800a3e76
1800a3e8b  xor     ebx, ebx
1800a3e8d  test    rbx, rbx
1800a3e90  je      0x1800a3f02
1800a3e92  lea     r8, [rip + 0x63dadf] ; rva 0x6e1978
; fragment 0xa3e99..0xa3ed9
1800a3e99  mov     qword ptr [rsp + 0x30], rdi
1800a3e9e  mov     edx, 0xffffd8f0
1800a3ea3  mov     rcx, rsi
1800a3ea6  call    0x18047eb70
1800a3eab  mov     edx, 0xffffffff
1800a3eb0  mov     rcx, rsi
1800a3eb3  call    0x18047fd90
1800a3eb8  mov     edx, 0xfffffffe
1800a3ebd  mov     rcx, rsi
1800a3ec0  mov     rdi, rax
1800a3ec3  call    0x18047fb50
1800a3ec8  mov     rax, qword ptr [rdi + 0x148]
1800a3ecf  mov     rdi, qword ptr [rsp + 0x30]
1800a3ed4  cmp     qword ptr [rbx], rax
1800a3ed7  jne     0x1800a3f02
; fragment 0xa3ed9..0xa3f1c
1800a3ed9  cmp     byte ptr [rbx + 0x20], 0
1800a3edd  jne     0x1800a3ee6
1800a3edf  mov     edx, 1
1800a3ee4  jmp     0x1800a3f04
1800a3ee6  mov     rcx, qword ptr [rbx + 8]
1800a3eea  mov     byte ptr [rbx + 0x20], 0
1800a3eee  call    0x180429140
1800a3ef3  test    eax, 0xfffffffb
1800a3ef8  mov     edx, 0
1800a3efd  sete    dl
1800a3f00  jmp     0x1800a3f04
1800a3f02  xor     edx, edx
1800a3f04  mov     rcx, rsi
1800a3f07  call    0x18047f270
1800a3f0c  mov     rbx, qword ptr [rsp + 0x38]
1800a3f11  mov     eax, 1
1800a3f16  add     rsp, 0x20
1800a3f1a  pop     rsi
1800a3f1b  ret     
