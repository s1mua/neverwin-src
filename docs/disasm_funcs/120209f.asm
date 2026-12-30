; rva start 0x120209f end 0x120212d size 142 fragments 1
18120209f  sub     rsp, 0xa8
1812020a6  mov     eax, dword ptr [rip + 0x2f64] ; rva 0x1205010
1812020ac  xor     ecx, ecx
1812020ae  lea     rdx, [rip + 0x2f4b] ; rva 0x1205000
1812020b5  cmp     byte ptr [rcx + rdx + 0x94], 0
1812020bd  je      0x1812020cf
1812020bf  inc     rcx
1812020c2  cmp     rcx, 0x7f
1812020c6  jne     0x1812020b5
1812020c8  mov     ecx, 0x7f
1812020cd  jmp     0x1812020d4
1812020cf  test    rcx, rcx
1812020d2  je      0x181202129
1812020d4  xor     r8d, r8d
1812020d7  mov     r9b, byte ptr [r8 + rdx + 0x94]
1812020df  mov     byte ptr [rsp + r8 + 0x20], r9b
1812020e4  inc     r8
1812020e7  cmp     rcx, r8
1812020ea  jne     0x1812020d7
1812020ec  xor     edx, edx
1812020ee  mov     byte ptr [rsp + rcx + 0x20], dl
1812020f2  mov     dword ptr [rip + 0x2f14], 0
1812020fc  mov     byte ptr [rip + 0x2f0b], dl
181202102  cmp     eax, 3
181202105  jne     0x181202110
181202107  mov     byte ptr [rip + 0x2efa], 0
18120210e  jmp     0x181202121
181202110  cmp     eax, 2
181202113  sete    dl
181202116  lea     rcx, [rsp + 0x20]
18120211b  call    0x1811ff428
181202120  nop     
181202121  add     rsp, 0xa8
181202128  ret     
181202129  xor     ecx, ecx
18120212b  jmp     0x1812020ec
