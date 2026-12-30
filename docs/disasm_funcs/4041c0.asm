; rva start 0x4041c0 end 0x4042b0 size 240 fragments 3
; fragment 0x4041c0..0x4041e5
1804041c0  push    rbx
1804041c2  push    rbp
1804041c3  push    rsi
1804041c4  push    rdi
1804041c5  sub     rsp, 0x28
1804041c9  movsxd  rax, dword ptr [rcx + 0x68]
1804041cd  mov     rbp, rcx
1804041d0  mov     rbx, qword ptr [rcx + 0x70]
1804041d4  lea     rax, [rax*8]
1804041dc  lea     rsi, [rax + rbx]
1804041e0  test    rax, rax
1804041e3  je      0x180404228
; fragment 0x4041e5..0x404228
1804041e5  mov     qword ptr [rsp + 0x50], r14
1804041ea  xor     r14d, r14d
1804041ed  nop     dword ptr [rax]
1804041f0  mov     rax, qword ptr [rbx]
1804041f3  mov     ecx, dword ptr [rax + 0x24]
1804041f6  lea     rdi, [rax + 0x20]
1804041fa  test    ecx, ecx
1804041fc  jns     0x180404217
1804041fe  mov     eax, ecx
180404200  mov     edx, r14d
180404203  lea     eax, [rcx + 1]
180404206  sar     eax, 1
180404208  add     eax, ecx
18040420a  mov     rcx, rdi
18040420d  test    eax, eax
18040420f  cmovg   edx, eax
180404212  call    0x18000ba20
180404217  add     rbx, 8
18040421b  mov     dword ptr [rdi], r14d
18040421e  cmp     rbx, rsi
180404221  jne     0x1804041f0
180404223  mov     r14, qword ptr [rsp + 0x50]
; fragment 0x404228..0x4042b0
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
