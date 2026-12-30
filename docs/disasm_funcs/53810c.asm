; rva start 0x53810c end 0x5381be size 178 fragments 1
18053810c  mov     qword ptr [rsp + 0x10], rbx
180538111  mov     qword ptr [rsp + 0x18], rsi
180538116  push    rdi
180538117  sub     rsp, 0x20
18053811b  xor     esi, esi
18053811d  mov     rdi, rdx
180538120  mov     dword ptr [rsp + 0x30], esi
180538124  mov     rbx, rcx
180538127  test    rcx, rcx
18053812a  je      0x18053817f
18053812c  cmp     word ptr [rcx], si
18053812f  je      0x18053817f
180538131  lea     rdx, [rip + 0x4efc0] ; rva 0x5870f8
180538138  call    0x18053d350
18053813d  test    eax, eax
18053813f  je      0x18053817f
180538141  lea     rdx, [rip + 0x4efc8] ; rva 0x587110
180538148  mov     rcx, rbx
18053814b  call    0x18053d350
180538150  test    eax, eax
180538152  jne     0x180538175
180538154  mov     ecx, dword ptr [rdi + 8]
180538157  lea     r9d, [rsi + 2]
18053815b  lea     r8, [rsp + 0x30]
180538160  mov     edx, 0x2000000b
180538165  call    qword ptr [rip + 0x330dd] ; rva 0x56b248
18053816b  test    eax, eax
18053816d  je      0x18053819c
18053816f  mov     eax, dword ptr [rsp + 0x30]
180538173  jmp     0x1805381ae
180538175  mov     rcx, rbx
180538178  call    0x180514534
18053817d  jmp     0x1805381ae
18053817f  mov     ecx, dword ptr [rdi + 8]
180538182  lea     r8, [rsp + 0x30]
180538187  mov     r9d, 2
18053818d  mov     edx, 0x20001004
180538192  call    qword ptr [rip + 0x330b0] ; rva 0x56b248
180538198  test    eax, eax
18053819a  jne     0x1805381a0
18053819c  xor     eax, eax
18053819e  jmp     0x1805381ae
1805381a0  mov     eax, dword ptr [rsp + 0x30]
1805381a4  test    eax, eax
1805381a6  jne     0x1805381ae
1805381a8  call    qword ptr [rip + 0x3329a] ; rva 0x56b448
1805381ae  mov     rbx, qword ptr [rsp + 0x38]
1805381b3  mov     rsi, qword ptr [rsp + 0x40]
1805381b8  add     rsp, 0x20
1805381bc  pop     rdi
1805381bd  ret     
