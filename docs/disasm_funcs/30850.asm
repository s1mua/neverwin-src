; rva start 0x30850 end 0x30b73 size 803 fragments 3
; fragment 0x30850..0x308cf
180030850  mov     qword ptr [rsp + 0x20], rbx
180030855  push    rbp
180030856  mov     rbp, rsp
180030859  sub     rsp, 0x50
18003085d  lea     rcx, [rip + 0x6a19cc] ; rva 0x6d2230
180030864  call    qword ptr [rip + 0x53a916] ; rva 0x56b180
18003086a  mov     rbx, rax
18003086d  test    rax, rax
180030870  je      0x180030b5a
180030876  xorps   xmm0, xmm0
180030879  xor     eax, eax
18003087b  movups  xmmword ptr [rbp - 0x20], xmm0
18003087f  mov     qword ptr [rbp - 0x10], rax
180030883  call    qword ptr [rip + 0x53aa07] ; rva 0x56b290
180030889  mov     r9d, 0x18
18003088f  lea     r8, [rbp - 0x20]
180030893  mov     rcx, rax
180030896  mov     rdx, rbx
180030899  call    qword ptr [rip + 0x53a9f9] ; rva 0x56b298
18003089f  test    eax, eax
1800308a1  je      0x180030b5a
1800308a7  mov     rax, qword ptr [rbp - 0x20]
1800308ab  mov     ecx, dword ptr [rbp - 0x18]
1800308ae  mov     qword ptr [rbp - 0x30], rax
1800308b2  mov     qword ptr [rbp - 0x28], rcx
1800308b6  test    rax, rax
1800308b9  je      0x180030b5a
1800308bf  test    rcx, rcx
1800308c2  je      0x180030b5a
1800308c8  lea     rax, [rip + 0x6a39e9] ; rva 0x6d42b8
; fragment 0x308cf..0x30b49
1800308cf  mov     qword ptr [rsp + 0x60], rsi
1800308d4  lea     rdx, [rbp - 0x20]
1800308d8  mov     qword ptr [rbp - 0x20], rax
1800308dc  lea     rcx, [rbp - 0x30]
1800308e0  mov     qword ptr [rsp + 0x70], r14
1800308e5  mov     qword ptr [rbp - 0x18], 0xf
1800308ed  call    0x1801d1f10
1800308f2  mov     qword ptr [rip + 0xc93c97], rax
1800308f9  lea     rdx, [rbp - 0x20]
1800308fd  lea     rax, [rip + 0x6a39c4] ; rva 0x6d42c8
180030904  mov     qword ptr [rbp - 0x18], 0x1a
18003090c  lea     rcx, [rbp - 0x30]
180030910  mov     qword ptr [rbp - 0x20], rax
180030914  call    0x1801d1f10
180030919  mov     qword ptr [rip + 0xc93c98], rax
180030920  lea     rdx, [rbp - 0x20]
180030924  lea     rax, [rip + 0x6a39bd] ; rva 0x6d42e8
18003092b  mov     qword ptr [rbp - 0x18], 0x1b
180030933  lea     rcx, [rbp - 0x30]
180030937  mov     qword ptr [rbp - 0x20], rax
18003093b  call    0x1801d1f10
180030940  mov     qword ptr [rip + 0xc941e9], rax
180030947  lea     rdx, [rbp - 0x20]
18003094b  lea     rax, [rip + 0x6a39b6] ; rva 0x6d4308
180030952  mov     qword ptr [rbp - 0x18], 0x1e
18003095a  lea     rcx, [rbp - 0x30]
18003095e  mov     qword ptr [rbp - 0x20], rax
180030962  call    0x1801d1f10
180030967  mov     rdx, qword ptr [rip + 0xc93c4a] ; rva 0xcc45b8
18003096e  mov     r8, qword ptr [rip + 0xc941bb] ; rva 0xcc4b30
180030975  mov     qword ptr [rip + 0xc941bc], rax
18003097c  test    rdx, rdx
18003097f  je      0x18003098b
180030981  test    r8, r8
180030984  je      0x18003098b
180030986  test    rax, rax
180030989  jne     0x18003099a
18003098b  mov     r9, rax
18003098e  lea     rcx, [rip + 0x6a399b] ; rva 0x6d4330
180030995  call    0x1802b2560
18003099a  cmp     qword ptr [rip + 0xc93bee], 0
1800309a2  jne     0x1800309b0
1800309a4  lea     rcx, [rip + 0x6a3a05] ; rva 0x6d43b0
1800309ab  call    0x1802b2560
1800309b0  lea     rsi, [rip + 0x6a3a51] ; rva 0x6d4408
1800309b7  mov     qword ptr [rsp + 0x68], rdi
1800309bc  lea     rdx, [rbp - 0x20]
1800309c0  mov     qword ptr [rbp - 0x20], rsi
1800309c4  lea     rcx, [rbp - 0x30]
1800309c8  mov     qword ptr [rbp - 0x18], 0x10
1800309d0  call    0x18002e180
1800309d5  test    rax, rax
1800309d8  je      0x180030a64
1800309de  lea     rcx, [rax + 0x30]
1800309e2  call    0x18000f3a0
1800309e7  mov     rbx, rax
1800309ea  test    rax, rax
1800309ed  je      0x180030a64
1800309ef  mov     rdi, qword ptr [rbp - 0x30]
1800309f3  cmp     rax, rdi
1800309f6  jb      0x180030a64
1800309f8  mov     rdx, qword ptr [rbp - 0x28]
1800309fc  add     rdx, rdi
1800309ff  cmp     rax, rdx
180030a02  jae     0x180030a64
180030a04  lea     r8, [rip + 0xc93bbd] ; rva 0xcc45c8
180030a0b  mov     rcx, rax
180030a0e  lea     rdx, [rip - 0x4115] ; rva 0x2c900
180030a15  call    0x180428df0
180030a1a  test    eax, eax
180030a1c  je      0x180030a47
180030a1e  mov     ecx, eax
180030a20  call    0x180429510
180030a25  mov     r9, rax
180030a28  lea     rcx, [rip + 0x6a3791] ; rva 0x6d41c0
180030a2f  mov     rdx, rsi
180030a32  mov     r8, rbx
180030a35  call    0x1802b2560
180030a3a  mov     qword ptr [rip + 0xc93b83], 0
180030a45  jmp     0x180030a73
180030a47  mov     r9, rbx
180030a4a  lea     rcx, [rip + 0x6a378f] ; rva 0x6d41e0
180030a51  sub     r9, rdi
180030a54  mov     r8, rbx
180030a57  mov     rdx, rsi
180030a5a  call    0x1802b2560
180030a5f  mov     sil, 1
180030a62  jmp     0x180030a76
180030a64  mov     rdx, rsi
180030a67  lea     rcx, [rip + 0x6a371a] ; rva 0x6d4188
180030a6e  call    0x1802b2560
180030a73  xor     sil, sil
180030a76  lea     r14, [rip + 0x6a39a3] ; rva 0x6d4420
180030a7d  mov     qword ptr [rbp - 0x18], 0xe
180030a85  lea     rdx, [rbp - 0x20]
180030a89  mov     qword ptr [rbp - 0x20], r14
180030a8d  lea     rcx, [rbp - 0x30]
180030a91  call    0x18002e180
180030a96  test    rax, rax
180030a99  je      0x180030b24
180030a9f  lea     rcx, [rax + 0x30]
180030aa3  call    0x18000f3a0
180030aa8  mov     rbx, rax
180030aab  test    rax, rax
180030aae  je      0x180030b24
180030ab0  mov     rdi, qword ptr [rbp - 0x30]
180030ab4  cmp     rax, rdi
180030ab7  jb      0x180030b24
180030ab9  mov     rdx, qword ptr [rbp - 0x28]
180030abd  add     rdx, rdi
180030ac0  cmp     rax, rdx
180030ac3  jae     0x180030b24
180030ac5  lea     r8, [rip + 0xc93acc] ; rva 0xcc4598
180030acc  mov     rcx, rax
180030acf  lea     rdx, [rip - 0x2a26] ; rva 0x2e0b0
180030ad6  call    0x180428df0
180030adb  test    eax, eax
180030add  je      0x180030b08
180030adf  mov     ecx, eax
180030ae1  call    0x180429510
180030ae6  mov     r9, rax
180030ae9  lea     rcx, [rip + 0x6a36d0] ; rva 0x6d41c0
180030af0  mov     rdx, r14
180030af3  mov     r8, rbx
180030af6  call    0x1802b2560
180030afb  mov     qword ptr [rip + 0xc93a92], 0
180030b06  jmp     0x180030b33
180030b08  mov     r9, rbx
180030b0b  lea     rcx, [rip + 0x6a36ce] ; rva 0x6d41e0
180030b12  sub     r9, rdi
180030b15  mov     r8, rbx
180030b18  mov     rdx, r14
180030b1b  call    0x1802b2560
180030b20  mov     al, 1
180030b22  jmp     0x180030b35
180030b24  mov     rdx, r14
180030b27  lea     rcx, [rip + 0x6a365a] ; rva 0x6d4188
180030b2e  call    0x1802b2560
180030b33  xor     al, al
180030b35  mov     r14, qword ptr [rsp + 0x70]
180030b3a  test    sil, sil
180030b3d  mov     rsi, qword ptr [rsp + 0x60]
180030b42  mov     rdi, qword ptr [rsp + 0x68]
180030b47  je      0x180030b66
; fragment 0x30b49..0x30b73
180030b49  test    al, al
180030b4b  je      0x180030b66
180030b4d  mov     al, 1
180030b4f  mov     rbx, qword ptr [rsp + 0x78]
180030b54  add     rsp, 0x50
180030b58  pop     rbp
180030b59  ret     
180030b5a  lea     rcx, [rip + 0x6a372f] ; rva 0x6d4290
180030b61  call    0x1802b2560
180030b66  mov     rbx, qword ptr [rsp + 0x78]
180030b6b  xor     al, al
180030b6d  add     rsp, 0x50
180030b71  pop     rbp
180030b72  ret     
