; rva start 0x46001b end 0x4600b1 size 150
18046001b  mov     r9d, esi
18046001e  nop     
180460020  cmp     r8d, 0x40
180460024  jge     0x180460052
180460026  movsxd  rax, r9d
180460029  inc     r9d
18046002c  lea     rdx, [rax + rax*4]
180460030  movsxd  rax, r8d
180460033  movups  xmm0, xmmword ptr [r10 + rdx*4]
180460038  inc     r8d
18046003b  lea     rcx, [rax + rax*4]
18046003f  mov     eax, dword ptr [r10 + rdx*4 + 0x10]
180460044  movups  xmmword ptr [rsp + rcx*4 + 0x20], xmm0
180460049  mov     dword ptr [rsp + rcx*4 + 0x30], eax
18046004d  cmp     r9d, edi
180460050  jl      0x180460020
180460052  mov     eax, 0x20
180460057  mov     ebx, r8d
18046005a  cmp     r8d, eax
18046005d  cmovg   ebx, eax
180460060  test    ebx, ebx
180460062  jle     0x1804600a3
180460064  sub     r8d, ebx
180460067  movsxd  rax, ebx
18046006a  movsxd  rcx, r8d
18046006d  mov     r8d, 4
180460073  lea     rax, [rax + rax*4]
180460077  lea     rdx, [rcx + rcx*4]
18046007b  shl     rax, 2
18046007f  lea     rcx, [rsp + 0x20]
180460084  lea     rcx, [rcx + rdx*4]
180460088  xor     edx, edx
18046008a  div     r8
18046008d  mov     rdx, rcx
180460090  lea     rcx, [rip + 0xcb1d65] ; rva 0x1111dfc
180460097  shl     rax, 2
18046009b  mov     r8, rax
18046009e  call    0x180540530
1804600a3  mov     dword ptr [rip + 0xcb1d4f], ebx
1804600a9  mov     rbx, qword ptr [rsp + 0x558]
