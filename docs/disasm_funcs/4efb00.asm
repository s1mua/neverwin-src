; rva start 0x4efb00 end 0x4efb81 size 129 fragments 5
; fragment 0x4efb00..0x4efb1b
1804efb00  sub     rsp, 0x28
1804efb04  movsxd  r9, dword ptr [r8 + 0x1c]
1804efb08  mov     r11, rdx
1804efb0b  mov     rax, qword ptr [rcx]
1804efb0e  mov     eax, dword ptr [r9 + rax]
1804efb12  cmp     eax, -2
1804efb15  jne     0x1804efb67
1804efb17  mov     r9, qword ptr [rdx + 8]
; fragment 0x4efb1b..0x4efb67
1804efb1b  mov     qword ptr [rsp + 0x20], rbx
1804efb20  movsxd  rbx, dword ptr [r8 + 0x18]
1804efb24  lea     r10, [r9 + rbx]
1804efb28  test    r10, r10
1804efb2b  je      0x1804efb7b
1804efb2d  mov     r8d, dword ptr [r8 + 0x14]
1804efb31  test    r8d, r8d
1804efb34  je      0x1804efb6c
1804efb36  mov     r11, qword ptr [r11]
1804efb39  xor     edx, edx
1804efb3b  nop     dword ptr [rax + rax]
1804efb40  movsxd  rcx, dword ptr [r10 + rdx*8]
1804efb44  add     rcx, r9
1804efb47  cmp     r11, rcx
1804efb4a  jb      0x1804efb53
1804efb4c  inc     edx
1804efb4e  cmp     edx, r8d
1804efb51  jb      0x1804efb40
1804efb53  test    edx, edx
1804efb55  je      0x1804efb6c
1804efb57  lea     eax, [rdx - 1]
1804efb5a  lea     rax, [r9 + rax*8]
1804efb5e  mov     eax, dword ptr [rax + rbx + 4]
1804efb62  mov     rbx, qword ptr [rsp + 0x20]
; fragment 0x4efb67..0x4efb6c
1804efb67  add     rsp, 0x28
1804efb6b  ret     
; fragment 0x4efb6c..0x4efb7b
1804efb6c  mov     rbx, qword ptr [rsp + 0x20]
1804efb71  mov     eax, 0xffffffff
1804efb76  add     rsp, 0x28
1804efb7a  ret     
; fragment 0x4efb7b..0x4efb81
1804efb7b  call    0x18051ffd8
1804efb80  int3    
