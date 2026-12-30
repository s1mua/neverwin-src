; rva start 0x4a6370 end 0x4a63a1 size 49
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
