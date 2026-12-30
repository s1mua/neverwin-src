; rva start 0x2957d0 end 0x295ae0 size 784 fragments 3
; fragment 0x2957d0..0x295871
1802957d0  push    rsi
1802957d2  push    r14
1802957d4  push    r15
1802957d6  sub     rsp, 0xb0
1802957dd  cmp     byte ptr [rip + 0xa3aa70], 0
1802957e4  mov     r14d, r8d
1802957e7  mov     rsi, rdx
1802957ea  mov     r15, rcx
1802957ed  jne     0x180295805
1802957ef  mov     edx, r8d
1802957f2  mov     byte ptr [rip + 0xa3aa5b], 1
1802957f9  lea     rcx, [rip + 0x4aabc0] ; rva 0x7403c0
180295800  call    0x18028fbf0
180295805  mov     ecx, dword ptr [rip + 0xa68ddd] ; rva 0xcfe5e8
18029580b  add     rcx, rsi
18029580e  call    0x180011220
180295813  test    al, al
180295815  jne     0x180295841
180295817  mov     ecx, dword ptr [rip + 0xa68db7] ; rva 0xcfe5d4
18029581d  add     rcx, rsi
180295820  call    0x180011440
180295825  test    ax, ax
180295828  jne     0x180295841
18029582a  mov     ecx, dword ptr [rip + 0xa68da8] ; rva 0xcfe5d8
180295830  add     rcx, rsi
180295833  call    0x18000f3a0
180295838  test    rax, rax
18029583b  je      0x180295ad3
180295841  cmp     dword ptr [rip + 0xa67208], 6
180295848  jge     0x180295ad3
18029584e  call    qword ptr [rip + 0x2d5934] ; rva 0x56b188
180295854  cmp     rax, qword ptr [rip + 0xa671ed] ; rva 0xcfca48
18029585b  jb      0x180295ad3
180295861  mov     rcx, rsi
180295864  call    0x180295660
180295869  test    al, al
18029586b  je      0x180295ad3
; fragment 0x295871..0x295ad3
180295871  mov     qword ptr [rsp + 0xe8], rbx
180295879  mov     qword ptr [rsp + 0xa8], rbp
180295881  mov     qword ptr [rsp + 0xa0], rdi
180295889  mov     qword ptr [rsp + 0x98], r12
180295891  mov     qword ptr [rsp + 0x90], r13
180295899  call    qword ptr [rip + 0x2d58e9] ; rva 0x56b188
18029589f  add     rax, 0x1f4
1802958a5  mov     qword ptr [rip + 0xa6719c], rax
1802958ac  mov     eax, dword ptr [rip + 0xa6719e] ; rva 0xcfca50
1802958b2  inc     eax
1802958b4  mov     dword ptr [rip + 0xa67196], eax
1802958ba  cmp     eax, 6
1802958bd  jne     0x1802958cb
1802958bf  lea     rcx, [rip + 0x4aaaaa] ; rva 0x740370
1802958c6  call    0x18028fbf0
1802958cb  mov     ebx, dword ptr [rip + 0xa68d03] ; rva 0xcfe5d4
1802958d1  add     rbx, rsi
1802958d4  mov     rcx, rbx
1802958d7  call    0x180011440
1802958dc  mov     edi, dword ptr [rip + 0xa68cf6] ; rva 0xcfe5d8
1802958e2  add     rdi, rsi
1802958e5  movzx   r12d, ax
1802958e9  mov     rcx, rdi
1802958ec  call    0x18000f3a0
1802958f1  mov     ebp, dword ptr [rip + 0xa68cf1] ; rva 0xcfe5e8
1802958f7  mov     r13, rax
1802958fa  add     rbp, rsi
1802958fd  mov     rcx, rbp
180295900  call    0x180011220
180295905  mov     ecx, dword ptr [rip + 0xa68d49] ; rva 0xcfe654
18029590b  mov     byte ptr [rsp + 0x40], al
18029590f  test    ecx, ecx
180295911  jne     0x180295924
180295913  mov     ecx, dword ptr [rip + 0xa68d23] ; rva 0xcfe63c
180295919  test    ecx, ecx
18029591b  je      0x18029593e
18029591d  add     ecx, 8
180295920  test    ecx, ecx
180295922  je      0x18029593e
180295924  test    rsi, rsi
180295927  je      0x18029593e
180295929  add     rcx, rsi
18029592c  mov     dword ptr [rsp + 0x48], 0
180295934  lea     rdx, [rsp + 0x48]
180295939  call    0x180013280
18029593e  xor     eax, eax
180295940  lea     rdx, [rsp + 0x48]
180295945  mov     rcx, rbx
180295948  mov     word ptr [rsp + 0x48], ax
18029594d  call    0x180066890
180295952  xor     ebx, ebx
180295954  lea     rdx, [rsp + 0x48]
180295959  mov     rcx, rdi
18029595c  mov     qword ptr [rsp + 0x48], rbx
180295961  call    0x1800239d0
180295966  mov     ecx, dword ptr [rip + 0xa68c80] ; rva 0xcfe5ec
18029596c  lea     rdx, [rsp + 0x48]
180295971  add     rcx, rsi
180295974  mov     dword ptr [rsp + 0x48], ebx
180295978  call    0x180013280
18029597d  lea     rdx, [rsp + 0x48]
180295982  mov     byte ptr [rsp + 0x48], bl
180295986  mov     rcx, rbp
180295989  call    0x1800233d0
18029598e  mov     eax, dword ptr [rip + 0xa68c5c] ; rva 0xcfe5f0
180295994  xorps   xmm0, xmm0
180295997  movups  xmmword ptr [rsp + 0x50], xmm0
18029599c  movups  xmmword ptr [rsp + 0x60], xmm0
1802959a1  movups  xmmword ptr [rsp + 0x70], xmm0
1802959a6  movups  xmmword ptr [rsp + 0x80], xmm0
1802959ae  test    eax, eax
1802959b0  je      0x180295a0c
1802959b2  test    rsi, rsi
1802959b5  je      0x180295a0c
1802959b7  lea     rcx, [rsp + 0x50]
1802959bc  lea     rbp, [rsi + rax]
1802959c0  call    0x180540dc0
1802959c5  mov     rdi, rax
1802959c8  mov     eax, 0xa0
1802959cd  cmp     rdi, rax
1802959d0  cmova   rdi, rax
1802959d4  test    rdi, rdi
1802959d7  je      0x1802959f9
1802959d9  nop     dword ptr [rax]
1802959e0  lea     rdx, [rsp + 0x50]
1802959e5  add     rdx, rbx
1802959e8  lea     rcx, [rbx + rbp]
1802959ec  call    0x1800233d0
1802959f1  inc     rbx
1802959f4  cmp     rbx, rdi
1802959f7  jb      0x1802959e0
1802959f9  lea     rcx, [rdi + rbp]
1802959fd  mov     byte ptr [rsp + 0x48], 0
180295a02  lea     rdx, [rsp + 0x48]
180295a07  call    0x1800233d0
180295a0c  mov     byte ptr [rip + 0xa3a844], 1
180295a13  mov     byte ptr [rip + 0xa3a83b], 0
180295a1a  mov     byte ptr [rip + 0xa3a835], 0
180295a21  call    0x180295090
180295a26  call    0x18028ec90
180295a2b  mov     ecx, dword ptr [rip + 0xa68bb7] ; rva 0xcfe5e8
180295a31  add     rcx, rsi
180295a34  call    0x180011220
180295a39  mov     ecx, dword ptr [rip + 0xa68b99] ; rva 0xcfe5d8
180295a3f  add     rcx, rsi
180295a42  movzx   edi, al
180295a45  call    0x18000f3a0
180295a4a  mov     ecx, dword ptr [rip + 0xa68b84] ; rva 0xcfe5d4
180295a50  mov     rbx, rax
180295a53  add     rcx, rsi
180295a56  call    0x180011440
180295a5b  movzx   r10d, byte ptr [rsp + 0x40]
180295a61  lea     rcx, [rip + 0x4aaa08] ; rva 0x740470
180295a68  mov     dword ptr [rsp + 0x38], edi
180295a6c  mov     r9, r13
180295a6f  movzx   r11d, ax
180295a73  mov     r8d, r12d
180295a76  mov     qword ptr [rsp + 0x30], rbx
180295a7b  mov     edx, r14d
180295a7e  mov     dword ptr [rsp + 0x28], r11d
180295a83  mov     dword ptr [rsp + 0x20], r10d
180295a88  call    0x18028fbf0
180295a8d  mov     rcx, qword ptr [rip + 0x6cc40c] ; rva 0x961ea0
180295a94  mov     rdx, rsi
180295a97  call    0x180290b00
180295a9c  lea     rdx, [rip + 0x4aa9bd] ; rva 0x740460
180295aa3  mov     rcx, r15
180295aa6  call    0x180294d90
180295aab  mov     r13, qword ptr [rsp + 0x90]
180295ab3  mov     r12, qword ptr [rsp + 0x98]
180295abb  mov     rdi, qword ptr [rsp + 0xa0]
180295ac3  mov     rbp, qword ptr [rsp + 0xa8]
180295acb  mov     rbx, qword ptr [rsp + 0xe8]
; fragment 0x295ad3..0x295ae0
180295ad3  add     rsp, 0xb0
180295ada  pop     r15
180295adc  pop     r14
180295ade  pop     rsi
180295adf  ret     
