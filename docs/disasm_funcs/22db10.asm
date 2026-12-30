; rva start 0x22db10 end 0x22dbb6 size 166 fragments 1
18022db10  mov     qword ptr [rsp + 8], rbx
18022db15  mov     qword ptr [rsp + 0x10], rsi
18022db1a  push    rdi
18022db1b  sub     rsp, 0x20
18022db1f  lea     rbx, [rip + 0xacb252] ; rva 0xcf8d78
18022db26  xor     edi, edi
18022db28  lea     rsi, [rip + 0xacb271] ; rva 0xcf8da0
18022db2f  nop     
18022db30  mov     rcx, qword ptr [rbx]
18022db33  test    rcx, rcx
18022db36  je      0x18022db41
18022db38  mov     rax, qword ptr [rcx]
18022db3b  call    qword ptr [rax + 0x10]
18022db3e  mov     qword ptr [rbx], rdi
18022db41  add     rbx, 8
18022db45  cmp     rbx, rsi
18022db48  jne     0x18022db30
18022db4a  lea     rbx, [rip + 0xacb2af] ; rva 0xcf8e00
18022db51  lea     rsi, [rip + 0xacb2d0] ; rva 0xcf8e28
18022db58  mov     rcx, qword ptr [rbx]
18022db5b  test    rcx, rcx
18022db5e  je      0x18022db69
18022db60  mov     rax, qword ptr [rcx]
18022db63  call    qword ptr [rax + 0x10]
18022db66  mov     qword ptr [rbx], rdi
18022db69  add     rbx, 8
18022db6d  cmp     rbx, rsi
18022db70  jne     0x18022db58
18022db72  lea     rbx, [rip + 0xacb247] ; rva 0xcf8dc0
18022db79  lea     rsi, [rip + 0xacb268] ; rva 0xcf8de8
18022db80  mov     rcx, qword ptr [rbx]
18022db83  test    rcx, rcx
18022db86  je      0x18022db91
18022db88  mov     rax, qword ptr [rcx]
18022db8b  call    qword ptr [rax + 0x10]
18022db8e  mov     qword ptr [rbx], rdi
18022db91  add     rbx, 8
18022db95  cmp     rbx, rsi
18022db98  jne     0x18022db80
18022db9a  mov     rbx, qword ptr [rsp + 0x30]
18022db9f  mov     rsi, qword ptr [rsp + 0x38]
18022dba4  mov     dword ptr [rip + 0xacb1ae], edi
18022dbaa  mov     dword ptr [rip + 0xacb1b8], edi
18022dbb0  add     rsp, 0x20
18022dbb4  pop     rdi
18022dbb5  ret     
