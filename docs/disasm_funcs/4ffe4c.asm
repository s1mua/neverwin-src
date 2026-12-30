; rva start 0x4ffe4c end 0x4fff00 size 180 fragments 1
1804ffe4c  mov     qword ptr [rsp + 8], rbx
1804ffe51  mov     qword ptr [rsp + 0x10], rbp
1804ffe56  mov     qword ptr [rsp + 0x18], rsi
1804ffe5b  push    rdi
1804ffe5c  sub     rsp, 0x20
1804ffe60  lea     rsi, [rcx + 0x40]
1804ffe64  mov     rbx, rcx
1804ffe67  mov     rdx, rsi
1804ffe6a  call    0x1804f4b48
1804ffe6f  test    al, al
1804ffe71  je      0x1804ffeeb
1804ffe73  cmp     dword ptr [rbx + 0x470], 1
1804ffe7a  jne     0x1804ffe85
1804ffe7c  cmp     dword ptr [rbx + 0x474], 1
1804ffe83  jne     0x1804ffee9
1804ffe85  mov     ebp, dword ptr [rbx + 0x30]
1804ffe88  mov     eax, 0x7fffffff
1804ffe8d  mov     r8d, dword ptr [rbx + 0x34]
1804ffe91  cmp     ebp, -1
1804ffe94  movzx   edx, word ptr [rbx + 0x3a]
1804ffe98  mov     rcx, qword ptr [rbx]
1804ffe9b  cmove   ebp, eax
1804ffe9e  mov     rdi, qword ptr [rsi]
1804ffea1  call    0x1804f5290
1804ffea6  test    al, al
1804ffea8  je      0x1804ffeca
1804ffeaa  test    rdi, rdi
1804ffead  jne     0x1804ffeb9
1804ffeaf  lea     rdi, [rip + 0x76e42] ; rva 0x576cf8
1804ffeb6  mov     qword ptr [rsi], rdi
1804ffeb9  movsxd  rdx, ebp
1804ffebc  mov     rcx, rdi
1804ffebf  mov     byte ptr [rbx + 0x4c], 1
1804ffec3  call    0x180512dc0
1804ffec8  jmp     0x1804ffee6
1804ffeca  test    rdi, rdi
1804ffecd  jne     0x1804ffed9
1804ffecf  lea     rax, [rip + 0x3a767a] ; rva 0x8a7550
1804ffed6  mov     qword ptr [rsi], rax
1804ffed9  xor     r8d, r8d
1804ffedc  mov     edx, ebp
1804ffede  mov     rcx, rbx
1804ffee1  call    0x1804fff00
1804ffee6  mov     dword ptr [rbx + 0x48], eax
1804ffee9  mov     al, 1
1804ffeeb  mov     rbx, qword ptr [rsp + 0x30]
1804ffef0  mov     rbp, qword ptr [rsp + 0x38]
1804ffef5  mov     rsi, qword ptr [rsp + 0x40]
1804ffefa  add     rsp, 0x20
1804ffefe  pop     rdi
1804ffeff  ret     
