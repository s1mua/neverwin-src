; rva start 0x40cac0 end 0x40cc6b size 427 fragments 4
; fragment 0x40cac0..0x40cb75
18040cac0  push    rbx
18040cac2  mov     r9, rdx
18040cac5  mov     rbx, rcx
18040cac8  test    r8b, 0x18
18040cacc  jne     0x18040caec
18040cace  mov     eax, dword ptr [rcx + 4]
18040cad1  and     eax, 0xe000
18040cad6  add     eax, 0xffffe000
18040cadb  test    eax, 0xffffdfff
18040cae0  je      0x18040cae8
18040cae2  or      r8d, 8
18040cae6  jmp     0x18040caec
18040cae8  or      r8d, 0x10
18040caec  mov     ecx, r8d
18040caef  or      ecx, 0x20
18040caf2  test    byte ptr [rbx + 4], 1
18040caf6  cmovne  ecx, r8d
18040cafa  mov     eax, ecx
18040cafc  mov     r8d, ecx
18040caff  bts     r8d, 9
18040cb04  and     eax, 0xc00
18040cb09  cmp     eax, 0xc00
18040cb0e  cmovne  r8d, ecx
18040cb12  test    r8d, 0x30000
18040cb19  jne     0x18040cb54
18040cb1b  mov     rcx, r9
18040cb1e  movabs  rax, 0x8888888888888889
18040cb28  sub     rcx, qword ptr [rbx + 0x18]
18040cb2c  imul    rcx
18040cb2f  add     rdx, rcx
18040cb32  mov     ecx, 0x10000
18040cb37  sar     rdx, 6
18040cb3b  mov     rax, rdx
18040cb3e  shr     rax, 0x3f
18040cb42  add     rdx, rax
18040cb45  mov     eax, 0x20000
18040cb4a  test    edx, edx
18040cb4c  cmove   eax, ecx
18040cb4f  or      eax, r8d
18040cb52  jmp     0x18040cb57
18040cb54  mov     eax, r8d
18040cb57  and     dword ptr [r9], 0xf000000
18040cb5e  or      dword ptr [r9], eax
18040cb61  and     byte ptr [r9 + 0x74], 3
18040cb66  mov     byte ptr [r9 + 0x75], 0
18040cb6b  test    byte ptr [rbx + 4], 8
18040cb6f  je      0x18040cc69
; fragment 0x40cb75..0x40cbe1
18040cb75  mov     qword ptr [rsp + 0x10], rsi
18040cb7a  xor     r8d, r8d
18040cb7d  mov     esi, eax
18040cb7f  mov     qword ptr [rsp + 0x18], rdi
18040cb84  xor     edx, edx
18040cb86  mov     r11d, 2
18040cb8c  and     esi, 0x4000
18040cb92  je      0x18040cba3
18040cb94  bt      eax, 0xa
18040cb98  jb      0x18040cba3
18040cb9a  mov     edx, r11d
18040cb9d  mov     r8d, 1
18040cba3  mov     edi, eax
18040cba5  and     edi, 0x8000
18040cbab  je      0x18040cbc8
18040cbad  bt      eax, 0xb
18040cbb1  jb      0x18040cbc8
18040cbb3  lea     ecx, [r8 + r8]
18040cbb7  mov     r10d, r11d
18040cbba  shl     r10d, cl
18040cbbd  or      edx, 4
18040cbc0  or      r10d, r8d
18040cbc3  inc     r8d
18040cbc6  jmp     0x18040cbcb
18040cbc8  mov     r10d, r8d
18040cbcb  mov     ecx, eax
18040cbcd  and     eax, 0x400
18040cbd2  and     ecx, 0x800
18040cbd8  or      esi, eax
18040cbda  mov     rsi, qword ptr [rsp + 0x10]
18040cbdf  jne     0x18040cbef
; fragment 0x40cbe1..0x40cbf8
18040cbe1  lea     eax, [r8 + r8]
18040cbe5  or      edx, r11d
18040cbe8  bts     r10d, eax
18040cbec  inc     r8d
18040cbef  or      edi, ecx
18040cbf1  mov     rdi, qword ptr [rsp + 0x18]
18040cbf6  jne     0x18040cc08
; fragment 0x40cbf8..0x40cc6b
18040cbf8  lea     ecx, [r8 + r8]
18040cbfc  or      edx, 4
18040cbff  shl     r11d, cl
18040cc02  or      r10d, r11d
18040cc05  inc     r8d
18040cc08  test    dword ptr [rbx + 4], 0x8000000
18040cc0f  jne     0x18040cc16
18040cc11  test    r8d, r8d
18040cc14  jne     0x18040cc1c
18040cc16  or      edx, 1
18040cc19  inc     r8d
18040cc1c  movzx   eax, byte ptr [r9 + 0x74]
18040cc21  and     r8b, 3
18040cc25  shl     dl, 4
18040cc28  or      al, dl
18040cc2a  shl     r8b, 2
18040cc2e  or      r8b, al
18040cc31  mov     byte ptr [r9 + 0x75], r10b
18040cc35  cmp     word ptr [r9 + 0x62], -1
18040cc3b  mov     byte ptr [r9 + 0x74], r8b
18040cc3f  je      0x18040cc69
18040cc41  movzx   edx, r8b
18040cc45  mov     eax, edx
18040cc47  shr     edx, 4
18040cc4a  and     eax, 3
18040cc4d  bt      edx, eax
18040cc50  jb      0x18040cc69
18040cc52  movzx   eax, r8b
18040cc56  xor     al, r10b
18040cc59  and     al, 3
18040cc5b  xor     al, r8b
18040cc5e  mov     byte ptr [r9 + 0x74], al
18040cc62  mov     byte ptr [rbx + 0x23d], 1
18040cc69  pop     rbx
18040cc6a  ret     
