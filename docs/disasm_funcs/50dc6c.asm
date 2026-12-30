; rva start 0x50dc6c end 0x50dd8d size 289 fragments 1
18050dc6c  mov     qword ptr [rsp + 8], rbx
18050dc71  push    rdi
18050dc72  sub     rsp, 0x20
18050dc76  mov     edx, dword ptr [rcx + 0x50]
18050dc79  mov     rbx, rcx
18050dc7c  cmp     edx, 5
18050dc7f  jg      0x18050dd0c
18050dc85  je      0x18050dd05
18050dc87  xor     edi, edi
18050dc89  test    edx, edx
18050dc8b  je      0x18050dccc
18050dc8d  sub     edx, 1
18050dc90  je      0x18050dcbd
18050dc92  sub     edx, 1
18050dc95  je      0x18050dcb9
18050dc97  sub     edx, 1
18050dc9a  je      0x18050dca9
18050dc9c  cmp     edx, 1
18050dc9f  jne     0x18050dd20
18050dca1  lea     edx, [rdi + 8]
18050dca4  jmp     0x18050dd7a
18050dca9  mov     edx, 0xa
18050dcae  mov     r8d, 1
18050dcb4  jmp     0x18050dd7d
18050dcb9  xor     edx, edx
18050dcbb  jmp     0x18050dcae
18050dcbd  mov     edx, 1
18050dcc2  call    0x18050e7a4
18050dcc7  jmp     0x18050dd82
18050dccc  add     rcx, 0x20
18050dcd0  call    0x18050d4fc
18050dcd5  sub     rax, 1
18050dcd9  je      0x18050dcf0
18050dcdb  cmp     rax, 1
18050dcdf  jne     0x18050dd00
18050dce1  xor     r8d, r8d
18050dce4  xor     edx, edx
18050dce6  mov     rcx, rbx
18050dce9  call    0x18050a2b8
18050dcee  jmp     0x18050dcfd
18050dcf0  xor     r8d, r8d
18050dcf3  xor     edx, edx
18050dcf5  mov     rcx, rbx
18050dcf8  call    0x180509b74
18050dcfd  mov     dil, al
18050dd00  mov     al, dil
18050dd03  jmp     0x18050dd82
18050dd05  mov     edx, 0xa
18050dd0a  jmp     0x18050dd7a
18050dd0c  sub     edx, 6
18050dd0f  je      0x18050dd75
18050dd11  sub     edx, 1
18050dd14  je      0x18050dd6e
18050dd16  sub     edx, 1
18050dd19  je      0x18050dd43
18050dd1b  cmp     edx, 1
18050dd1e  je      0x18050dd24
18050dd20  xor     al, al
18050dd22  jmp     0x18050dd82
18050dd24  xor     edi, edi
18050dd26  cmp     byte ptr [rcx + 0x3c], dil
18050dd2a  je      0x18050dd31
18050dd2c  lea     eax, [rdi + 1]
18050dd2f  jmp     0x18050dd82
18050dd31  mov     rdx, qword ptr [rcx + 0x18]
18050dd35  sub     rdx, qword ptr [rcx + 8]
18050dd39  sar     rdx, 1
18050dd3c  call    0x18050f8b8
18050dd41  jmp     0x18050dd82
18050dd43  add     rcx, 0x20
18050dd47  call    0x18050d4fc
18050dd4c  sub     rax, 1
18050dd50  je      0x18050dd65
18050dd52  cmp     rax, 1
18050dd56  je      0x18050dd5c
18050dd58  xor     edi, edi
18050dd5a  jmp     0x18050dd00
18050dd5c  xor     r8d, r8d
18050dd5f  lea     edx, [r8 + 8]
18050dd63  jmp     0x18050dce6
18050dd65  xor     r8d, r8d
18050dd68  lea     edx, [r8 + 8]
18050dd6c  jmp     0x18050dcf5
18050dd6e  call    0x18050ded0
18050dd73  jmp     0x18050dd82
18050dd75  mov     edx, 0x10
18050dd7a  xor     r8d, r8d
18050dd7d  call    0x18050e160
18050dd82  mov     rbx, qword ptr [rsp + 0x30]
18050dd87  add     rsp, 0x20
18050dd8b  pop     rdi
18050dd8c  ret     
