; rva start 0x4c70b5 end 0x4c71c1 size 268
1804c70b5  mov     qword ptr [rsp + 0x20], r15
1804c70ba  movzx   r15d, word ptr [r13 + 2]
1804c70bf  movzx   ecx, dl
1804c70c2  shr     eax, cl
1804c70c4  mov     r11d, 0x8000
1804c70ca  and     eax, 1
1804c70cd  mov     dword ptr [rsp + 0x78], eax
1804c70d1  neg     eax
1804c70d3  sbb     ebp, ebp
1804c70d5  and     ebp, 0x80200
1804c70db  mov     dword ptr [rsp + 0x70], ebp
1804c70df  cmp     r8w, r11w
1804c70e3  jb      0x1804c70fc
1804c70e5  mov     r10d, r8d
1804c70e8  cmp     r15w, r11w
1804c70ec  jb      0x1804c7120
1804c70ee  movzx   ecx, byte ptr [rsi + r8*8 + 5]
1804c70f4  sub     cl, 0x42
1804c70f7  cmp     cl, 6
1804c70fa  ja      0x1804c7120
1804c70fc  mov     eax, edi
1804c70fe  and     eax, 0xc
1804c7101  cmp     al, 0xc
1804c7103  jne     0x1804c710a
1804c7105  xor     edi, 0x53
1804c7108  jmp     0x1804c711a
1804c710a  mov     eax, edi
1804c710c  mov     ecx, edi
1804c710e  xor     ecx, 0x55
1804c7111  and     al, 0xa
1804c7113  cmp     al, 2
1804c7115  cmovne  ecx, edi
1804c7118  mov     edi, ecx
1804c711a  mov     r10d, r15d
1804c711d  mov     r15d, r8d
1804c7120  cmp     r15d, r11d
1804c7123  jae     0x1804c7151
1804c7125  mov     edx, r15d
1804c7128  cmp     byte ptr [rsi + rdx*8 + 5], 0x1b
1804c712d  je      0x1804c71bb
1804c7133  movzx   ecx, byte ptr [rsi + rdx*8 + 4]
1804c7138  mov     eax, r9d
1804c713b  shr     eax, cl
1804c713d  test    al, 1
1804c713f  je      0x1804c71bb
1804c7141  movsxd  rbp, dword ptr [rsi + rdx*8 + 8]
1804c7146  cmp     qword ptr [rsi + rdx*8 + 8], rbp
1804c714b  je      0x1804c71be
1804c714d  mov     ebp, dword ptr [rsp + 0x70]
1804c7151  mov     eax, r10d
1804c7154  mov     r14d, 0xffe7
1804c715a  movzx   esi, byte ptr [rsi + rax*8 + 6]
1804c715f  test    sil, sil
1804c7162  jns     0x1804c7174
1804c7164  mov     r8d, r14d
1804c7167  mov     edx, r10d
1804c716a  mov     rcx, rbx
1804c716d  call    0x1804d1420
1804c7172  mov     esi, eax
1804c7174  mov     eax, dword ptr [rbx + 0xb0]
1804c717a  btr     r14d, esi
1804c717e  btr     eax, esi
1804c7181  mov     r9d, ebp
1804c7184  mov     r8d, r14d
1804c7187  mov     dword ptr [rbx + 0xb0], eax
1804c718d  mov     edx, r15d
1804c7190  mov     rcx, rbx
1804c7193  call    0x1804c86c0
1804c7198  mov     edx, edi
1804c719a  mov     rcx, rbx
1804c719d  mov     r10d, eax
1804c71a0  call    0x1804c9500
1804c71a5  lea     r8d, [rsi + rbp]
1804c71a9  mov     r9d, r10d
1804c71ac  mov     edx, 0x3b0000fe
1804c71b1  call    0x1804d0390
1804c71b6  jmp     0x1804c72fb
1804c71bb  mov     ebp, dword ptr [rsi + rdx*8]
1804c71be  mov     eax, r10d
