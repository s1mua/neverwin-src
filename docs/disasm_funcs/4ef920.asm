; rva start 0x4ef920 end 0x4ef9f1 size 209 fragments 3
; fragment 0x4ef920..0x4ef980
1804ef920  sub     rsp, 0x28
1804ef924  cmp     dword ptr [rip + 0x429c25], -1
1804ef92b  jne     0x1804ef934
1804ef92d  xor     eax, eax
1804ef92f  add     rsp, 0x28
1804ef933  ret     
1804ef934  mov     qword ptr [rsp + 0x30], rbx
1804ef939  mov     qword ptr [rsp + 0x20], rdi
1804ef93e  call    qword ptr [rip + 0x7b8bc] ; rva 0x56b200
1804ef944  mov     ecx, dword ptr [rip + 0x429c06] ; rva 0x919550
1804ef94a  mov     ebx, eax
1804ef94c  call    qword ptr [rip + 0x7b80e] ; rva 0x56b160
1804ef952  mov     rdi, rax
1804ef955  cmp     rax, -1
1804ef959  je      0x1804ef977
1804ef95b  test    rax, rax
1804ef95e  jne     0x1804ef9d7
1804ef960  mov     ecx, dword ptr [rip + 0x429bea] ; rva 0x919550
1804ef966  mov     rdx, 0xffffffffffffffff
1804ef96d  call    qword ptr [rip + 0x7b7e5] ; rva 0x56b158
1804ef973  test    eax, eax
1804ef975  jne     0x1804ef97b
1804ef977  xor     edi, edi
1804ef979  jmp     0x1804ef9d7
1804ef97b  mov     edx, 0x80
; fragment 0x4ef980..0x4ef9d7
1804ef980  mov     qword ptr [rsp + 0x38], rsi
1804ef985  mov     ecx, 1
1804ef98a  call    0x180515040
1804ef98f  mov     ecx, dword ptr [rip + 0x429bbb] ; rva 0x919550
1804ef995  mov     rsi, rax
1804ef998  test    rax, rax
1804ef99b  je      0x1804ef9c0
1804ef99d  mov     rdx, rax
1804ef9a0  call    qword ptr [rip + 0x7b7b2] ; rva 0x56b158
1804ef9a6  test    eax, eax
1804ef9a8  je      0x1804ef9ba
1804ef9aa  xor     edi, edi
1804ef9ac  mov     dword ptr [rsi + 0x78], 0xfffffffe
1804ef9b3  mov     ecx, edi
1804ef9b5  mov     rdi, rsi
1804ef9b8  jmp     0x1804ef9cd
1804ef9ba  mov     ecx, dword ptr [rip + 0x429b90] ; rva 0x919550
1804ef9c0  xor     edx, edx
1804ef9c2  call    qword ptr [rip + 0x7b790] ; rva 0x56b158
1804ef9c8  mov     rcx, rsi
1804ef9cb  xor     edi, edi
1804ef9cd  call    0x180511940
1804ef9d2  mov     rsi, qword ptr [rsp + 0x38]
; fragment 0x4ef9d7..0x4ef9f1
1804ef9d7  mov     ecx, ebx
1804ef9d9  call    qword ptr [rip + 0x7ba21] ; rva 0x56b400
1804ef9df  mov     rbx, qword ptr [rsp + 0x30]
1804ef9e4  mov     rax, rdi
1804ef9e7  mov     rdi, qword ptr [rsp + 0x20]
1804ef9ec  add     rsp, 0x28
1804ef9f0  ret     
