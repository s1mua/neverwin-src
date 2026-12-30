; rva start 0x4c9f0 end 0x4cd46 size 854 fragments 7
; fragment 0x4c9f0..0x4ca04
18004c9f0  sub     rsp, 0x28
18004c9f4  cmp     byte ptr [rip + 0xc54bbf], 0
18004c9fb  je      0x18004ca04
18004c9fd  mov     al, 1
18004c9ff  add     rsp, 0x28
18004ca03  ret     
; fragment 0x4ca04..0x4ca09
18004ca04  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x4ca09..0x4ca0e
18004ca09  mov     qword ptr [rsp + 0x38], rbp
; fragment 0x4ca0e..0x4ca13
18004ca0e  mov     qword ptr [rsp + 0x40], rsi
; fragment 0x4ca13..0x4ca18
18004ca13  mov     qword ptr [rsp + 0x48], rdi
; fragment 0x4ca18..0x4cbec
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
; fragment 0x4cbec..0x4cd46
18004cbec  mov     rcx, qword ptr [rip + 0xc82bd5] ; rva 0xccf7c8
18004cbf3  test    rcx, rcx
18004cbf6  jne     0x18004cc0f
18004cbf8  lea     rdx, [rip + 0x692cf9] ; rva 0x6df8f8
18004cbff  lea     rcx, [rip + 0x692872] ; rva 0x6df478
18004cc06  call    0x1802b2560
18004cc0b  mov     eax, ebp
18004cc0d  jmp     0x18004cc50
18004cc0f  lea     r8, [rip + 0xc82c1a] ; rva 0xccf830
18004cc16  lea     rdx, [rip - 0x16cd] ; rva 0x4b550
18004cc1d  call    0x180428df0
18004cc22  test    eax, eax
18004cc24  je      0x18004cc4e
18004cc26  mov     ecx, eax
18004cc28  call    0x180429510
18004cc2d  mov     r8, rax
18004cc30  lea     rdx, [rip + 0x692cc1] ; rva 0x6df8f8
18004cc37  lea     rcx, [rip + 0x69285a] ; rva 0x6df498
18004cc3e  call    0x1802b2560
18004cc43  mov     eax, ebp
18004cc45  mov     qword ptr [rip + 0xc82be4], rbp
18004cc4c  jmp     0x18004cc50
18004cc4e  mov     eax, ebx
18004cc50  add     edi, eax
18004cc52  mov     rcx, qword ptr [rip + 0xc82b7f] ; rva 0xccf7d8
18004cc59  test    rcx, rcx
18004cc5c  jne     0x18004cc75
18004cc5e  lea     rdx, [rip + 0x692cab] ; rva 0x6df910
18004cc65  lea     rcx, [rip + 0x69280c] ; rva 0x6df478
18004cc6c  call    0x1802b2560
18004cc71  mov     eax, ebp
18004cc73  jmp     0x18004ccb6
18004cc75  lea     r8, [rip + 0xc82d4c] ; rva 0xccf9c8
18004cc7c  lea     rdx, [rip - 0x15c3] ; rva 0x4b6c0
18004cc83  call    0x180428df0
18004cc88  test    eax, eax
18004cc8a  je      0x18004ccb4
18004cc8c  mov     ecx, eax
18004cc8e  call    0x180429510
18004cc93  mov     r8, rax
18004cc96  lea     rdx, [rip + 0x692c73] ; rva 0x6df910
18004cc9d  lea     rcx, [rip + 0x6927f4] ; rva 0x6df498
18004cca4  call    0x1802b2560
18004cca9  mov     eax, ebp
18004ccab  mov     qword ptr [rip + 0xc82d16], rbp
18004ccb2  jmp     0x18004ccb6
18004ccb4  mov     eax, ebx
18004ccb6  mov     rcx, qword ptr [rip + 0x91545b] ; rva 0x962118
18004ccbd  add     edi, eax
18004ccbf  test    rcx, rcx
18004ccc2  jne     0x18004ccd9
18004ccc4  lea     rdx, [rip + 0x692c65] ; rva 0x6df930
18004cccb  lea     rcx, [rip + 0x6927a6] ; rva 0x6df478
18004ccd2  call    0x1802b2560
18004ccd7  jmp     0x18004cd14
18004ccd9  lea     r8, [rip + 0xc82cf0] ; rva 0xccf9d0
18004cce0  lea     rdx, [rip - 0x5ea7] ; rva 0x46e40
18004cce7  call    0x180428df0
18004ccec  test    eax, eax
18004ccee  je      0x18004cd16
18004ccf0  mov     ecx, eax
18004ccf2  call    0x180429510
18004ccf7  mov     r8, rax
18004ccfa  lea     rdx, [rip + 0x692c2f] ; rva 0x6df930
18004cd01  lea     rcx, [rip + 0x692790] ; rva 0x6df498
18004cd08  call    0x1802b2560
18004cd0d  mov     qword ptr [rip + 0xc82cbc], rbp
18004cd14  mov     ebx, ebp
18004cd16  add     ebx, edi
18004cd18  mov     byte ptr [rip + 0xc5489b], 1
18004cd1f  mov     edx, ebx
18004cd21  lea     rcx, [rip + 0x692c58] ; rva 0x6df980
18004cd28  call    0x1802b2560
18004cd2d  mov     rdi, qword ptr [rsp + 0x48]
18004cd32  test    ebx, ebx
18004cd34  mov     rbp, qword ptr [rsp + 0x38]
18004cd39  mov     rbx, qword ptr [rsp + 0x30]
18004cd3e  setg    al
18004cd41  add     rsp, 0x28
18004cd45  ret     
