; rva start 0x2dff10 end 0x2e02fe size 1006 fragments 5
; fragment 0x2dff10..0x2dff52
1802dff10  mov     qword ptr [rsp + 8], rcx
1802dff15  push    rdi
1802dff16  sub     rsp, 0x30
1802dff1a  mov     rdi, rdx
1802dff1d  mov     byte ptr [rip + 0x9f0587], 1
1802dff24  lea     rdx, [rsp + 0x40]
1802dff29  mov     dword ptr [rsp + 0x40], 0x40e00000
1802dff31  lea     rcx, [rip + 0x47fe40] ; rva 0x75fd78
1802dff38  mov     dword ptr [rsp + 0x44], 0x40e00000
1802dff40  call    0x1802b5260
1802dff45  test    al, al
1802dff47  je      0x1802e02f8
1802dff4d  lea     rdx, [rsp + 0x40]
; fragment 0x2dff52..0x2dffb8
1802dff52  mov     qword ptr [rsp + 0x50], rbp
1802dff57  mov     ecx, 0xe
1802dff5c  mov     qword ptr [rsp + 0x40], 0
1802dff65  call    0x1803d89a0
1802dff6a  xor     bpl, bpl
1802dff6d  cmp     byte ptr [rdi + 0xb0], bpl
1802dff74  je      0x1802dffb1
1802dff76  movss   xmm3, dword ptr [rip + 0x5ccc66] ; rva 0x8acbe4
1802dff7e  lea     r8, [rip + 0x4667db] ; rva 0x746760
1802dff85  lea     rdx, [rip + 0x47fac4] ; rva 0x75fa50
1802dff8c  mov     byte ptr [rsp + 0x20], bpl
1802dff91  lea     rcx, [rip + 0x47faac] ; rva 0x75fa44
1802dff98  call    0x1802c63e0
1802dff9d  test    al, al
1802dff9f  je      0x1802dffae
1802dffa1  mov     rcx, rdi
1802dffa4  call    0x1802dfb90
1802dffa9  call    0x1803ee1f0
1802dffae  mov     bpl, 1
1802dffb1  cmp     byte ptr [rip + 0x715338], 0
; fragment 0x2dffb8..0x2e02a0
1802dffb8  mov     qword ptr [rsp + 0x48], rbx
1802dffbd  mov     qword ptr [rsp + 0x58], rsi
1802dffc2  je      0x1802e028d
1802dffc8  mov     ecx, dword ptr [rip + 0x715326] ; rva 0x9f52f4
1802dffce  mov     ebx, 4
1802dffd3  mov     esi, 3
1802dffd8  sub     ecx, 2
1802dffdb  je      0x1802dffff
1802dffdd  sub     ecx, 2
1802dffe0  je      0x1802dfff8
1802dffe2  sub     ecx, 1
1802dffe5  je      0x1802dfff4
1802dffe7  cmp     ecx, 1
1802dffea  je      0x1802dfff0
1802dffec  xor     edx, edx
1802dffee  jmp     0x1802e0004
1802dfff0  mov     edx, ebx
1802dfff2  jmp     0x1802e0004
1802dfff4  mov     edx, esi
1802dfff6  jmp     0x1802e0004
1802dfff8  mov     edx, 2
1802dfffd  jmp     0x1802e0004
1802dffff  mov     edx, 1
1802e0004  mov     ecx, dword ptr [rdi]
1802e0006  sub     ecx, 2
1802e0009  je      0x1802e002d
1802e000b  sub     ecx, 2
1802e000e  je      0x1802e0026
1802e0010  sub     ecx, 1
1802e0013  je      0x1802e0022
1802e0015  cmp     ecx, 1
1802e0018  je      0x1802e001e
1802e001a  xor     eax, eax
1802e001c  jmp     0x1802e0032
1802e001e  mov     eax, ebx
1802e0020  jmp     0x1802e0032
1802e0022  mov     eax, esi
1802e0024  jmp     0x1802e0032
1802e0026  mov     eax, 2
1802e002b  jmp     0x1802e0032
1802e002d  mov     eax, 1
1802e0032  cmp     edx, eax
1802e0034  jne     0x1802e028d
1802e003a  movss   xmm3, dword ptr [rip + 0x5ccbbe] ; rva 0x8acc00
1802e0042  lea     r8, [rip + 0x4664c7] ; rva 0x746510
1802e0049  lea     rdx, [rip + 0x47f9b0] ; rva 0x75fa00
1802e0050  mov     byte ptr [rsp + 0x20], 0
1802e0055  lea     rcx, [rip + 0x47f998] ; rva 0x75f9f4
1802e005c  mov     bpl, 1
1802e005f  call    0x1802c63e0
1802e0064  test    al, al
1802e0066  je      0x1802e028d
1802e006c  cmp     byte ptr [rip + 0x71527d], 0
1802e0073  je      0x1802e0288
1802e0079  mov     r10d, dword ptr [rip + 0x715274] ; rva 0x9f52f4
1802e0080  mov     ecx, r10d
1802e0083  sub     ecx, 2
1802e0086  je      0x1802e00ae
1802e0088  sub     ecx, 2
1802e008b  je      0x1802e00a6
1802e008d  sub     ecx, 1
1802e0090  je      0x1802e00a1
1802e0092  cmp     ecx, 1
1802e0095  je      0x1802e009c
1802e0097  xor     r8d, r8d
1802e009a  jmp     0x1802e00b4
1802e009c  mov     r8d, ebx
1802e009f  jmp     0x1802e00b4
1802e00a1  mov     r8d, esi
1802e00a4  jmp     0x1802e00b4
1802e00a6  mov     r8d, 2
1802e00ac  jmp     0x1802e00b4
1802e00ae  mov     r8d, 1
1802e00b4  mov     edx, dword ptr [rdi]
1802e00b6  mov     ecx, edx
1802e00b8  sub     ecx, 2
1802e00bb  je      0x1802e00db
1802e00bd  sub     ecx, 2
1802e00c0  je      0x1802e00d4
1802e00c2  sub     ecx, 1
1802e00c5  je      0x1802e00d0
1802e00c7  cmp     ecx, 1
1802e00ca  je      0x1802e00e0
1802e00cc  xor     ebx, ebx
1802e00ce  jmp     0x1802e00e0
1802e00d0  mov     ebx, esi
1802e00d2  jmp     0x1802e00e0
1802e00d4  mov     ebx, 2
1802e00d9  jmp     0x1802e00e0
1802e00db  mov     ebx, 1
1802e00e0  cmp     r8d, ebx
1802e00e3  jne     0x1802e0288
1802e00e9  mov     r9d, dword ptr [rip + 0x715810] ; rva 0x9f5900
1802e00f0  cmp     edx, 4
1802e00f3  jne     0x1802e0151
1802e00f5  movaps  xmm0, xmmword ptr [rip + 0x7153a4] ; rva 0x9f54a0
1802e00fc  lea     rax, [rip + 0x6413ad] ; rva 0x9214b0
1802e0103  test    r9d, r9d
1802e0106  lea     rcx, [rip + 0x64139f] ; rva 0x9214ac
1802e010d  lea     rdx, [rip + 0x6415bc] ; rva 0x9216d0
1802e0114  cmovne  rcx, rax
1802e0118  mov     eax, dword ptr [rip + 0x71537e] ; rva 0x9f549c
1802e011e  mov     dword ptr [rcx], eax
1802e0120  lea     rcx, [rip + 0x641491] ; rva 0x9215b8
1802e0127  lea     rax, [rip + 0x641386] ; rva 0x9214b4
1802e012e  cmovne  rax, rcx
1802e0132  mov     ecx, dword ptr [rip + 0x715378] ; rva 0x9f54b0
1802e0138  mov     byte ptr [rax], 0
1802e013b  lea     rax, [rip + 0x64157a] ; rva 0x9216bc
1802e0142  cmovne  rax, rdx
1802e0146  movups  xmmword ptr [rax], xmm0
1802e0149  mov     dword ptr [rax + 0x10], ecx
1802e014c  jmp     0x1802e0288
1802e0151  cmp     edx, 5
1802e0154  jne     0x1802e0167
1802e0156  mov     eax, dword ptr [rip + 0x715358] ; rva 0x9f54b4
1802e015c  mov     dword ptr [rip + 0x641582], eax
1802e0162  jmp     0x1802e0288
1802e0167  cmp     edx, 6
1802e016a  jne     0x1802e017d
1802e016c  mov     eax, dword ptr [rip + 0x715346] ; rva 0x9f54b8
1802e0172  mov     dword ptr [rip + 0x641570], eax
1802e0178  jmp     0x1802e0288
1802e017d  mov     ecx, dword ptr [rip + 0x715315] ; rva 0x9f5498
1802e0183  cmp     edx, 1
1802e0186  jne     0x1802e01c2
1802e0188  cmp     r10d, edx
1802e018b  jne     0x1802e01c2
1802e018d  test    ecx, ecx
1802e018f  je      0x1802e01c2
1802e0191  cmp     dword ptr [rip + 0x64130c], 0
1802e0198  jge     0x1802e01a6
1802e019a  mov     eax, dword ptr [rip + 0x6412fc] ; rva 0x92149c
1802e01a0  mov     dword ptr [rip + 0x6412fe], eax
1802e01a6  test    r9d, r9d
1802e01a9  lea     rdx, [rip + 0x6412f4] ; rva 0x9214a4
1802e01b0  lea     rax, [rip + 0x6412e5] ; rva 0x92149c
1802e01b7  mov     r8d, ecx
1802e01ba  cmovne  rax, rdx
1802e01be  mov     dword ptr [rax], ecx
1802e01c0  jmp     0x1802e01ff
1802e01c2  mov     r8d, dword ptr [rdi + 4]
1802e01c6  cmp     edx, 2
1802e01c9  jne     0x1802e01ff
1802e01cb  test    ecx, ecx
1802e01cd  je      0x1802e01ff
1802e01cf  cmp     dword ptr [rip + 0x6412d2], 0
1802e01d6  mov     r8d, ecx
1802e01d9  jge     0x1802e01e7
1802e01db  mov     eax, dword ptr [rip + 0x6412bf] ; rva 0x9214a0
1802e01e1  mov     dword ptr [rip + 0x6412c1], eax
1802e01e7  test    r9d, r9d
1802e01ea  lea     rcx, [rip + 0x6412b7] ; rva 0x9214a8
1802e01f1  lea     rax, [rip + 0x6412a8] ; rva 0x9214a0
1802e01f8  cmovne  rax, rcx
1802e01fc  mov     dword ptr [rax], r8d
1802e01ff  mov     edx, r9d
1802e0202  mov     ecx, r8d
1802e0205  call    0x1800f1190
1802e020a  test    rax, rax
1802e020d  je      0x1802e0288
1802e020f  mov     r8d, dword ptr [rax]
1802e0212  lea     rdx, [rip + 0x7150df] ; rva 0x9f52f8
1802e0219  mov     r9d, dword ptr [rax + 4]
1802e021d  mov     rcx, rax
1802e0220  lea     rcx, [rcx + 0x80]
1802e0227  movups  xmm0, xmmword ptr [rdx]
1802e022a  movups  xmm1, xmmword ptr [rdx + 0x10]
1802e022e  lea     rdx, [rdx + 0x80]
1802e0235  movups  xmmword ptr [rcx - 0x80], xmm0
1802e0239  movups  xmm0, xmmword ptr [rdx - 0x60]
1802e023d  movups  xmmword ptr [rcx - 0x70], xmm1
1802e0241  movups  xmm1, xmmword ptr [rdx - 0x50]
1802e0245  movups  xmmword ptr [rcx - 0x60], xmm0
1802e0249  movups  xmm0, xmmword ptr [rdx - 0x40]
1802e024d  movups  xmmword ptr [rcx - 0x50], xmm1
1802e0251  movups  xmm1, xmmword ptr [rdx - 0x30]
1802e0255  movups  xmmword ptr [rcx - 0x40], xmm0
1802e0259  movups  xmm0, xmmword ptr [rdx - 0x20]
1802e025d  movups  xmmword ptr [rcx - 0x30], xmm1
1802e0261  movups  xmm1, xmmword ptr [rdx - 0x10]
1802e0265  movups  xmmword ptr [rcx - 0x20], xmm0
1802e0269  movups  xmmword ptr [rcx - 0x10], xmm1
1802e026d  sub     rsi, 1
1802e0271  jne     0x1802e0220
1802e0273  movups  xmm0, xmmword ptr [rdx]
1802e0276  movups  xmm1, xmmword ptr [rdx + 0x10]
1802e027a  movups  xmmword ptr [rcx], xmm0
1802e027d  movups  xmmword ptr [rcx + 0x10], xmm1
1802e0281  mov     dword ptr [rax], r8d
1802e0284  mov     dword ptr [rax + 4], r9d
1802e0288  call    0x1803ee1f0
1802e028d  cmp     byte ptr [rdi + 0xb0], 0
1802e0294  mov     rsi, qword ptr [rsp + 0x58]
1802e0299  mov     rbx, qword ptr [rsp + 0x48]
1802e029e  je      0x1802e02e4
; fragment 0x2e02a0..0x2e02f8
1802e02a0  test    bpl, bpl
1802e02a3  je      0x1802e02aa
1802e02a5  call    0x1802b7f90
1802e02aa  movss   xmm3, dword ptr [rip + 0x5cc932] ; rva 0x8acbe4
1802e02b2  lea     r8, [rip + 0x4650f7] ; rva 0x7453b0
1802e02b9  lea     rdx, [rip + 0x47f758] ; rva 0x75fa18
1802e02c0  mov     byte ptr [rsp + 0x20], 1
1802e02c5  lea     rcx, [rip + 0x47f740] ; rva 0x75fa0c
1802e02cc  call    0x1802c63e0
1802e02d1  test    al, al
1802e02d3  je      0x1802e02e4
1802e02d5  mov     edx, dword ptr [rdi + 4]
1802e02d8  mov     ecx, dword ptr [rdi]
1802e02da  call    0x1802df000
1802e02df  call    0x1803ee1f0
1802e02e4  mov     ecx, 1
1802e02e9  call    0x1803d8a40
1802e02ee  call    0x1802b5590
1802e02f3  mov     rbp, qword ptr [rsp + 0x50]
; fragment 0x2e02f8..0x2e02fe
1802e02f8  add     rsp, 0x30
1802e02fc  pop     rdi
1802e02fd  ret     
