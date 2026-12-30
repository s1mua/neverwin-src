; rva start 0x4a6370 end 0x4a640a size 154 fragments 3
; fragment 0x4a6370..0x4a63a1
1804a6370  mov     qword ptr [rsp + 0x10], rbx
1804a6375  push    rdi
1804a6376  sub     rsp, 0x20
1804a637a  movzx   eax, word ptr [rcx + 0x1c0]
1804a6381  mov     edi, edx
1804a6383  mov     r9, qword ptr [rcx + 0x20]
1804a6387  mov     rbx, rcx
1804a638a  test    ax, ax
1804a638d  je      0x1804a63a1
1804a638f  nop     
1804a6390  cmp     dword ptr [r9 + rax*8], edi
1804a6394  je      0x1804a63fa
1804a6396  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a639c  test    ax, ax
1804a639f  jne     0x1804a6390
; fragment 0x4a63a1..0x4a63c7
1804a63a1  mov     qword ptr [rsp + 0x30], rsi
1804a63a6  mov     esi, dword ptr [rcx + 0x28]
1804a63a9  cmp     esi, dword ptr [rcx + 0x154]
1804a63af  ja      0x1804a63b6
1804a63b1  call    0x1804a6030
1804a63b6  mov     rcx, qword ptr [rbx + 0x20]
1804a63ba  lea     r8d, [rsi - 1]
1804a63be  mov     rsi, qword ptr [rsp + 0x30]
1804a63c3  mov     dword ptr [rbx + 0x28], r8d
; fragment 0x4a63c7..0x4a640a
1804a63c7  mov     dword ptr [rcx + r8*8], edi
1804a63cb  mov     word ptr [rcx + r8*8 + 4], 0x1713
1804a63d3  movzx   eax, word ptr [rbx + 0x1c0]
1804a63da  mov     word ptr [rcx + r8*8 + 6], ax
1804a63e0  lea     eax, [r8 + 0x13000000]
1804a63e7  mov     word ptr [rbx + 0x1c0], r8w
1804a63ef  mov     rbx, qword ptr [rsp + 0x38]
1804a63f4  add     rsp, 0x20
1804a63f8  pop     rdi
1804a63f9  ret     
1804a63fa  mov     rbx, qword ptr [rsp + 0x38]
1804a63ff  add     eax, 0x13000000
1804a6404  add     rsp, 0x20
1804a6408  pop     rdi
1804a6409  ret     
