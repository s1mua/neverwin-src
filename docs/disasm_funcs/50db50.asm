; rva start 0x50db50 end 0x50dc6a size 282 fragments 1
18050db50  mov     qword ptr [rsp + 8], rbx
18050db55  push    rdi
18050db56  sub     rsp, 0x20
18050db5a  mov     edx, dword ptr [rcx + 0x48]
18050db5d  mov     rbx, rcx
18050db60  cmp     edx, 5
18050db63  jg      0x18050dbf0
18050db69  je      0x18050dbe9
18050db6b  xor     edi, edi
18050db6d  test    edx, edx
18050db6f  je      0x18050dbb0
18050db71  sub     edx, 1
18050db74  je      0x18050dba1
18050db76  sub     edx, 1
18050db79  je      0x18050db9d
18050db7b  sub     edx, 1
18050db7e  je      0x18050db8d
18050db80  cmp     edx, 1
18050db83  jne     0x18050dc04
18050db85  lea     edx, [rdi + 8]
18050db88  jmp     0x18050dc57
18050db8d  mov     edx, 0xa
18050db92  mov     r8d, 1
18050db98  jmp     0x18050dc5a
18050db9d  xor     edx, edx
18050db9f  jmp     0x18050db92
18050dba1  mov     edx, 1
18050dba6  call    0x18050e71c
18050dbab  jmp     0x18050dc5f
18050dbb0  add     rcx, 0x18
18050dbb4  call    0x18050d4fc
18050dbb9  sub     rax, 1
18050dbbd  je      0x18050dbd4
18050dbbf  cmp     rax, 1
18050dbc3  jne     0x18050dbe4
18050dbc5  xor     r8d, r8d
18050dbc8  xor     edx, edx
18050dbca  mov     rcx, rbx
18050dbcd  call    0x18050a0fc
18050dbd2  jmp     0x18050dbe1
18050dbd4  xor     r8d, r8d
18050dbd7  xor     edx, edx
18050dbd9  mov     rcx, rbx
18050dbdc  call    0x18050997c
18050dbe1  mov     dil, al
18050dbe4  mov     al, dil
18050dbe7  jmp     0x18050dc5f
18050dbe9  mov     edx, 0xa
18050dbee  jmp     0x18050dc57
18050dbf0  sub     edx, 6
18050dbf3  je      0x18050dc52
18050dbf5  sub     edx, 1
18050dbf8  je      0x18050dc4b
18050dbfa  sub     edx, 1
18050dbfd  je      0x18050dc20
18050dbff  cmp     edx, 1
18050dc02  je      0x18050dc08
18050dc04  xor     al, al
18050dc06  jmp     0x18050dc5f
18050dc08  xor     edi, edi
18050dc0a  cmp     byte ptr [rcx + 0x34], dil
18050dc0e  je      0x18050dc15
18050dc10  lea     eax, [rdi + 1]
18050dc13  jmp     0x18050dc5f
18050dc15  mov     rdx, qword ptr [rcx + 0x10]
18050dc19  call    0x18050f844
18050dc1e  jmp     0x18050dc5f
18050dc20  add     rcx, 0x18
18050dc24  call    0x18050d4fc
18050dc29  sub     rax, 1
18050dc2d  je      0x18050dc42
18050dc2f  cmp     rax, 1
18050dc33  je      0x18050dc39
18050dc35  xor     edi, edi
18050dc37  jmp     0x18050dbe4
18050dc39  xor     r8d, r8d
18050dc3c  lea     edx, [r8 + 8]
18050dc40  jmp     0x18050dbca
18050dc42  xor     r8d, r8d
18050dc45  lea     edx, [r8 + 8]
18050dc49  jmp     0x18050dbd9
18050dc4b  call    0x18050de64
18050dc50  jmp     0x18050dc5f
18050dc52  mov     edx, 0x10
18050dc57  xor     r8d, r8d
18050dc5a  call    0x18050e0ac
18050dc5f  mov     rbx, qword ptr [rsp + 0x30]
18050dc64  add     rsp, 0x20
18050dc68  pop     rdi
18050dc69  ret     
