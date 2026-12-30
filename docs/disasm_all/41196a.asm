; rva start 0x41196a end 0x411999 size 47
18041196a  movzx   eax, word ptr [rbx + 0x200]
180411971  test    ax, ax
180411974  jne     0x18041197b
180411976  xor     r8d, r8d
180411979  jmp     0x18041198f
18041197b  lea     r8, [rbx + 0x1d0]
180411982  cmp     ax, 1
180411986  je      0x18041198f
180411988  mov     r8, qword ptr [rbx + 0x1e8]
18041198f  test    r15b, r15b
180411992  mov     r15, qword ptr [rsp + 0x20]
180411997  je      0x1804119ef
