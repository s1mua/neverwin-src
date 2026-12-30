; rva start 0x419342 end 0x4193f5 size 179
180419342  mov     qword ptr [rsp + 0xb0], rbp
18041934a  call    0x1803d7610
18041934f  or      dword ptr [rbx + 0x1eb4], 0x10000
180419359  lea     rax, [rsp + 0x40]
18041935e  xor     ebp, ebp
180419360  mov     qword ptr [rsp + 0x40], 0
180419369  mov     qword ptr [rsp + 0x38], rbp
18041936e  lea     r8, [rsp + 0x50]
180419373  mov     qword ptr [rsp + 0x30], rbp
180419378  lea     rcx, [rip + 0x343249] ; rva 0x75c5c8
18041937f  mov     dword ptr [rsp + 0x28], 0x10001000
180419387  mov     r9d, 0x40
18041938d  xor     edx, edx
18041938f  mov     qword ptr [rsp + 0x20], rax
180419394  call    0x18041c570
180419399  xor     r10b, r10b
18041939c  test    dword ptr [rbx + 0x1eec], 0x100
1804193a6  je      0x1804193b6
1804193a8  test    dword ptr [rbx + 0x1ef0], 0x800
1804193b2  je      0x1804193e1
1804193b4  jmp     0x1804193c4
1804193b6  mov     eax, dword ptr [rbx + 0x1ee8]
1804193bc  cmp     dword ptr [rbx + 0x15ac], eax
1804193c2  jne     0x1804193e1
1804193c4  mov     r9, qword ptr [rip + 0x2b0875] ; rva 0x6c9c40
1804193cb  lea     rcx, [rsp + 0x50]
1804193d0  mov     r8, rdi
1804193d3  mov     qword ptr [rsp + 0x20], rbp
1804193d8  call    0x180419150
1804193dd  movzx   r10d, al
1804193e1  mov     ecx, dword ptr [rbx + 0x1eec]
1804193e7  mov     rbp, qword ptr [rsp + 0xb0]
1804193ef  bt      ecx, 9
1804193f3  jae     0x180419439
