; rva start 0x2ad8f1 end 0x2ada04 size 275
1802ad8f1  mov     qword ptr [r11 - 0x20], rsi
1802ad8f5  jne     0x1802ad9b0
1802ad8fb  cmp     qword ptr [rip + 0xe5b0ed], 0
1802ad903  je      0x1802ad9b0
1802ad909  lea     rdx, [rip + 0x4311e0] ; rva 0x6deaf0
1802ad910  mov     byte ptr [rip + 0xa22a66], 1
1802ad917  lea     rcx, [rip + 0x4311b2] ; rva 0x6dead0
1802ad91e  call    0x18038eaf0
1802ad923  lea     rdx, [rip + 0x452dfe] ; rva 0x700728
1802ad92a  mov     dword ptr [rip + 0xa51490], eax
1802ad930  lea     rcx, [rip + 0x431199] ; rva 0x6dead0
1802ad937  call    0x18038eaf0
1802ad93c  lea     rdx, [rip + 0x452ec5] ; rva 0x700808
1802ad943  mov     dword ptr [rip + 0xa51483], eax
1802ad949  lea     rcx, [rip + 0x431180] ; rva 0x6dead0
1802ad950  call    0x18038eaf0
1802ad955  lea     rdx, [rip + 0x452e8c] ; rva 0x7007e8
1802ad95c  mov     dword ptr [rip + 0xa51466], eax
1802ad962  lea     rcx, [rip + 0x431167] ; rva 0x6dead0
1802ad969  call    0x18038eaf0
1802ad96e  lea     rdx, [rip + 0x431193] ; rva 0x6deb08
1802ad975  mov     dword ptr [rip + 0xa51441], eax
1802ad97b  lea     rcx, [rip + 0x43114e] ; rva 0x6dead0
1802ad982  call    0x18038eaf0
1802ad987  lea     rdx, [rip + 0x452e3a] ; rva 0x7007c8
1802ad98e  mov     dword ptr [rip + 0xa51424], eax
1802ad994  lea     rcx, [rip + 0x431135] ; rva 0x6dead0
1802ad99b  call    0x18038eaf0
1802ad9a0  mov     esi, eax
1802ad9a2  mov     dword ptr [rip + 0xa5146c], eax
1802ad9a8  mov     eax, dword ptr [rip + 0x9f3092] ; rva 0xca0a40
1802ad9ae  jmp     0x1802ad9b6
1802ad9b0  mov     esi, dword ptr [rip + 0xa5145e] ; rva 0xcfee14
1802ad9b6  cmp     dword ptr [rip + 0xa51403], 0
1802ad9bd  je      0x1802add7b
1802ad9c3  cmp     dword ptr [rip + 0xa51402], 0
1802ad9ca  je      0x1802add7b
1802ad9d0  cmp     dword ptr [rip + 0xa513f1], 0
1802ad9d7  je      0x1802add7b
1802ad9dd  cmp     dword ptr [rip + 0xa513d8], 0
1802ad9e4  je      0x1802add7b
1802ad9ea  cmp     dword ptr [rip + 0xa513c7], 0
1802ad9f1  je      0x1802add7b
1802ad9f7  test    esi, esi
1802ad9f9  je      0x1802add7b
1802ad9ff  mov     ecx, eax
1802ada01  add     rcx, qword ptr [rdi]
