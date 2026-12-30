; rva start 0x4a6540 end 0x4a65dd size 157 fragments 3
; fragment 0x4a6540..0x4a6572
1804a6540  mov     qword ptr [rsp + 0x10], rbx
1804a6545  push    rdi
1804a6546  sub     rsp, 0x20
1804a654a  movzx   eax, word ptr [rcx + 0x1ca]
1804a6551  mov     rdi, rdx
1804a6554  mov     r9, qword ptr [rcx + 0x20]
1804a6558  mov     rbx, rcx
1804a655b  test    ax, ax
1804a655e  je      0x1804a6572
1804a6560  cmp     qword ptr [r9 + rax*8 + 8], rdi
1804a6565  je      0x1804a65cd
1804a6567  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a656d  test    ax, ax
1804a6570  jne     0x1804a6560
; fragment 0x4a6572..0x4a65cd
1804a6572  mov     qword ptr [rsp + 0x30], rsi
1804a6577  mov     esi, dword ptr [rcx + 0x28]
1804a657a  add     esi, -2
1804a657d  cmp     esi, dword ptr [rcx + 0x154]
1804a6583  jae     0x1804a658a
1804a6585  call    0x1804a6030
1804a658a  mov     rcx, qword ptr [rbx + 0x20]
1804a658e  mov     dword ptr [rbx + 0x28], esi
1804a6591  mov     qword ptr [rcx + rsi*8 + 8], rdi
1804a6596  mov     word ptr [rcx + rsi*8 + 4], 0x1c0e
1804a659d  mov     dword ptr [rcx + rsi*8], 0
1804a65a4  movzx   eax, word ptr [rbx + 0x1ca]
1804a65ab  mov     word ptr [rcx + rsi*8 + 6], ax
1804a65b0  lea     eax, [rsi + 0xe000000]
1804a65b6  mov     word ptr [rbx + 0x1ca], si
1804a65bd  mov     rsi, qword ptr [rsp + 0x30]
1804a65c2  mov     rbx, qword ptr [rsp + 0x38]
1804a65c7  add     rsp, 0x20
1804a65cb  pop     rdi
1804a65cc  ret     
; fragment 0x4a65cd..0x4a65dd
1804a65cd  mov     rbx, qword ptr [rsp + 0x38]
1804a65d2  add     eax, 0xe000000
1804a65d7  add     rsp, 0x20
1804a65db  pop     rdi
1804a65dc  ret     
