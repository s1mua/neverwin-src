; rva start 0x36ecd0 end 0x36eeac size 476 fragments 1
18036ecd0  mov     qword ptr [rsp + 8], rbx
18036ecd5  mov     qword ptr [rsp + 0x10], rsi
18036ecda  push    rdi
18036ecdb  sub     rsp, 0x20
18036ecdf  xor     esi, esi
18036ece1  mov     rdi, rcx
18036ece4  mov     rcx, qword ptr [rcx + 0x58]
18036ece8  mov     rbx, rdx
18036eceb  test    rdx, rdx
18036ecee  je      0x18036ecfc
18036ecf0  cmp     qword ptr [rdx + 0x58], rcx
18036ecf4  jne     0x18036ecfc
18036ecf6  mov     rcx, qword ptr [rdi + 0x60]
18036ecfa  jmp     0x18036ed45
18036ecfc  test    rcx, rcx
18036ecff  je      0x18036ed3c
18036ed01  lea     r8, [rip + 0xd99170] ; rva 0x1107e78
18036ed08  lea     rdx, [rip + 0x861] ; rva 0x36f570
18036ed0f  call    0x180428df0
18036ed14  test    eax, eax
18036ed16  je      0x18036ed3c
18036ed18  mov     ecx, eax
18036ed1a  call    0x180429510
18036ed1f  mov     r8, rax
18036ed22  lea     rdx, [rip + 0x51d43f] ; rva 0x88c168
18036ed29  lea     rcx, [rip + 0x51d3a0] ; rva 0x88c0d0
18036ed30  call    0x1802b2560
18036ed35  mov     qword ptr [rip + 0xd9913c], rsi
18036ed3c  mov     rcx, qword ptr [rdi + 0x60]
18036ed40  test    rbx, rbx
18036ed43  je      0x18036ed51
18036ed45  cmp     qword ptr [rbx + 0x60], rcx
18036ed49  jne     0x18036ed51
18036ed4b  mov     rcx, qword ptr [rdi + 0x68]
18036ed4f  jmp     0x18036ed9a
18036ed51  test    rcx, rcx
18036ed54  je      0x18036ed91
18036ed56  lea     r8, [rip + 0xd990e3] ; rva 0x1107e40
18036ed5d  lea     rdx, [rip + 0x71c] ; rva 0x36f480
18036ed64  call    0x180428df0
18036ed69  test    eax, eax
18036ed6b  je      0x18036ed91
18036ed6d  mov     ecx, eax
18036ed6f  call    0x180429510
18036ed74  mov     r8, rax
18036ed77  lea     rdx, [rip + 0x51d3d2] ; rva 0x88c150
18036ed7e  lea     rcx, [rip + 0x51d34b] ; rva 0x88c0d0
18036ed85  call    0x1802b2560
18036ed8a  mov     qword ptr [rip + 0xd990af], rsi
18036ed91  mov     rcx, qword ptr [rdi + 0x68]
18036ed95  test    rbx, rbx
18036ed98  je      0x18036eda9
18036ed9a  cmp     qword ptr [rbx + 0x68], rcx
18036ed9e  jne     0x18036eda9
18036eda0  mov     rcx, qword ptr [rdi + 0xa0]
18036eda7  jmp     0x18036edf5
18036eda9  test    rcx, rcx
18036edac  je      0x18036ede9
18036edae  lea     r8, [rip + 0xd990b3] ; rva 0x1107e68
18036edb5  lea     rdx, [rip + 0x5d4] ; rva 0x36f390
18036edbc  call    0x180428df0
18036edc1  test    eax, eax
18036edc3  je      0x18036ede9
18036edc5  mov     ecx, eax
18036edc7  call    0x180429510
18036edcc  mov     r8, rax
18036edcf  lea     rdx, [rip + 0x51d38a] ; rva 0x88c160
18036edd6  lea     rcx, [rip + 0x51d2f3] ; rva 0x88c0d0
18036eddd  call    0x1802b2560
18036ede2  mov     qword ptr [rip + 0xd9907f], rsi
18036ede9  mov     rcx, qword ptr [rdi + 0xa0]
18036edf0  test    rbx, rbx
18036edf3  je      0x18036ee07
18036edf5  cmp     qword ptr [rbx + 0xa0], rcx
18036edfc  jne     0x18036ee07
18036edfe  mov     rcx, qword ptr [rdi + 0xa8]
18036ee05  jmp     0x18036ee53
18036ee07  test    rcx, rcx
18036ee0a  je      0x18036ee47
18036ee0c  lea     r8, [rip + 0xd990ad] ; rva 0x1107ec0
18036ee13  lea     rdx, [rip + 0x476] ; rva 0x36f290
18036ee1a  call    0x180428df0
18036ee1f  test    eax, eax
18036ee21  je      0x18036ee47
18036ee23  mov     ecx, eax
18036ee25  call    0x180429510
18036ee2a  mov     r8, rax
18036ee2d  lea     rdx, [rip + 0x51d2f4] ; rva 0x88c128
18036ee34  lea     rcx, [rip + 0x51d295] ; rva 0x88c0d0
18036ee3b  call    0x1802b2560
18036ee40  mov     qword ptr [rip + 0xd99079], rsi
18036ee47  mov     rcx, qword ptr [rdi + 0xa8]
18036ee4e  test    rbx, rbx
18036ee51  je      0x18036ee5c
18036ee53  cmp     qword ptr [rbx + 0xa8], rcx
18036ee5a  je      0x18036ee9c
18036ee5c  test    rcx, rcx
18036ee5f  je      0x18036ee9c
18036ee61  lea     r8, [rip + 0xd98fd0] ; rva 0x1107e38
18036ee68  lea     rdx, [rip + 0x331] ; rva 0x36f1a0
18036ee6f  call    0x180428df0
18036ee74  test    eax, eax
18036ee76  je      0x18036ee9c
18036ee78  mov     ecx, eax
18036ee7a  call    0x180429510
18036ee7f  mov     r8, rax
18036ee82  lea     rdx, [rip + 0x51d2b7] ; rva 0x88c140
18036ee89  lea     rcx, [rip + 0x51d240] ; rva 0x88c0d0
18036ee90  call    0x1802b2560
18036ee95  mov     qword ptr [rip + 0xd98f9c], rsi
18036ee9c  mov     rbx, qword ptr [rsp + 0x30]
18036eea1  mov     rsi, qword ptr [rsp + 0x38]
18036eea6  add     rsp, 0x20
18036eeaa  pop     rdi
18036eeab  ret     
