; rva start 0x4a6780 end 0x4a682a size 170 fragments 3
; fragment 0x4a6780..0x4a67c1
1804a6780  mov     qword ptr [rsp + 0x10], rbx
1804a6785  push    rdi
1804a6786  sub     rsp, 0x20
1804a678a  mov     r9, qword ptr [rcx + 0x20]
1804a678e  mov     rbx, rcx
1804a6791  movzx   eax, dx
1804a6794  movzx   edi, r8w
1804a6798  shl     edi, 0x10
1804a679b  or      edi, eax
1804a679d  movzx   eax, word ptr [rcx + 0x1ce]
1804a67a4  test    ax, ax
1804a67a7  je      0x1804a67c1
1804a67a9  nop     dword ptr [rax]
1804a67b0  cmp     dword ptr [r9 + rax*8], edi
1804a67b4  je      0x1804a681a
1804a67b6  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a67bc  test    ax, ax
1804a67bf  jne     0x1804a67b0
; fragment 0x4a67c1..0x4a67e7
1804a67c1  mov     qword ptr [rsp + 0x30], rsi
1804a67c6  mov     esi, dword ptr [rcx + 0x28]
1804a67c9  cmp     esi, dword ptr [rcx + 0x154]
1804a67cf  ja      0x1804a67d6
1804a67d1  call    0x1804a6030
1804a67d6  mov     rcx, qword ptr [rbx + 0x20]
1804a67da  lea     r8d, [rsi - 1]
1804a67de  mov     rsi, qword ptr [rsp + 0x30]
1804a67e3  mov     dword ptr [rbx + 0x28], r8d
; fragment 0x4a67e7..0x4a682a
1804a67e7  mov     dword ptr [rcx + r8*8], edi
1804a67eb  mov     word ptr [rcx + r8*8 + 4], 0x1e05
1804a67f3  movzx   eax, word ptr [rbx + 0x1ce]
1804a67fa  mov     word ptr [rcx + r8*8 + 6], ax
1804a6800  lea     eax, [r8 + 0x5000000]
1804a6807  mov     word ptr [rbx + 0x1ce], r8w
1804a680f  mov     rbx, qword ptr [rsp + 0x38]
1804a6814  add     rsp, 0x20
1804a6818  pop     rdi
1804a6819  ret     
1804a681a  mov     rbx, qword ptr [rsp + 0x38]
1804a681f  add     eax, 0x5000000
1804a6824  add     rsp, 0x20
1804a6828  pop     rdi
1804a6829  ret     
