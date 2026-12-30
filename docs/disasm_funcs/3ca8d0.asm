; rva start 0x3ca8d0 end 0x3cb34d size 2685 fragments 3
; fragment 0x3ca8d0..0x3ca8f2
1803ca8d0  mov     qword ptr [rsp + 0x10], rbx
1803ca8d5  mov     qword ptr [rsp + 0x18], rdi
1803ca8da  push    rbp
1803ca8db  mov     rbp, rsp
1803ca8de  sub     rsp, 0x50
1803ca8e2  inc     dword ptr [rip + 0xd46f5c] ; rva 0x1111844
1803ca8e8  lea     rdi, [rip + 0x4d6cf1] ; rva 0x8a15e0
1803ca8ef  mov     r8, rdi
; fragment 0x3ca8f2..0x3cb096
1803ca8f2  mov     qword ptr [rsp + 0x60], rsi
1803ca8f7  xor     r9d, r9d
1803ca8fa  lea     rdx, [rip + 0x4db7ef] ; rva 0x8a60f0
1803ca901  lea     rcx, [rip + 0x307928] ; rva 0x6d2230
1803ca908  call    0x1803ca370
1803ca90d  lea     rcx, [rip + 0x30791c] ; rva 0x6d2230
1803ca914  call    qword ptr [rip + 0x1a0866] ; rva 0x56b180
1803ca91a  mov     rbx, rax
1803ca91d  test    rax, rax
1803ca920  je      0x1803caa0d
1803ca926  xorps   xmm0, xmm0
1803ca929  xor     eax, eax
1803ca92b  movups  xmmword ptr [rbp - 0x20], xmm0
1803ca92f  mov     qword ptr [rbp - 0x10], rax
1803ca933  call    qword ptr [rip + 0x1a0957] ; rva 0x56b290
1803ca939  mov     r9d, 0x18
1803ca93f  lea     r8, [rbp - 0x20]
1803ca943  mov     rcx, rax
1803ca946  mov     rdx, rbx
1803ca949  call    qword ptr [rip + 0x1a0949] ; rva 0x56b298
1803ca94f  test    eax, eax
1803ca951  je      0x1803caa0d
1803ca957  mov     rax, qword ptr [rbp - 0x20]
1803ca95b  mov     ecx, dword ptr [rbp - 0x18]
1803ca95e  mov     qword ptr [rbp - 0x20], rax
1803ca962  mov     qword ptr [rbp - 0x18], rcx
1803ca966  test    rax, rax
1803ca969  je      0x1803caa0d
1803ca96f  test    rcx, rcx
1803ca972  je      0x1803caa0d
1803ca978  lea     rdx, [rbp - 0x30]
1803ca97c  mov     qword ptr [rbp - 0x30], rdi
1803ca980  lea     rcx, [rbp - 0x20]
1803ca984  mov     qword ptr [rbp - 0x28], 0xd3
1803ca98c  call    0x1801d1e00
1803ca991  mov     rbx, rax
1803ca994  test    rax, rax
1803ca997  jne     0x1803ca9a5
1803ca999  mov     r9, rdi
1803ca99c  lea     rcx, [rip + 0x4db835] ; rva 0x8a61d8
1803ca9a3  jmp     0x1803caa1b
1803ca9a5  mov     r9, rbx
1803ca9a8  lea     rdx, [rip + 0x4db741] ; rva 0x8a60f0
1803ca9af  mov     r8, rdi
1803ca9b2  lea     rcx, [rip + 0x307877] ; rva 0x6d2230
1803ca9b9  call    0x1803ca370
1803ca9be  mov     esi, dword ptr [rip + 0x5975f0] ; rva 0x961fb4
1803ca9c4  lea     rcx, [rbx + 3]
1803ca9c8  call    0x180011200
1803ca9cd  mov     edi, eax
1803ca9cf  lea     ecx, [rax - 1]
1803ca9d2  cmp     ecx, 0xfffe
1803ca9d8  ja      0x1803caa05
1803ca9da  cmp     eax, esi
1803ca9dc  je      0x1803ca9f7
1803ca9de  mov     r9d, esi
1803ca9e1  lea     rdx, [rip + 0x4db948] ; rva 0x8a6330
1803ca9e8  mov     r8d, eax
1803ca9eb  lea     rcx, [rip + 0x4db75e] ; rva 0x8a6150
1803ca9f2  call    0x1802b2560
1803ca9f7  mov     esi, dword ptr [rip + 0x5975bb] ; rva 0x961fb8
1803ca9fd  mov     dword ptr [rip + 0x5975b1], edi
1803caa03  jmp     0x1803caa68
1803caa05  inc     dword ptr [rip + 0xd46e35] ; rva 0x1111840
1803caa0b  jmp     0x1803caa3e
1803caa0d  lea     r9, [rip + 0x1c0c2f] ; rva 0x58b643
1803caa14  lea     rcx, [rip + 0x4db7e5] ; rva 0x8a6200
1803caa1b  inc     dword ptr [rip + 0xd46e1f] ; rva 0x1111840
1803caa21  lea     r8, [rip + 0x4db6c8] ; rva 0x8a60f0
1803caa28  lea     rdx, [rip + 0x307801] ; rva 0x6d2230
1803caa2f  call    0x1802b2560
1803caa34  mov     esi, dword ptr [rip + 0x59757a] ; rva 0x961fb4
1803caa3a  xor     edi, edi
1803caa3c  xor     ebx, ebx
1803caa3e  mov     r9d, esi
1803caa41  lea     rdx, [rip + 0x4db8e8] ; rva 0x8a6330
1803caa48  mov     r8d, edi
1803caa4b  lea     rcx, [rip + 0x4db6ae] ; rva 0x8a6100
1803caa52  call    0x1802b2560
1803caa57  mov     dword ptr [rip + 0x597557], esi
1803caa5d  mov     esi, dword ptr [rip + 0x597555] ; rva 0x961fb8
1803caa63  test    rbx, rbx
1803caa66  je      0x1803caab1
1803caa68  lea     rcx, [rbx + 0xa]
1803caa6c  call    0x180011200
1803caa71  mov     edi, eax
1803caa73  lea     ecx, [rax - 1]
1803caa76  cmp     ecx, 0xfffe
1803caa7c  ja      0x1803caaa9
1803caa7e  cmp     eax, esi
1803caa80  je      0x1803caa9b
1803caa82  mov     r9d, esi
1803caa85  lea     rdx, [rip + 0x4db88c] ; rva 0x8a6318
1803caa8c  mov     r8d, eax
1803caa8f  lea     rcx, [rip + 0x4db6ba] ; rva 0x8a6150
1803caa96  call    0x1802b2560
1803caa9b  mov     esi, dword ptr [rip + 0x59751f] ; rva 0x961fc0
1803caaa1  mov     dword ptr [rip + 0x597511], edi
1803caaa7  jmp     0x1803caadd
1803caaa9  inc     dword ptr [rip + 0xd46d91] ; rva 0x1111840
1803caaaf  jmp     0x1803caab3
1803caab1  xor     edi, edi
1803caab3  mov     r9d, esi
1803caab6  lea     rdx, [rip + 0x4db85b] ; rva 0x8a6318
1803caabd  mov     r8d, edi
1803caac0  lea     rcx, [rip + 0x4db639] ; rva 0x8a6100
1803caac7  call    0x1802b2560
1803caacc  mov     dword ptr [rip + 0x5974e6], esi
1803caad2  mov     esi, dword ptr [rip + 0x5974e8] ; rva 0x961fc0
1803caad8  test    rbx, rbx
1803caadb  je      0x1803cab26
1803caadd  lea     rcx, [rbx + 0x34]
1803caae1  call    0x180011200
1803caae6  mov     edi, eax
1803caae8  lea     ecx, [rax - 1]
1803caaeb  cmp     ecx, 0xfffe
1803caaf1  ja      0x1803cab1e
1803caaf3  cmp     eax, esi
1803caaf5  je      0x1803cab10
1803caaf7  mov     r9d, esi
1803caafa  lea     rdx, [rip + 0x4db7ff] ; rva 0x8a6300
1803cab01  mov     r8d, eax
1803cab04  lea     rcx, [rip + 0x4db645] ; rva 0x8a6150
1803cab0b  call    0x1802b2560
1803cab10  mov     esi, dword ptr [rip + 0x5974a6] ; rva 0x961fbc
1803cab16  mov     dword ptr [rip + 0x5974a4], edi
1803cab1c  jmp     0x1803cab52
1803cab1e  inc     dword ptr [rip + 0xd46d1c] ; rva 0x1111840
1803cab24  jmp     0x1803cab28
1803cab26  xor     edi, edi
1803cab28  mov     r9d, esi
1803cab2b  lea     rdx, [rip + 0x4db7ce] ; rva 0x8a6300
1803cab32  mov     r8d, edi
1803cab35  lea     rcx, [rip + 0x4db5c4] ; rva 0x8a6100
1803cab3c  call    0x1802b2560
1803cab41  mov     dword ptr [rip + 0x597479], esi
1803cab47  mov     esi, dword ptr [rip + 0x59746f] ; rva 0x961fbc
1803cab4d  test    rbx, rbx
1803cab50  je      0x1803cab9b
1803cab52  lea     rcx, [rbx + 0x3d]
1803cab56  call    0x180011200
1803cab5b  mov     edi, eax
1803cab5d  lea     ecx, [rax - 1]
1803cab60  cmp     ecx, 0xfffe
1803cab66  ja      0x1803cab93
1803cab68  cmp     eax, esi
1803cab6a  je      0x1803cab85
1803cab6c  mov     r9d, esi
1803cab6f  lea     rdx, [rip + 0x4db772] ; rva 0x8a62e8
1803cab76  mov     r8d, eax
1803cab79  lea     rcx, [rip + 0x4db5d0] ; rva 0x8a6150
1803cab80  call    0x1802b2560
1803cab85  mov     esi, dword ptr [rip + 0x597439] ; rva 0x961fc4
1803cab8b  mov     dword ptr [rip + 0x59742b], edi
1803cab91  jmp     0x1803cabc7
1803cab93  inc     dword ptr [rip + 0xd46ca7] ; rva 0x1111840
1803cab99  jmp     0x1803cab9d
1803cab9b  xor     edi, edi
1803cab9d  mov     r9d, esi
1803caba0  lea     rdx, [rip + 0x4db741] ; rva 0x8a62e8
1803caba7  mov     r8d, edi
1803cabaa  lea     rcx, [rip + 0x4db54f] ; rva 0x8a6100
1803cabb1  call    0x1802b2560
1803cabb6  mov     dword ptr [rip + 0x597400], esi
1803cabbc  mov     esi, dword ptr [rip + 0x597402] ; rva 0x961fc4
1803cabc2  test    rbx, rbx
1803cabc5  je      0x1803cac10
1803cabc7  lea     rcx, [rbx + 0x44]
1803cabcb  call    0x180011200
1803cabd0  mov     edi, eax
1803cabd2  lea     ecx, [rax - 1]
1803cabd5  cmp     ecx, 0xfffe
1803cabdb  ja      0x1803cac08
1803cabdd  cmp     eax, esi
1803cabdf  je      0x1803cabfa
1803cabe1  mov     r9d, esi
1803cabe4  lea     rdx, [rip + 0x4db6dd] ; rva 0x8a62c8
1803cabeb  mov     r8d, eax
1803cabee  lea     rcx, [rip + 0x4db55b] ; rva 0x8a6150
1803cabf5  call    0x1802b2560
1803cabfa  mov     dword ptr [rip + 0x5973c4], edi
1803cac00  mov     edi, dword ptr [rip + 0x5973c2] ; rva 0x961fc8
1803cac06  jmp     0x1803cac3c
1803cac08  inc     dword ptr [rip + 0xd46c32] ; rva 0x1111840
1803cac0e  jmp     0x1803cac12
1803cac10  xor     edi, edi
1803cac12  mov     r9d, esi
1803cac15  lea     rdx, [rip + 0x4db6ac] ; rva 0x8a62c8
1803cac1c  mov     r8d, edi
1803cac1f  lea     rcx, [rip + 0x4db4da] ; rva 0x8a6100
1803cac26  call    0x1802b2560
1803cac2b  mov     edi, dword ptr [rip + 0x597397] ; rva 0x961fc8
1803cac31  mov     dword ptr [rip + 0x59738d], esi
1803cac37  test    rbx, rbx
1803cac3a  je      0x1803cac77
1803cac3c  lea     rcx, [rbx + 0x4f]
1803cac40  call    0x180011200
1803cac45  mov     ebx, eax
1803cac47  lea     ecx, [rax - 1]
1803cac4a  cmp     ecx, 0xfffe
1803cac50  ja      0x1803cac71
1803cac52  cmp     eax, edi
1803cac54  je      0x1803cac92
1803cac56  mov     r9d, edi
1803cac59  lea     rdx, [rip + 0x4db648] ; rva 0x8a62a8
1803cac60  mov     r8d, eax
1803cac63  lea     rcx, [rip + 0x4db4e6] ; rva 0x8a6150
1803cac6a  call    0x1802b2560
1803cac6f  jmp     0x1803cac92
1803cac71  inc     dword ptr [rip + 0xd46bc9] ; rva 0x1111840
1803cac77  mov     r9d, edi
1803cac7a  lea     rdx, [rip + 0x4db627] ; rva 0x8a62a8
1803cac81  mov     r8d, ebx
1803cac84  lea     rcx, [rip + 0x4db475] ; rva 0x8a6100
1803cac8b  call    0x1802b2560
1803cac90  mov     ebx, edi
1803cac92  inc     dword ptr [rip + 0xd46bac] ; rva 0x1111844
1803cac98  lea     rdi, [rip + 0x4d6b31] ; rva 0x8a17d0
1803cac9f  mov     r8, rdi
1803caca2  mov     dword ptr [rip + 0x597320], ebx
1803caca8  xor     r9d, r9d
1803cacab  lea     rdx, [rip + 0x4db5e6] ; rva 0x8a6298
1803cacb2  lea     rcx, [rip + 0x307577] ; rva 0x6d2230
1803cacb9  call    0x1803ca370
1803cacbe  lea     rcx, [rip + 0x30756b] ; rva 0x6d2230
1803cacc5  call    qword ptr [rip + 0x1a04b5] ; rva 0x56b180
1803caccb  mov     rbx, rax
1803cacce  test    rax, rax
1803cacd1  je      0x1803cadbe
1803cacd7  xorps   xmm0, xmm0
1803cacda  xor     eax, eax
1803cacdc  movups  xmmword ptr [rbp - 0x20], xmm0
1803cace0  mov     qword ptr [rbp - 0x10], rax
1803cace4  call    qword ptr [rip + 0x1a05a6] ; rva 0x56b290
1803cacea  mov     r9d, 0x18
1803cacf0  lea     r8, [rbp - 0x20]
1803cacf4  mov     rcx, rax
1803cacf7  mov     rdx, rbx
1803cacfa  call    qword ptr [rip + 0x1a0598] ; rva 0x56b298
1803cad00  test    eax, eax
1803cad02  je      0x1803cadbe
1803cad08  mov     rax, qword ptr [rbp - 0x20]
1803cad0c  mov     ecx, dword ptr [rbp - 0x18]
1803cad0f  mov     qword ptr [rbp - 0x30], rax
1803cad13  mov     qword ptr [rbp - 0x28], rcx
1803cad17  test    rax, rax
1803cad1a  je      0x1803cadbe
1803cad20  test    rcx, rcx
1803cad23  je      0x1803cadbe
1803cad29  lea     rdx, [rbp - 0x20]
1803cad2d  mov     qword ptr [rbp - 0x20], rdi
1803cad31  lea     rcx, [rbp - 0x30]
1803cad35  mov     qword ptr [rbp - 0x18], 0x64
1803cad3d  call    0x1801d1e00
1803cad42  mov     rbx, rax
1803cad45  test    rax, rax
1803cad48  jne     0x1803cad56
1803cad4a  mov     r9, rdi
1803cad4d  lea     rcx, [rip + 0x4db484] ; rva 0x8a61d8
1803cad54  jmp     0x1803cadcc
1803cad56  mov     r9, rbx
1803cad59  lea     rdx, [rip + 0x4db538] ; rva 0x8a6298
1803cad60  mov     r8, rdi
1803cad63  lea     rcx, [rip + 0x3074c6] ; rva 0x6d2230
1803cad6a  call    0x1803ca370
1803cad6f  mov     esi, dword ptr [rip + 0x59725b] ; rva 0x961fd0
1803cad75  lea     rcx, [rbx + 0xe]
1803cad79  call    0x180011200
1803cad7e  mov     edi, eax
1803cad80  lea     ecx, [rax - 1]
1803cad83  cmp     ecx, 0xffe
1803cad89  ja      0x1803cadb6
1803cad8b  cmp     eax, esi
1803cad8d  je      0x1803cada8
1803cad8f  mov     r9d, esi
1803cad92  lea     rdx, [rip + 0x4db4e7] ; rva 0x8a6280
1803cad99  mov     r8d, eax
1803cad9c  lea     rcx, [rip + 0x4db3ad] ; rva 0x8a6150
1803cada3  call    0x1802b2560
1803cada8  mov     dword ptr [rip + 0x597222], edi
1803cadae  mov     edi, dword ptr [rip + 0x597220] ; rva 0x961fd4
1803cadb4  jmp     0x1803cae19
1803cadb6  inc     dword ptr [rip + 0xd46a84] ; rva 0x1111840
1803cadbc  jmp     0x1803cadef
1803cadbe  lea     r9, [rip + 0x1c087e] ; rva 0x58b643
1803cadc5  lea     rcx, [rip + 0x4db434] ; rva 0x8a6200
1803cadcc  inc     dword ptr [rip + 0xd46a6e] ; rva 0x1111840
1803cadd2  lea     r8, [rip + 0x4db4bf] ; rva 0x8a6298
1803cadd9  lea     rdx, [rip + 0x307450] ; rva 0x6d2230
1803cade0  call    0x1802b2560
1803cade5  mov     esi, dword ptr [rip + 0x5971e5] ; rva 0x961fd0
1803cadeb  xor     edi, edi
1803caded  xor     ebx, ebx
1803cadef  mov     r9d, esi
1803cadf2  lea     rdx, [rip + 0x4db487] ; rva 0x8a6280
1803cadf9  mov     r8d, edi
1803cadfc  lea     rcx, [rip + 0x4db2fd] ; rva 0x8a6100
1803cae03  call    0x1802b2560
1803cae08  mov     edi, dword ptr [rip + 0x5971c6] ; rva 0x961fd4
1803cae0e  mov     dword ptr [rip + 0x5971bc], esi
1803cae14  test    rbx, rbx
1803cae17  je      0x1803cae54
1803cae19  lea     rcx, [rbx + 0x1c]
1803cae1d  call    0x180011200
1803cae22  mov     ebx, eax
1803cae24  lea     ecx, [rax - 1]
1803cae27  cmp     ecx, 0xffe
1803cae2d  ja      0x1803cae4e
1803cae2f  cmp     eax, edi
1803cae31  je      0x1803cae6f
1803cae33  mov     r9d, edi
1803cae36  lea     rdx, [rip + 0x4db5cb] ; rva 0x8a6408
1803cae3d  mov     r8d, eax
1803cae40  lea     rcx, [rip + 0x4db309] ; rva 0x8a6150
1803cae47  call    0x1802b2560
1803cae4c  jmp     0x1803cae6f
1803cae4e  inc     dword ptr [rip + 0xd469ec] ; rva 0x1111840
1803cae54  mov     r9d, edi
1803cae57  lea     rdx, [rip + 0x4db5aa] ; rva 0x8a6408
1803cae5e  mov     r8d, ebx
1803cae61  lea     rcx, [rip + 0x4db298] ; rva 0x8a6100
1803cae68  call    0x1802b2560
1803cae6d  mov     ebx, edi
1803cae6f  inc     dword ptr [rip + 0xd469cf] ; rva 0x1111844
1803cae75  lea     rdi, [rip + 0x4d66e4] ; rva 0x8a1560
1803cae7c  mov     r8, rdi
1803cae7f  mov     dword ptr [rip + 0x59714f], ebx
1803cae85  xor     r9d, r9d
1803cae88  lea     rdx, [rip + 0x4db561] ; rva 0x8a63f0
1803cae8f  lea     rcx, [rip + 0x30739a] ; rva 0x6d2230
1803cae96  call    0x1803ca370
1803cae9b  lea     rcx, [rip + 0x30738e] ; rva 0x6d2230
1803caea2  call    qword ptr [rip + 0x1a02d8] ; rva 0x56b180
1803caea8  mov     rbx, rax
1803caeab  test    rax, rax
1803caeae  je      0x1803caf9b
1803caeb4  xorps   xmm0, xmm0
1803caeb7  xor     eax, eax
1803caeb9  movups  xmmword ptr [rbp - 0x20], xmm0
1803caebd  mov     qword ptr [rbp - 0x10], rax
1803caec1  call    qword ptr [rip + 0x1a03c9] ; rva 0x56b290
1803caec7  mov     r9d, 0x18
1803caecd  lea     r8, [rbp - 0x20]
1803caed1  mov     rcx, rax
1803caed4  mov     rdx, rbx
1803caed7  call    qword ptr [rip + 0x1a03bb] ; rva 0x56b298
1803caedd  test    eax, eax
1803caedf  je      0x1803caf9b
1803caee5  mov     rax, qword ptr [rbp - 0x20]
1803caee9  mov     ecx, dword ptr [rbp - 0x18]
1803caeec  mov     qword ptr [rbp - 0x30], rax
1803caef0  mov     qword ptr [rbp - 0x28], rcx
1803caef4  test    rax, rax
1803caef7  je      0x1803caf9b
1803caefd  test    rcx, rcx
1803caf00  je      0x1803caf9b
1803caf06  lea     rdx, [rbp - 0x20]
1803caf0a  mov     qword ptr [rbp - 0x20], rdi
1803caf0e  lea     rcx, [rbp - 0x30]
1803caf12  mov     qword ptr [rbp - 0x18], 0x79
1803caf1a  call    0x1801d1e00
1803caf1f  mov     rbx, rax
1803caf22  test    rax, rax
1803caf25  jne     0x1803caf33
1803caf27  mov     r9, rdi
1803caf2a  lea     rcx, [rip + 0x4db2a7] ; rva 0x8a61d8
1803caf31  jmp     0x1803cafa9
1803caf33  mov     r9, rbx
1803caf36  lea     rdx, [rip + 0x4db4b3] ; rva 0x8a63f0
1803caf3d  mov     r8, rdi
1803caf40  lea     rcx, [rip + 0x3072e9] ; rva 0x6d2230
1803caf47  call    0x1803ca370
1803caf4c  mov     esi, dword ptr [rip + 0x59709e] ; rva 0x961ff0
1803caf52  lea     rcx, [rbx + 0x22]
1803caf56  call    0x180011200
1803caf5b  mov     edi, eax
1803caf5d  lea     ecx, [rax - 1]
1803caf60  cmp     ecx, 0xffe
1803caf66  ja      0x1803caf93
1803caf68  cmp     eax, esi
1803caf6a  je      0x1803caf85
1803caf6c  mov     r9d, esi
1803caf6f  lea     rdx, [rip + 0x4db462] ; rva 0x8a63d8
1803caf76  mov     r8d, eax
1803caf79  lea     rcx, [rip + 0x4db1d0] ; rva 0x8a6150
1803caf80  call    0x1802b2560
1803caf85  mov     dword ptr [rip + 0x597065], edi
1803caf8b  mov     edi, dword ptr [rip + 0x597063] ; rva 0x961ff4
1803caf91  jmp     0x1803caff6
1803caf93  inc     dword ptr [rip + 0xd468a7] ; rva 0x1111840
1803caf99  jmp     0x1803cafcc
1803caf9b  lea     r9, [rip + 0x1c06a1] ; rva 0x58b643
1803cafa2  lea     rcx, [rip + 0x4db257] ; rva 0x8a6200
1803cafa9  inc     dword ptr [rip + 0xd46891] ; rva 0x1111840
1803cafaf  lea     r8, [rip + 0x4db43a] ; rva 0x8a63f0
1803cafb6  lea     rdx, [rip + 0x307273] ; rva 0x6d2230
1803cafbd  call    0x1802b2560
1803cafc2  mov     esi, dword ptr [rip + 0x597028] ; rva 0x961ff0
1803cafc8  xor     edi, edi
1803cafca  xor     ebx, ebx
1803cafcc  mov     r9d, esi
1803cafcf  lea     rdx, [rip + 0x4db402] ; rva 0x8a63d8
1803cafd6  mov     r8d, edi
1803cafd9  lea     rcx, [rip + 0x4db120] ; rva 0x8a6100
1803cafe0  call    0x1802b2560
1803cafe5  mov     edi, dword ptr [rip + 0x597009] ; rva 0x961ff4
1803cafeb  mov     dword ptr [rip + 0x596fff], esi
1803caff1  test    rbx, rbx
1803caff4  je      0x1803cb031
1803caff6  lea     rcx, [rbx + 0xf]
1803caffa  call    0x180011200
1803cafff  mov     ebx, eax
1803cb001  lea     ecx, [rax - 1]
1803cb004  cmp     ecx, 0xffe
1803cb00a  ja      0x1803cb02b
1803cb00c  cmp     eax, edi
1803cb00e  je      0x1803cb04c
1803cb010  mov     r9d, edi
1803cb013  lea     rdx, [rip + 0x4db3a6] ; rva 0x8a63c0
1803cb01a  mov     r8d, eax
1803cb01d  lea     rcx, [rip + 0x4db12c] ; rva 0x8a6150
1803cb024  call    0x1802b2560
1803cb029  jmp     0x1803cb04c
1803cb02b  inc     dword ptr [rip + 0xd4680f] ; rva 0x1111840
1803cb031  mov     r9d, edi
1803cb034  lea     rdx, [rip + 0x4db385] ; rva 0x8a63c0
1803cb03b  mov     r8d, ebx
1803cb03e  lea     rcx, [rip + 0x4db0bb] ; rva 0x8a6100
1803cb045  call    0x1802b2560
1803cb04a  mov     ebx, edi
1803cb04c  inc     dword ptr [rip + 0xd467f2] ; rva 0x1111844
1803cb052  lea     rdi, [rip + 0x4dacf7] ; rva 0x8a5d50
1803cb059  mov     r8, rdi
1803cb05c  mov     dword ptr [rip + 0x596f92], ebx
1803cb062  xor     r9d, r9d
1803cb065  lea     rdx, [rip + 0x4db33c] ; rva 0x8a63a8
1803cb06c  lea     rcx, [rip + 0x3071bd] ; rva 0x6d2230
1803cb073  call    0x1803ca370
1803cb078  lea     rcx, [rip + 0x3071b1] ; rva 0x6d2230
1803cb07f  call    qword ptr [rip + 0x1a00fb] ; rva 0x56b180
1803cb085  mov     rsi, qword ptr [rsp + 0x60]
1803cb08a  mov     rbx, rax
1803cb08d  test    rax, rax
1803cb090  je      0x1803cb171
; fragment 0x3cb096..0x3cb34d
1803cb096  xorps   xmm0, xmm0
1803cb099  xor     eax, eax
1803cb09b  movups  xmmword ptr [rbp - 0x20], xmm0
1803cb09f  mov     qword ptr [rbp - 0x10], rax
1803cb0a3  call    qword ptr [rip + 0x1a01e7] ; rva 0x56b290
1803cb0a9  mov     r9d, 0x18
1803cb0af  lea     r8, [rbp - 0x20]
1803cb0b3  mov     rcx, rax
1803cb0b6  mov     rdx, rbx
1803cb0b9  call    qword ptr [rip + 0x1a01d9] ; rva 0x56b298
1803cb0bf  test    eax, eax
1803cb0c1  je      0x1803cb171
1803cb0c7  mov     rax, qword ptr [rbp - 0x20]
1803cb0cb  mov     ecx, dword ptr [rbp - 0x18]
1803cb0ce  mov     qword ptr [rbp - 0x30], rax
1803cb0d2  mov     qword ptr [rbp - 0x28], rcx
1803cb0d6  test    rax, rax
1803cb0d9  je      0x1803cb171
1803cb0df  test    rcx, rcx
1803cb0e2  je      0x1803cb171
1803cb0e8  lea     rdx, [rbp - 0x20]
1803cb0ec  mov     qword ptr [rbp - 0x20], rdi
1803cb0f0  lea     rcx, [rbp - 0x30]
1803cb0f4  mov     qword ptr [rbp - 0x18], 0x45
1803cb0fc  call    0x1801d1e00
1803cb101  mov     rbx, rax
1803cb104  test    rax, rax
1803cb107  jne     0x1803cb115
1803cb109  mov     r9, rdi
1803cb10c  lea     rcx, [rip + 0x4db0c5] ; rva 0x8a61d8
1803cb113  jmp     0x1803cb17f
1803cb115  mov     r9, rbx
1803cb118  lea     rdx, [rip + 0x4db289] ; rva 0x8a63a8
1803cb11f  mov     r8, rdi
1803cb122  lea     rcx, [rip + 0x307107] ; rva 0x6d2230
1803cb129  call    0x1803ca370
1803cb12e  mov     edi, dword ptr [rip + 0x5970e0] ; rva 0x962214
1803cb134  lea     rcx, [rbx + 2]
1803cb138  call    0x180011200
1803cb13d  mov     ebx, eax
1803cb13f  lea     ecx, [rax - 1]
1803cb142  cmp     ecx, 0x1ffe
1803cb148  ja      0x1803cb169
1803cb14a  cmp     eax, edi
1803cb14c  je      0x1803cb1bb
1803cb14e  mov     r9d, edi
1803cb151  lea     rdx, [rip + 0x4db230] ; rva 0x8a6388
1803cb158  mov     r8d, eax
1803cb15b  lea     rcx, [rip + 0x4dafee] ; rva 0x8a6150
1803cb162  call    0x1802b2560
1803cb167  jmp     0x1803cb1bb
1803cb169  inc     dword ptr [rip + 0xd466d1] ; rva 0x1111840
1803cb16f  jmp     0x1803cb1a0
1803cb171  lea     r9, [rip + 0x1c04cb] ; rva 0x58b643
1803cb178  lea     rcx, [rip + 0x4db081] ; rva 0x8a6200
1803cb17f  inc     dword ptr [rip + 0xd466bb] ; rva 0x1111840
1803cb185  lea     r8, [rip + 0x4db21c] ; rva 0x8a63a8
1803cb18c  lea     rdx, [rip + 0x30709d] ; rva 0x6d2230
1803cb193  call    0x1802b2560
1803cb198  mov     edi, dword ptr [rip + 0x597076] ; rva 0x962214
1803cb19e  xor     ebx, ebx
1803cb1a0  mov     r9d, edi
1803cb1a3  lea     rdx, [rip + 0x4db1de] ; rva 0x8a6388
1803cb1aa  mov     r8d, ebx
1803cb1ad  lea     rcx, [rip + 0x4daf4c] ; rva 0x8a6100
1803cb1b4  call    0x1802b2560
1803cb1b9  mov     ebx, edi
1803cb1bb  inc     dword ptr [rip + 0xd46683] ; rva 0x1111844
1803cb1c1  lea     rdi, [rip + 0x4db068] ; rva 0x8a6230
1803cb1c8  mov     r8, rdi
1803cb1cb  mov     dword ptr [rip + 0x597043], ebx
1803cb1d1  xor     r9d, r9d
1803cb1d4  lea     rdx, [rip + 0x4db195] ; rva 0x8a6370
1803cb1db  lea     rcx, [rip + 0x30704e] ; rva 0x6d2230
1803cb1e2  call    0x1803ca370
1803cb1e7  lea     rcx, [rip + 0x307042] ; rva 0x6d2230
1803cb1ee  call    qword ptr [rip + 0x19ff8c] ; rva 0x56b180
1803cb1f4  mov     rbx, rax
1803cb1f7  test    rax, rax
1803cb1fa  je      0x1803cb2ef
1803cb200  xorps   xmm0, xmm0
1803cb203  xor     eax, eax
1803cb205  movups  xmmword ptr [rbp - 0x20], xmm0
1803cb209  mov     qword ptr [rbp - 0x10], rax
1803cb20d  call    qword ptr [rip + 0x1a007d] ; rva 0x56b290
1803cb213  mov     r9d, 0x18
1803cb219  lea     r8, [rbp - 0x20]
1803cb21d  mov     rcx, rax
1803cb220  mov     rdx, rbx
1803cb223  call    qword ptr [rip + 0x1a006f] ; rva 0x56b298
1803cb229  test    eax, eax
1803cb22b  je      0x1803cb2ef
1803cb231  mov     rax, qword ptr [rbp - 0x20]
1803cb235  mov     ecx, dword ptr [rbp - 0x18]
1803cb238  mov     qword ptr [rbp - 0x30], rax
1803cb23c  mov     qword ptr [rbp - 0x28], rcx
1803cb240  test    rax, rax
1803cb243  je      0x1803cb2ef
1803cb249  test    rcx, rcx
1803cb24c  je      0x1803cb2ef
1803cb252  lea     rdx, [rbp - 0x20]
1803cb256  mov     qword ptr [rbp - 0x20], rdi
1803cb25a  lea     rcx, [rbp - 0x30]
1803cb25e  mov     qword ptr [rbp - 0x18], 0x4e
1803cb266  call    0x1801d1e00
1803cb26b  mov     rbx, rax
1803cb26e  test    rax, rax
1803cb271  jne     0x1803cb27f
1803cb273  mov     r9, rdi
1803cb276  lea     rcx, [rip + 0x4daf5b] ; rva 0x8a61d8
1803cb27d  jmp     0x1803cb2fd
1803cb27f  mov     r9, rbx
1803cb282  lea     rdx, [rip + 0x4db0e7] ; rva 0x8a6370
1803cb289  mov     r8, rdi
1803cb28c  lea     rcx, [rip + 0x306f9d] ; rva 0x6d2230
1803cb293  call    0x1803ca370
1803cb298  mov     edi, dword ptr [rip + 0x596f7a] ; rva 0x962218
1803cb29e  lea     rcx, [rbx + 0xf]
1803cb2a2  call    0x180011200
1803cb2a7  mov     ebx, eax
1803cb2a9  lea     edx, [rax - 1]
1803cb2ac  cmp     edx, 0xfffe
1803cb2b2  ja      0x1803cb2e7
1803cb2b4  cmp     eax, edi
1803cb2b6  je      0x1803cb2d1
1803cb2b8  mov     r9d, edi
1803cb2bb  lea     rdx, [rip + 0x4db086] ; rva 0x8a6348
1803cb2c2  mov     r8d, eax
1803cb2c5  lea     rcx, [rip + 0x4dae84] ; rva 0x8a6150
1803cb2cc  call    0x1802b2560
1803cb2d1  mov     dword ptr [rip + 0x596f41], ebx
1803cb2d7  mov     rbx, qword ptr [rsp + 0x68]
1803cb2dc  mov     rdi, qword ptr [rsp + 0x70]
1803cb2e1  add     rsp, 0x50
1803cb2e5  pop     rbp
1803cb2e6  ret     
1803cb2e7  inc     dword ptr [rip + 0xd46553] ; rva 0x1111840
1803cb2ed  jmp     0x1803cb31e
1803cb2ef  lea     r9, [rip + 0x1c034d] ; rva 0x58b643
1803cb2f6  lea     rcx, [rip + 0x4daf03] ; rva 0x8a6200
1803cb2fd  inc     dword ptr [rip + 0xd4653d] ; rva 0x1111840
1803cb303  lea     r8, [rip + 0x4db066] ; rva 0x8a6370
1803cb30a  lea     rdx, [rip + 0x306f1f] ; rva 0x6d2230
1803cb311  call    0x1802b2560
1803cb316  mov     edi, dword ptr [rip + 0x596efc] ; rva 0x962218
1803cb31c  xor     ebx, ebx
1803cb31e  mov     r9d, edi
1803cb321  lea     rdx, [rip + 0x4db020] ; rva 0x8a6348
1803cb328  mov     r8d, ebx
1803cb32b  lea     rcx, [rip + 0x4dadce] ; rva 0x8a6100
1803cb332  call    0x1802b2560
1803cb337  mov     rbx, qword ptr [rsp + 0x68]
1803cb33c  mov     dword ptr [rip + 0x596ed6], edi
1803cb342  mov     rdi, qword ptr [rsp + 0x70]
1803cb347  add     rsp, 0x50
1803cb34b  pop     rbp
1803cb34c  ret     
