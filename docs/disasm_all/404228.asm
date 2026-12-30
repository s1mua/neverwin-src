; rva start 0x404228 end 0x4042b0 size 136
180404228  movsxd  rax, dword ptr [rbp + 0x78]
18040422c  mov     rdi, qword ptr [rbp + 0x80]
180404233  lea     rcx, [rax + rax*4]
180404237  shl     rcx, 5
18040423b  lea     rbp, [rcx + rdi]
18040423f  test    rcx, rcx
180404242  je      0x1804042a7
180404244  nop     dword ptr [rax]
180404248  nop     dword ptr [rax + rax]
180404250  mov     rsi, qword ptr [rdi + 0x80]
180404257  mov     ecx, dword ptr [rsi + 0x24]
18040425a  mov     eax, dword ptr [rsi + 0x20]
18040425d  cmp     eax, ecx
18040425f  jne     0x18040428c
180404261  lea     r8d, [rax + 1]
180404265  test    ecx, ecx
180404267  je      0x180404274
180404269  mov     eax, ecx
18040426b  cdq     
18040426c  sub     eax, edx
18040426e  sar     eax, 1
180404270  add     eax, ecx
180404272  jmp     0x180404279
180404274  mov     eax, 8
180404279  cmp     eax, r8d
18040427c  lea     rcx, [rsi + 0x20]
180404280  cmovg   r8d, eax
180404284  mov     edx, r8d
180404287  call    0x18000ba20
18040428c  movsxd  rcx, dword ptr [rsi + 0x20]
180404290  mov     rax, qword ptr [rsi + 0x28]
180404294  mov     qword ptr [rax + rcx*8], rdi
180404298  add     rdi, 0xa0
18040429f  inc     dword ptr [rsi + 0x20]
1804042a2  cmp     rdi, rbp
1804042a5  jne     0x180404250
1804042a7  add     rsp, 0x28
1804042ab  pop     rdi
1804042ac  pop     rsi
1804042ad  pop     rbp
1804042ae  pop     rbx
1804042af  ret     
