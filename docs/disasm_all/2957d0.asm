; rva start 0x2957d0 end 0x295871 size 161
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
