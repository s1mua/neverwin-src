; rva start 0x53d2c4 end 0x53d32d size 105 fragments 1
18053d2c4  push    rbx
18053d2c6  sub     rsp, 0x30
18053d2ca  xor     eax, eax
18053d2cc  mov     r10d, ecx
18053d2cf  test    rdx, rdx
18053d2d2  jne     0x18053d2ed
18053d2d4  call    0x18051bfb0
18053d2d9  mov     ebx, 0x16
18053d2de  mov     dword ptr [rax], ebx
18053d2e0  call    0x180527740
18053d2e5  mov     eax, ebx
18053d2e7  add     rsp, 0x30
18053d2eb  pop     rbx
18053d2ec  ret     
18053d2ed  test    r8, r8
18053d2f0  je      0x18053d2d4
18053d2f2  movzx   ecx, byte ptr [rsp + 0x60]
18053d2f7  mov     word ptr [rdx], ax
18053d2fa  lea     rax, [rcx + 1]
18053d2fe  cmp     r8, rax
18053d301  ja      0x18053d30f
18053d303  call    0x18051bfb0
18053d308  mov     ebx, 0x22
18053d30d  jmp     0x18053d2de
18053d30f  lea     eax, [r9 - 2]
18053d313  mov     ebx, 0x22
18053d318  cmp     eax, ebx
18053d31a  ja      0x18053d2d4
18053d31c  mov     byte ptr [rsp + 0x60], cl
18053d320  mov     ecx, r10d
18053d323  add     rsp, 0x30
18053d327  pop     rbx
18053d328  jmp     0x18053d1f0
