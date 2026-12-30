; rva start 0x1c3c60 end 0x1c3c85 size 37
1801c3c60  push    rbx
1801c3c62  sub     rsp, 0x20
1801c3c66  mov     rbx, qword ptr [rcx]
1801c3c69  test    rbx, rbx
1801c3c6c  je      0x1801c3cbd
1801c3c6e  mov     edx, dword ptr [rcx + 8]
1801c3c71  sub     edx, 1
1801c3c74  je      0x1801c3cdd
1801c3c76  sub     edx, 1
1801c3c79  je      0x1801c3ccd
1801c3c7b  sub     edx, 1
1801c3c7e  je      0x1801c3cc3
1801c3c80  cmp     edx, 1
1801c3c83  jne     0x1801c3cbd
