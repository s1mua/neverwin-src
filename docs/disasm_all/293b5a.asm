; rva start 0x293b5a end 0x293bcc size 114
180293b5a  mov     qword ptr [rsp + 0x220], rsi
180293b62  lea     rcx, [rsp + 0x30]
180293b67  mov     qword ptr [rsp + 0x218], rdi
180293b6f  lea     rsi, [rbx + rax]
180293b73  call    0x180540dc0
180293b78  mov     rdi, rax
180293b7b  mov     ebx, r13d
180293b7e  mov     eax, 0xa0
180293b83  cmp     rdi, rax
180293b86  cmova   rdi, rax
180293b8a  test    rdi, rdi
180293b8d  je      0x180293ba9
180293b8f  nop     
180293b90  lea     rdx, [rsp + 0x30]
180293b95  add     rdx, rbx
180293b98  lea     rcx, [rbx + rsi]
180293b9c  call    0x1800233d0
180293ba1  inc     rbx
180293ba4  cmp     rbx, rdi
180293ba7  jb      0x180293b90
180293ba9  lea     rcx, [rdi + rsi]
180293bad  mov     byte ptr [rsp + 0x20], r13b
180293bb2  lea     rdx, [rsp + 0x20]
180293bb7  call    0x1800233d0
180293bbc  mov     rdi, qword ptr [rsp + 0x218]
180293bc4  mov     rsi, qword ptr [rsp + 0x220]
