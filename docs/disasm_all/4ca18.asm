; rva start 0x4ca18 end 0x4cbec size 468
18004ca18  mov     qword ptr [rsp + 0x20], r14
18004ca1d  call    0x180044350
18004ca22  test    al, al
18004ca24  jne     0x18004ca32
18004ca26  lea     rcx, [rip + 0x692df3] ; rva 0x6df820
18004ca2d  call    0x1802b2560
18004ca32  call    0x18004c040
18004ca37  mov     rcx, qword ptr [rip + 0xc82d72] ; rva 0xccf7b0
18004ca3e  xor     ebp, ebp
18004ca40  mov     ebx, 1
18004ca45  test    rcx, rcx
18004ca48  jne     0x18004ca62
18004ca4a  lea     rdx, [rip + 0x692e17] ; rva 0x6df868
18004ca51  lea     rcx, [rip + 0x692a20] ; rva 0x6df478
18004ca58  call    0x1802b2560
18004ca5d  mov     r14d, ebp
18004ca60  jmp     0x18004caa5
18004ca62  lea     r8, [rip + 0xc82e27] ; rva 0xccf890
18004ca69  lea     rdx, [rip - 0x67e0] ; rva 0x46290
18004ca70  call    0x180428df0
18004ca75  test    eax, eax
18004ca77  je      0x18004caa2
18004ca79  mov     ecx, eax
18004ca7b  call    0x180429510
18004ca80  mov     r8, rax
18004ca83  lea     rdx, [rip + 0x692dde] ; rva 0x6df868
18004ca8a  lea     rcx, [rip + 0x692a07] ; rva 0x6df498
18004ca91  call    0x1802b2560
18004ca96  mov     qword ptr [rip + 0xc82df3], rbp
18004ca9d  mov     r14d, ebp
18004caa0  jmp     0x18004caa5
18004caa2  mov     r14d, ebx
18004caa5  mov     rcx, qword ptr [rip + 0xc82d0c] ; rva 0xccf7b8
18004caac  test    rcx, rcx
18004caaf  jne     0x18004cac8
18004cab1  lea     rdx, [rip + 0x692dd8] ; rva 0x6df890
18004cab8  lea     rcx, [rip + 0x6929b9] ; rva 0x6df478
18004cabf  call    0x1802b2560
18004cac4  mov     esi, ebp
18004cac6  jmp     0x18004cb09
18004cac8  lea     r8, [rip + 0xc82db1] ; rva 0xccf880
18004cacf  lea     rdx, [rip - 0x6776] ; rva 0x46360
18004cad6  call    0x180428df0
18004cadb  test    eax, eax
18004cadd  je      0x18004cb07
18004cadf  mov     ecx, eax
18004cae1  call    0x180429510
18004cae6  mov     r8, rax
18004cae9  lea     rdx, [rip + 0x692da0] ; rva 0x6df890
18004caf0  lea     rcx, [rip + 0x6929a1] ; rva 0x6df498
18004caf7  call    0x1802b2560
18004cafc  mov     qword ptr [rip + 0xc82d7d], rbp
18004cb03  mov     esi, ebp
18004cb05  jmp     0x18004cb09
18004cb07  mov     esi, ebx
18004cb09  mov     rcx, qword ptr [rip + 0xc82cb0] ; rva 0xccf7c0
18004cb10  test    rcx, rcx
18004cb13  jne     0x18004cb2c
18004cb15  lea     rdx, [rip + 0x692d9c] ; rva 0x6df8b8
18004cb1c  lea     rcx, [rip + 0x692955] ; rva 0x6df478
18004cb23  call    0x1802b2560
18004cb28  mov     edi, ebp
18004cb2a  jmp     0x18004cb6d
18004cb2c  lea     r8, [rip + 0xc82c4d] ; rva 0xccf780
18004cb33  lea     rdx, [rip - 0x5a9a] ; rva 0x470a0
18004cb3a  call    0x180428df0
18004cb3f  test    eax, eax
18004cb41  je      0x18004cb6b
18004cb43  mov     ecx, eax
18004cb45  call    0x180429510
18004cb4a  mov     r8, rax
18004cb4d  lea     rdx, [rip + 0x692d64] ; rva 0x6df8b8
18004cb54  lea     rcx, [rip + 0x69293d] ; rva 0x6df498
18004cb5b  call    0x1802b2560
18004cb60  mov     qword ptr [rip + 0xc82c19], rbp
18004cb67  mov     edi, ebp
18004cb69  jmp     0x18004cb6d
18004cb6b  mov     edi, ebx
18004cb6d  mov     rcx, qword ptr [rip + 0xc82c34] ; rva 0xccf7a8
18004cb74  test    rcx, rcx
18004cb77  jne     0x18004cb90
18004cb79  lea     rdx, [rip + 0x692d60] ; rva 0x6df8e0
18004cb80  lea     rcx, [rip + 0x6928f1] ; rva 0x6df478
18004cb87  call    0x1802b2560
18004cb8c  mov     ecx, ebp
18004cb8e  jmp     0x18004cbd1
18004cb90  lea     r8, [rip + 0xc82e41] ; rva 0xccf9d8
18004cb97  lea     rdx, [rip - 0x31de] ; rva 0x499c0
18004cb9e  call    0x180428df0
18004cba3  test    eax, eax
18004cba5  je      0x18004cbcf
18004cba7  mov     ecx, eax
18004cba9  call    0x180429510
18004cbae  mov     r8, rax
18004cbb1  lea     rdx, [rip + 0x692d28] ; rva 0x6df8e0
18004cbb8  lea     rcx, [rip + 0x6928d9] ; rva 0x6df498
18004cbbf  call    0x1802b2560
18004cbc4  mov     ecx, ebp
18004cbc6  mov     qword ptr [rip + 0xc82e0b], rbp
18004cbcd  jmp     0x18004cbd1
18004cbcf  mov     ecx, ebx
18004cbd1  lea     eax, [r14 + rsi]
18004cbd5  mov     r14, qword ptr [rsp + 0x20]
18004cbda  mov     rsi, qword ptr [rsp + 0x40]
18004cbdf  add     edi, eax
18004cbe1  add     edi, ecx
18004cbe3  cmp     qword ptr [rip + 0xc82be6], rbp
18004cbea  je      0x18004cc52
