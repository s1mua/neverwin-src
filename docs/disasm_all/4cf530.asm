; rva start 0x4cf530 end 0x4cf661 size 305
1804cf530  mov     qword ptr [rsp + 0x18], rbx
1804cf535  mov     qword ptr [rsp + 0x20], rsi
1804cf53a  push    rdi
1804cf53b  sub     rsp, 0x40
1804cf53f  mov     r11d, r8d
1804cf542  mov     esi, edx
1804cf544  mov     rbx, rcx
1804cf547  test    r9b, 1
1804cf54b  je      0x1804cf72c
1804cf551  mov     rax, qword ptr [rcx + 0x90]
1804cf558  lea     rdi, [rax + r11*8]
1804cf55c  movzx   eax, byte ptr [rax + r11*8 + 4]
1804cf562  and     al, 0x1f
1804cf564  cmp     al, 0xe
1804cf566  jne     0x1804cf5c8
1804cf568  cmp     r11d, 0x8000
1804cf56f  jae     0x1804cf580
1804cf571  test    r9b, 2
1804cf575  jne     0x1804cf580
1804cf577  lea     r8, [rdi + 8]
1804cf57b  jmp     0x1804cf73a
1804cf580  movzx   r8d, byte ptr [rdi + 6]
1804cf585  test    r8b, r8b
1804cf588  jns     0x1804cf59b
1804cf58a  mov     r8d, 0xffff0000
1804cf590  mov     edx, r11d
1804cf593  call    0x1804d1420
1804cf598  mov     r8d, eax
1804cf59b  mov     eax, dword ptr [rbx + 0xb0]
1804cf5a1  mov     r9d, esi
1804cf5a4  btr     eax, r8d
1804cf5a8  mov     dword ptr [rsp + 0x20], 0
1804cf5b0  mov     edx, 0x110ff2fc
1804cf5b5  mov     dword ptr [rbx + 0xb0], eax
1804cf5bb  mov     rcx, rbx
1804cf5be  call    0x1804d0810
1804cf5c3  jmp     0x1804cf72c
1804cf5c8  cmp     r11d, 0x8000
1804cf5cf  jae     0x1804cf661
1804cf5d5  mov     rcx, qword ptr [rcx + 0x98]
1804cf5dc  lea     rdx, [rsp + 0x30]
1804cf5e1  mov     r8, rdi
1804cf5e4  mov     rcx, qword ptr [rcx + 0x80]
1804cf5eb  call    0x1804a6890
1804cf5f0  mov     r8d, 0xffe7
1804cf5f6  btr     r8d, esi
1804cf5fa  mov     eax, r8d
1804cf5fd  and     eax, dword ptr [rbx + 0xa8]
1804cf603  jne     0x1804cf614
1804cf605  mov     edx, r8d
1804cf608  mov     rcx, rbx
1804cf60b  call    0x1804d18c0
1804cf610  mov     edi, eax
1804cf612  jmp     0x1804cf61c
1804cf614  bswap   eax
1804cf616  bsr     edi, eax
1804cf619  xor     edi, 0x18
1804cf61c  mov     eax, dword ptr [rbx + 0xac]
1804cf622  mov     r8d, edi
1804cf625  bts     eax, edi
1804cf628  mov     dword ptr [rsp + 0x20], 0
1804cf630  or      r8d, 0x80200
1804cf637  mov     dword ptr [rbx + 0xac], eax
1804cf63d  mov     r9d, esi
1804cf640  mov     edx, 0x890000fe
1804cf645  mov     rcx, rbx
1804cf648  call    0x1804d0810
1804cf64d  mov     r8, qword ptr [rsp + 0x30]
1804cf652  mov     edx, edi
1804cf654  mov     rcx, rbx
1804cf657  call    0x1804d0150
1804cf65c  jmp     0x1804cf72c
