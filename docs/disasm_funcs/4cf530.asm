; rva start 0x4cf530 end 0x4cf753 size 547 fragments 3
; fragment 0x4cf530..0x4cf661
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
; fragment 0x4cf661..0x4cf72c
1804cf661  mov     qword ptr [rsp + 0x50], rbp
1804cf666  movzx   ebp, byte ptr [rdi + 6]
1804cf66a  mov     qword ptr [rsp + 0x58], r14
1804cf66f  test    bpl, bpl
1804cf672  jns     0x1804cf688
1804cf674  mov     r8d, 0xffe7
1804cf67a  mov     edx, r11d
1804cf67d  btr     r8d, esi
1804cf681  call    0x1804d1420
1804cf686  mov     ebp, eax
1804cf688  mov     eax, dword ptr [rbx + 0xb0]
1804cf68e  mov     r14d, 0x605fd9
1804cf694  mov     r8, qword ptr [rbx + 0x80]
1804cf69b  btr     eax, ebp
1804cf69e  mov     dword ptr [rbx + 0xb0], eax
1804cf6a4  mov     eax, r14d
1804cf6a7  movzx   ecx, byte ptr [rdi + 4]
1804cf6ab  and     ecx, 0x1f
1804cf6ae  mov     edx, ecx
1804cf6b0  shr     eax, cl
1804cf6b2  not     edx
1804cf6b4  shl     edx, 0xf
1804cf6b7  mov     dword ptr [r8 - 4], edx
1804cf6bb  add     qword ptr [rbx + 0x80], -4
1804cf6c3  test    al, 1
1804cf6c5  je      0x1804cf6d4
1804cf6c7  mov     edx, 0x810000fe
1804cf6cc  mov     r8d, 1
1804cf6d2  jmp     0x1804cf6dc
1804cf6d4  mov     edx, 0xc70000fe
1804cf6d9  xor     r8d, r8d
1804cf6dc  mov     r9d, esi
1804cf6df  mov     dword ptr [rsp + 0x20], 4
1804cf6e7  mov     rcx, rbx
1804cf6ea  call    0x1804d0810
1804cf6ef  movzx   ecx, byte ptr [rdi + 4]
1804cf6f3  mov     r9d, esi
1804cf6f6  shr     r14d, cl
1804cf6f9  mov     edx, 0x890000fe
1804cf6fe  and     r14b, 1
1804cf702  mov     dword ptr [rsp + 0x20], 0
1804cf70a  neg     r14b
1804cf70d  mov     rcx, rbx
1804cf710  sbb     r8d, r8d
1804cf713  and     r8d, 0x80200
1804cf71a  add     r8d, ebp
1804cf71d  call    0x1804d0810
1804cf722  mov     r14, qword ptr [rsp + 0x58]
1804cf727  mov     rbp, qword ptr [rsp + 0x50]
; fragment 0x4cf72c..0x4cf753
1804cf72c  mov     r8, qword ptr [rbx + 0x98]
1804cf733  sub     r8, 0x200
1804cf73a  mov     edx, esi
1804cf73c  mov     rcx, rbx
1804cf73f  mov     rbx, qword ptr [rsp + 0x60]
1804cf744  mov     rsi, qword ptr [rsp + 0x68]
1804cf749  add     rsp, 0x40
1804cf74d  pop     rdi
1804cf74e  jmp     0x1804d0150
