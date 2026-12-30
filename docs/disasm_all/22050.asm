; rva start 0x22050 end 0x220ce size 126
180022050  push    rbx
180022052  push    rbp
180022053  push    rsi
180022054  push    rdi
180022055  sub     rsp, 0x38
180022059  movsxd  rax, dword ptr [rip + 0xc81d00] ; rva 0xca3d60
180022060  mov     edi, r8d
180022063  mov     rsi, rdx
180022066  lea     rbx, [rax + rax*8]
18002206a  shl     rbx, 4
18002206e  lea     rbp, [rip + 0x94080b] ; rva 0x962880
180022075  cmp     byte ptr [rbx + rbp], 0
180022079  je      0x180022213
18002207f  test    rcx, rcx
180022082  je      0x180022213
180022088  test    rdx, rdx
18002208b  je      0x180022213
180022091  mov     eax, dword ptr [rip + 0xca1dd9] ; rva 0xcc3e70
180022097  test    eax, eax
180022099  je      0x1800220cb
18002209b  cmp     dword ptr [rip + 0xca1dd2], 0
1800220a2  je      0x1800220cb
1800220a4  add     rcx, rax
1800220a7  call    0x18000f3a0
1800220ac  test    rax, rax
1800220af  je      0x1800220cb
1800220b1  mov     ecx, dword ptr [rip + 0xca1dbd] ; rva 0xcc3e74
1800220b7  add     rcx, 9
1800220bb  add     rcx, rax
1800220be  call    0x180011220
1800220c3  test    al, 0x10
1800220c5  jne     0x180022213
1800220cb  mov     rcx, rsi
