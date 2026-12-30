; rva start 0x306930 end 0x307862 size 3890 fragments 10
; fragment 0x306930..0x30694c
180306930  mov     r11, rsp
180306933  sub     rsp, 0xc8
18030693a  mov     rax, qword ptr [rip + 0x612bbf] ; rva 0x919500
180306941  xor     rax, rsp
180306944  mov     qword ptr [rsp + 0x80], rax
; fragment 0x30694c..0x306953
18030694c  mov     qword ptr [r11 + 8], rbx
180306950  xorps   xmm0, xmm0
; fragment 0x306953..0x30695f
180306953  mov     qword ptr [r11 + 0x10], rbp
180306957  mov     qword ptr [r11 + 0x18], rsi
18030695b  mov     qword ptr [r11 - 8], rdi
; fragment 0x30695f..0x307150
18030695f  mov     qword ptr [r11 - 0x10], r12
180306963  mov     qword ptr [r11 - 0x18], r13
180306967  mov     qword ptr [r11 - 0x20], r14
18030696b  mov     qword ptr [r11 - 0x28], r15
18030696f  call    0x1802b8a20
180306974  lea     rcx, [rip + 0x455769] ; rva 0x75c0e4
18030697b  call    0x1802b9110
180306980  lea     rcx, [rip + 0x45ddd1] ; rva 0x764758
180306987  call    0x1803e89e0
18030698c  lea     rax, [rip + 0x45daf5] ; rva 0x764488
180306993  lea     rdx, [rip + 0x648dc6] ; rva 0x94f760
18030699a  mov     qword ptr [rip + 0xe0057f], rax
1803069a1  lea     rcx, [rip + 0x3de310] ; rva 0x6e4cb8
1803069a8  call    0x1802c0a60
1803069ad  mov     ecx, 1
1803069b2  call    0x180331ea0
1803069b7  mov     rax, qword ptr [rip + 0x99a092] ; rva 0xca0a50
1803069be  movsxd  r12, dword ptr [rip + 0xe0054f] ; rva 0x1106f14
1803069c5  mov     rcx, qword ptr [rax + 0x14f8]
1803069cc  mov     eax, dword ptr [rcx + 0x108]
1803069d2  cmp     eax, 1
1803069d5  jg      0x1803069e5
1803069d7  lea     rcx, [rip + 0x5a1132] ; rva 0x8a7b10
1803069de  call    0x1803ebc00
1803069e3  jmp     0x1803069ed
1803069e5  dec     eax
1803069e7  mov     dword ptr [rcx + 0x108], eax
1803069ed  lea     rcx, [rip + 0x455698] ; rva 0x75c08c
1803069f4  mov     r13, r12
1803069f7  imul    rbx, r12, 0x64
1803069fb  call    0x1802b9110
180306a00  lea     rcx, [rip + 0x45da71] ; rva 0x764478
180306a07  call    0x1803e89e0
180306a0c  mov     ecx, r12d
180306a0f  call    0x1803e8a70
180306a14  lea     rax, [rip + 0x45dc15] ; rva 0x764630
180306a1b  lea     rdi, [rip + 0x61376e] ; rva 0x91a190
180306a22  mov     qword ptr [rip + 0xe004f7], rax
180306a29  lea     rdx, [rdi + 0x3a7d8]
180306a30  add     rdx, rbx
180306a33  lea     rcx, [rip + 0x3de27e] ; rva 0x6e4cb8
180306a3a  call    0x1802c0a60
180306a3f  lea     rax, [rip + 0x43a432] ; rva 0x740e78
180306a46  mov     r9d, 3
180306a4c  mov     qword ptr [rsp + 0x50], rax
180306a51  lea     rdx, [rdi + 0x3a7dc]
180306a58  lea     rax, [rip + 0x43a409] ; rva 0x740e68
180306a5f  add     rdx, rbx
180306a62  mov     qword ptr [rsp + 0x58], rax
180306a67  lea     r8, [rsp + 0x50]
180306a6c  lea     rax, [rip + 0x43a275] ; rva 0x740ce8
180306a73  mov     qword ptr [rsp + 0x60], rax
180306a78  lea     rcx, [rip + 0x3efb41] ; rva 0x6f65c0
180306a7f  lea     rax, [rip + 0x45da3a] ; rva 0x7644c0
180306a86  mov     qword ptr [rip + 0xe00493], rax
180306a8d  call    0x1802c2640
180306a92  lea     r8, [rdi + 0x3a7e0]
180306a99  mov     r9d, 6
180306a9f  add     r8, rbx
180306aa2  lea     rdx, [rip + 0x463fc7] ; rva 0x76aa70
180306aa9  lea     rcx, [rip + 0x3efae0] ; rva 0x6f6590
180306ab0  call    0x1802c3050
180306ab5  lea     rdx, [rip + 0x3efad4] ; rva 0x6f6590
180306abc  lea     rcx, [rip + 0x463e15] ; rva 0x76a8d8
180306ac3  call    0x1802badc0
180306ac8  xor     esi, esi
180306aca  lea     rcx, [rip + 0x463e5f] ; rva 0x76a930
180306ad1  lea     r8, [rip + 0x3d9300] ; rva 0x6dfdd8
180306ad8  lea     r14, [rip + 0x463d21] ; rva 0x76a800
180306adf  lea     rbp, [rip + 0x3e977a] ; rva 0x6f0260
180306ae6  lea     r15, [rip + 0x463d93] ; rva 0x76a880
180306aed  test    al, al
180306aef  je      0x180306b8a
180306af5  mov     qword ptr [rip + 0xe00424], rcx
180306afc  lea     rdx, [rdi + 0x3a7e8]
180306b03  mov     dword ptr [rsp + 0x28], esi
180306b07  lea     rcx, [rip + 0x463e02] ; rva 0x76a910
180306b0e  mov     qword ptr [rsp + 0x20], r8
180306b13  add     rdx, rbx
180306b16  mov     r8d, 1
180306b1c  mov     r9d, 4
180306b22  call    0x18033fa10
180306b27  lea     rdx, [rdi + 0x3a7ec]
180306b2e  mov     dword ptr [rsp + 0x28], esi
180306b32  add     rdx, rbx
180306b35  mov     qword ptr [rip + 0xe003e4], r14
180306b3c  mov     r9d, 0x64
180306b42  mov     qword ptr [rsp + 0x20], rbp
180306b47  xor     r8d, r8d
180306b4a  lea     rcx, [rip + 0x463c97] ; rva 0x76a7e8
180306b51  call    0x18033fa10
180306b56  lea     rdx, [rdi + 0x3a7f0]
180306b5d  mov     dword ptr [rsp + 0x28], esi
180306b61  add     rdx, rbx
180306b64  mov     qword ptr [rip + 0xe003b5], r15
180306b6b  mov     r9d, 0x64
180306b71  mov     qword ptr [rsp + 0x20], rbp
180306b76  xor     r8d, r8d
180306b79  lea     rcx, [rip + 0x463ce8] ; rva 0x76a868
180306b80  call    0x18033fa10
180306b85  call    0x1802bc580
180306b8a  lea     rax, [rip + 0x45dcff] ; rva 0x764890
180306b91  mov     r9d, 5
180306b97  lea     rsi, [rdi + 0x3a7f4]
180306b9e  mov     qword ptr [rip + 0xe0037b], rax
180306ba5  add     rsi, rbx
180306ba8  lea     rdx, [rip + 0x463e99] ; rva 0x76aa48
180306baf  mov     r8, rsi
180306bb2  lea     rcx, [rip + 0x284c27] ; rva 0x58b7e0
180306bb9  mov     r14d, dword ptr [rsi]
180306bbc  movzx   r15d, byte ptr [rsi + 4]
180306bc1  call    0x1802c3050
180306bc6  add     rdi, 0x3a7f9
180306bcd  mov     rax, rsi
180306bd0  add     rdi, rbx
180306bd3  cmp     byte ptr [rax], 0
180306bd6  jne     0x180306be7
180306bd8  inc     rax
180306bdb  cmp     rax, rdi
180306bde  jne     0x180306bd3
180306be0  mov     dword ptr [rsi], r14d
180306be3  mov     byte ptr [rsi + 4], r15b
180306be7  lea     rdx, [rip + 0x284bf2] ; rva 0x58b7e0
180306bee  lea     rcx, [rip + 0x45dc7b] ; rva 0x764870
180306bf5  call    0x1802badc0
180306bfa  test    al, al
180306bfc  je      0x180306c20
180306bfe  lea     rax, [rip + 0x45dd5b] ; rva 0x764960
180306c05  mov     rdx, rdi
180306c08  lea     rcx, [rip + 0x45dd39] ; rva 0x764948
180306c0f  mov     qword ptr [rip + 0xe0030a], rax
180306c16  call    0x1802c0a60
180306c1b  call    0x1802bc580
180306c20  movss   xmm3, dword ptr [rip + 0x5a5f38] ; rva 0x8acb60
180306c28  lea     rax, [rip + 0x45db51] ; rva 0x764780
180306c2f  movss   xmm2, dword ptr [rip + 0x5a5b19] ; rva 0x8ac750
180306c37  lea     rdi, [rip + 0x613552] ; rva 0x91a190
180306c3e  mov     qword ptr [rip + 0xe002db], rax
180306c45  lea     rdx, [rdi + 0x3a7fc]
180306c4c  lea     rax, [rip + 0x45db21] ; rva 0x764774
180306c53  xor     r14d, r14d
180306c56  add     rdx, rbx
180306c59  mov     dword ptr [rsp + 0x28], r14d
180306c5e  lea     rcx, [rip + 0x45caf3] ; rva 0x763758
180306c65  mov     qword ptr [rsp + 0x20], rax
180306c6a  call    0x18033e3a0
180306c6f  lea     rax, [rip + 0x45db8a] ; rva 0x764800
180306c76  mov     dword ptr [rsp + 0x28], r14d
180306c7b  lea     rdx, [rdi + 0x3a800]
180306c82  mov     qword ptr [rip + 0xe00297], rax
180306c89  add     rdx, rbx
180306c8c  mov     qword ptr [rsp + 0x20], rbp
180306c91  mov     r9d, 0x64
180306c97  lea     rcx, [rip + 0x3ef992] ; rva 0x6f6630
180306c9e  mov     r8d, 1
180306ca4  call    0x18033fa10
180306ca9  lea     rdx, [rip + 0x3ef980] ; rva 0x6f6630
180306cb0  lea     rcx, [rip + 0x45db31] ; rva 0x7647e8
180306cb7  call    0x1802badc0
180306cbc  test    al, al
180306cbe  je      0x180306d5b
180306cc4  lea     rax, [rip + 0x45de15] ; rva 0x764ae0
180306ccb  lea     rdx, [rdi + 0x3a804]
180306cd2  mov     qword ptr [rip + 0xe00247], rax
180306cd9  add     rdx, rbx
180306cdc  lea     rcx, [rip + 0x45dddd] ; rva 0x764ac0
180306ce3  call    0x1802c0a60
180306ce8  lea     rax, [rip + 0x45de81] ; rva 0x764b70
180306cef  mov     dword ptr [rsp + 0x28], r14d
180306cf4  lea     rdx, [rdi + 0x3a808]
180306cfb  mov     qword ptr [rip + 0xe0021e], rax
180306d02  add     rdx, rbx
180306d05  mov     qword ptr [rsp + 0x20], rbp
180306d0a  mov     r9d, 0x64
180306d10  lea     rcx, [rip + 0x45de41] ; rva 0x764b58
180306d17  xor     r8d, r8d
180306d1a  call    0x18033fa10
180306d1f  lea     rax, [rip + 0x45dcaa] ; rva 0x7649d0
180306d26  mov     dword ptr [rsp + 0x28], r14d
180306d2b  lea     rdx, [rdi + 0x3a80c]
180306d32  mov     qword ptr [rip + 0xe001e7], rax
180306d39  add     rdx, rbx
180306d3c  mov     qword ptr [rsp + 0x20], rbp
180306d41  mov     r9d, 0x64
180306d47  lea     rcx, [rip + 0x45dc6a] ; rva 0x7649b8
180306d4e  xor     r8d, r8d
180306d51  call    0x18033fa10
180306d56  call    0x1802bc580
180306d5b  lea     rax, [rip + 0x45dcfe] ; rva 0x764a60
180306d62  mov     dword ptr [rsp + 0x28], r14d
180306d67  lea     rdx, [rdi + 0x3a810]
180306d6e  mov     qword ptr [rip + 0xe001ab], rax
180306d75  lea     rsi, [rip + 0x456578] ; rva 0x75d2f4
180306d7c  add     rdx, rbx
180306d7f  mov     r9d, 0x1f4
180306d85  mov     qword ptr [rsp + 0x20], rsi
180306d8a  xor     r8d, r8d
180306d8d  lea     rcx, [rip + 0x43a124] ; rva 0x740eb8
180306d94  call    0x18033fa10
180306d99  lea     rdx, [rip + 0x43a118] ; rva 0x740eb8
180306da0  lea     rcx, [rip + 0x45dca1] ; rva 0x764a48
180306da7  call    0x1802badc0
180306dac  test    al, al
180306dae  je      0x180306dec
180306db0  lea     rax, [rip + 0x45dea9] ; rva 0x764c60
180306db7  mov     dword ptr [rsp + 0x28], r14d
180306dbc  lea     rdx, [rdi + 0x3a814]
180306dc3  mov     qword ptr [rip + 0xe00156], rax
180306dca  add     rdx, rbx
180306dcd  mov     qword ptr [rsp + 0x20], rsi
180306dd2  mov     r9d, 0x3e8
180306dd8  lea     rcx, [rip + 0x45de69] ; rva 0x764c48
180306ddf  xor     r8d, r8d
180306de2  call    0x18033fa10
180306de7  call    0x1802bc580
180306dec  lea     rax, [rip + 0x45df4d] ; rva 0x764d40
180306df3  mov     dl, 1
180306df5  lea     rcx, [rdi + 0x3a818]
180306dfc  mov     qword ptr [rip + 0xe0011d], rax
180306e03  add     rcx, rbx
180306e06  call    0x1802d4540
180306e0b  lea     rax, [rip + 0x45deae] ; rva 0x764cc0
180306e12  lea     rdx, [rdi + 0x3a81c]
180306e19  mov     qword ptr [rip + 0xe00100], rax
180306e20  add     rdx, rbx
180306e23  lea     rcx, [rip + 0x45ddc6] ; rva 0x764bf0
180306e2a  call    0x1802c0a60
180306e2f  lea     rdx, [rip + 0x45ddba] ; rva 0x764bf0
180306e36  lea     rcx, [rip + 0x45dda3] ; rva 0x764be0
180306e3d  call    0x1802badc0
180306e42  test    al, al
180306e44  je      0x180306e5c
180306e46  lea     rcx, [rdi + 0x3a820]
180306e4d  xor     edx, edx
180306e4f  add     rcx, rbx
180306e52  call    0x1802d4620
180306e57  call    0x1802bc580
180306e5c  lea     rax, [rip + 0x45ddb5] ; rva 0x764c18
180306e63  lea     rdx, [rdi + 0x3a834]
180306e6a  mov     qword ptr [rip + 0xe000af], rax
180306e71  add     rdx, rbx
180306e74  lea     rcx, [rip + 0x45ccfd] ; rva 0x763b78
180306e7b  call    0x1802c0a60
180306e80  lea     rdx, [rip + 0x45ccf1] ; rva 0x763b78
180306e87  lea     rcx, [rip + 0x45dd72] ; rva 0x764c00
180306e8e  call    0x1802badc0
180306e93  test    al, al
180306e95  je      0x180306eb2
180306e97  lea     rdx, [rdi + 0x3a835]
180306e9e  add     rdx, rbx
180306ea1  lea     rcx, [rip + 0x45e1c8] ; rva 0x765070
180306ea8  call    0x1802c0a60
180306ead  call    0x1802bc580
180306eb2  lea     rax, [rip + 0x45e18f] ; rva 0x765048
180306eb9  lea     rdx, [rdi + 0x3a836]
180306ec0  mov     qword ptr [rip + 0xe00059], rax
180306ec7  add     rdx, rbx
180306eca  lea     rcx, [rip + 0x45c8d7] ; rva 0x7637a8
180306ed1  call    0x1802c0a60
180306ed6  lea     rdx, [rip + 0x45c8cb] ; rva 0x7637a8
180306edd  lea     rcx, [rip + 0x3ef67c] ; rva 0x6f6560
180306ee4  call    0x1802badc0
180306ee9  test    al, al
180306eeb  je      0x180306f31
180306eed  lea     rdx, [rdi + 0x3a837]
180306ef4  add     rdx, rbx
180306ef7  lea     rcx, [rip + 0x45e19a] ; rva 0x765098
180306efe  call    0x1802c0a60
180306f03  lea     rdx, [rdi + 0x3a838]
180306f0a  mov     dword ptr [rsp + 0x28], r14d
180306f0f  add     rdx, rbx
180306f12  mov     qword ptr [rsp + 0x20], rsi
180306f17  mov     r9d, 0x1f4
180306f1d  lea     rcx, [rip + 0x439f94] ; rva 0x740eb8
180306f24  xor     r8d, r8d
180306f27  call    0x18033fa10
180306f2c  call    0x1802bc580
180306f31  mov     rcx, qword ptr [rip + 0x999b18] ; rva 0xca0a50
180306f38  mov     rdx, qword ptr [rcx + 0x14f8]
180306f3f  mov     eax, dword ptr [rdx + 0x108]
180306f45  cmp     eax, 1
180306f48  jg      0x180306f5f
180306f4a  lea     rcx, [rip + 0x5a0bbf] ; rva 0x8a7b10
180306f51  call    0x1803ebc00
180306f56  mov     rcx, qword ptr [rip + 0x999af3] ; rva 0xca0a50
180306f5d  jmp     0x180306f67
180306f5f  dec     eax
180306f61  mov     dword ptr [rdx + 0x108], eax
180306f67  mov     rdx, qword ptr [rcx + 0x14f8]
180306f6e  mov     eax, dword ptr [rdx + 0x108]
180306f74  cmp     eax, 1
180306f77  jg      0x180306f87
180306f79  lea     rcx, [rip + 0x5a0b90] ; rva 0x8a7b10
180306f80  call    0x1803ebc00
180306f85  jmp     0x180306f8f
180306f87  dec     eax
180306f89  mov     dword ptr [rdx + 0x108], eax
180306f8f  lea     rcx, [rip + 0x455212] ; rva 0x75c1a8
180306f96  imul    rbx, r13, 0x3c
180306f9a  call    0x1802b9110
180306f9f  lea     rcx, [rip + 0x45e0e2] ; rva 0x765088
180306fa6  call    0x1803e89e0
180306fab  mov     ecx, r12d
180306fae  call    0x1803e8a70
180306fb3  lea     rax, [rip + 0x45dec6] ; rva 0x764e80
180306fba  lea     rdx, [rdi + 0x3c0d8]
180306fc1  mov     qword ptr [rip + 0xdfff58], rax
180306fc8  add     rdx, rbx
180306fcb  lea     rcx, [rip + 0x3ddce6] ; rva 0x6e4cb8
180306fd2  call    0x1802c0a60
180306fd7  lea     r8, [rdi + 0x3c0d9]
180306fde  mov     r9d, 5
180306fe4  add     r8, rbx
180306fe7  lea     rdx, [rip + 0x463b92] ; rva 0x76ab80
180306fee  lea     rcx, [rip + 0x3ef59b] ; rva 0x6f6590
180306ff5  call    0x1802c3050
180306ffa  lea     rdx, [rip + 0x3ef58f] ; rva 0x6f6590
180307001  lea     rcx, [rip + 0x4638d0] ; rva 0x76a8d8
180307008  call    0x1802badc0
18030700d  xor     r13d, r13d
180307010  test    al, al
180307012  je      0x1803070cc
180307018  lea     rax, [rip + 0x463911] ; rva 0x76a930
18030701f  mov     dword ptr [rsp + 0x28], r13d
180307024  mov     qword ptr [rip + 0xdffef5], rax
18030702b  lea     rdx, [rdi + 0x3c0e0]
180307032  lea     rax, [rip + 0x3d8d9f] ; rva 0x6dfdd8
180307039  add     rdx, rbx
18030703c  mov     r9d, 4
180307042  mov     qword ptr [rsp + 0x20], rax
180307047  mov     r8d, 1
18030704d  lea     rcx, [rip + 0x4638bc] ; rva 0x76a910
180307054  call    0x18033fa10
180307059  lea     rax, [rip + 0x4637a0] ; rva 0x76a800
180307060  mov     dword ptr [rsp + 0x28], r13d
180307065  lea     rdx, [rdi + 0x3c0e4]
18030706c  mov     qword ptr [rip + 0xdffead], rax
180307073  add     rdx, rbx
180307076  mov     qword ptr [rsp + 0x20], rbp
18030707b  mov     r9d, 0x64
180307081  lea     rcx, [rip + 0x463760] ; rva 0x76a7e8
180307088  xor     r8d, r8d
18030708b  call    0x18033fa10
180307090  lea     rax, [rip + 0x4637e9] ; rva 0x76a880
180307097  mov     dword ptr [rsp + 0x28], r13d
18030709c  lea     rdx, [rdi + 0x3c0e8]
1803070a3  mov     qword ptr [rip + 0xdffe76], rax
1803070aa  add     rdx, rbx
1803070ad  mov     qword ptr [rsp + 0x20], rbp
1803070b2  mov     r9d, 0x64
1803070b8  lea     rcx, [rip + 0x4637a9] ; rva 0x76a868
1803070bf  xor     r8d, r8d
1803070c2  call    0x18033fa10
1803070c7  call    0x1802bc580
1803070cc  lea     rax, [rip + 0x45dd85] ; rva 0x764e58
1803070d3  mov     r9d, 5
1803070d9  lea     r14, [rdi + 0x3c0ec]
1803070e0  mov     qword ptr [rip + 0xdffe39], rax
1803070e7  add     r14, rbx
1803070ea  lea     rdx, [rip + 0x463957] ; rva 0x76aa48
1803070f1  mov     r8, r14
1803070f4  lea     rcx, [rip + 0x2846e5] ; rva 0x58b7e0
1803070fb  mov     r15d, dword ptr [r14]
1803070fe  movzx   r12d, byte ptr [r14 + 4]
180307103  call    0x1802c3050
180307108  add     rdi, 0x3c0f1
18030710f  mov     rax, r14
180307112  add     rdi, rbx
180307115  cmp     byte ptr [rax], 0
180307118  jne     0x180307129
18030711a  inc     rax
18030711d  cmp     rax, rdi
180307120  jne     0x180307115
180307122  mov     dword ptr [r14], r15d
180307125  mov     byte ptr [r14 + 4], r12b
180307129  lea     rdx, [rip + 0x2846b0] ; rva 0x58b7e0
180307130  lea     rcx, [rip + 0x45d739] ; rva 0x764870
180307137  call    0x1802badc0
18030713c  mov     r15, qword ptr [rsp + 0xa0]
180307144  mov     r12, qword ptr [rsp + 0xb8]
18030714c  test    al, al
18030714e  je      0x180307172
; fragment 0x307150..0x3072b3
180307150  lea     rax, [rip + 0x45de79] ; rva 0x764fd0
180307157  mov     rdx, rdi
18030715a  lea     rcx, [rip + 0x43a4bf] ; rva 0x741620
180307161  mov     qword ptr [rip + 0xdffdb8], rax
180307168  call    0x1802c0a60
18030716d  call    0x1802bc580
180307172  lea     rax, [rip + 0x45dd87] ; rva 0x764f00
180307179  mov     dword ptr [rsp + 0x28], r13d
18030717e  mov     qword ptr [rip + 0xdffd9b], rax
180307185  lea     rcx, [rip + 0x439e7c] ; rva 0x741008
18030718c  lea     r14, [rip + 0x612ffd] ; rva 0x91a190
180307193  mov     rax, rbp
180307196  lea     rdx, [r14 + 0x3c0f4]
18030719d  mov     r9d, 0x65
1803071a3  add     rdx, rbx
1803071a6  mov     r8d, 1
1803071ac  mov     edi, dword ptr [rdx]
1803071ae  cmp     edi, 0x65
1803071b1  cmovge  rax, rcx
1803071b5  lea     rcx, [rip + 0x28447c] ; rva 0x58b638
1803071bc  mov     qword ptr [rsp + 0x20], rax
1803071c1  call    0x18033fa10
1803071c6  lea     rdx, [rip + 0x28446b] ; rva 0x58b638
1803071cd  lea     rcx, [rip + 0x45df7c] ; rva 0x765150
1803071d4  call    0x1802badc0
1803071d9  test    al, al
1803071db  je      0x180307236
1803071dd  cmp     edi, 0x65
1803071e0  jge     0x1803071fa
1803071e2  lea     rdx, [r14 + 0x3c0f8]
1803071e9  add     rdx, rbx
1803071ec  lea     rcx, [rip + 0x45df4d] ; rva 0x765140
1803071f3  call    0x1802c0a60
1803071f8  jmp     0x180307231
1803071fa  lea     rax, [rip + 0x4559b7] ; rva 0x75cbb8
180307201  mov     dword ptr [rsp + 0x28], r13d
180307206  lea     rdx, [r14 + 0x3c0fc]
18030720d  mov     r9d, 0x64
180307213  add     rdx, rbx
180307216  lea     rcx, [rip + 0x43a27b] ; rva 0x741498
18030721d  cmp     dword ptr [rdx], 0
180307220  cmovle  rbp, rax
180307224  xor     r8d, r8d
180307227  mov     qword ptr [rsp + 0x20], rbp
18030722c  call    0x18033fa10
180307231  call    0x1802bc580
180307236  lea     rax, [rip + 0x45df83] ; rva 0x7651c0
18030723d  xor     edx, edx
18030723f  lea     rcx, [r14 + 0x3c100]
180307246  mov     qword ptr [rip + 0xdffcd3], rax
18030724d  add     rcx, rbx
180307250  call    0x1802d4540
180307255  lea     rax, [rip + 0x45d804] ; rva 0x764a60
18030725c  mov     dword ptr [rsp + 0x28], r13d
180307261  lea     rdx, [r14 + 0x3c104]
180307268  mov     qword ptr [rip + 0xdffcb1], rax
18030726f  add     rdx, rbx
180307272  mov     qword ptr [rsp + 0x20], rsi
180307277  mov     r9d, 0x1f4
18030727d  lea     rcx, [rip + 0x439c34] ; rva 0x740eb8
180307284  xor     r8d, r8d
180307287  call    0x18033fa10
18030728c  lea     rdx, [rip + 0x439c25] ; rva 0x740eb8
180307293  lea     rcx, [rip + 0x45d7ae] ; rva 0x764a48
18030729a  call    0x1802badc0
18030729f  mov     rdi, qword ptr [rsp + 0xc0]
1803072a7  mov     rbp, qword ptr [rsp + 0xd8]
1803072af  test    al, al
1803072b1  je      0x1803072ef
; fragment 0x3072b3..0x3073a8
1803072b3  lea     rax, [rip + 0x45deb6] ; rva 0x765170
1803072ba  mov     dword ptr [rsp + 0x28], r13d
1803072bf  lea     rdx, [r14 + 0x3c108]
1803072c6  mov     qword ptr [rip + 0xdffc53], rax
1803072cd  add     rdx, rbx
1803072d0  mov     qword ptr [rsp + 0x20], rsi
1803072d5  mov     r9d, 0xc8
1803072db  lea     rcx, [rip + 0x43a34e] ; rva 0x741630
1803072e2  xor     r8d, r8d
1803072e5  call    0x18033fa10
1803072ea  call    0x1802bc580
1803072ef  lea     rax, [rip + 0x45ddc2] ; rva 0x7650b8
1803072f6  mov     dword ptr [rsp + 0x28], r13d
1803072fb  lea     rdx, [r14 + 0x3c10c]
180307302  mov     qword ptr [rip + 0xdffc17], rax
180307309  add     rdx, rbx
18030730c  mov     qword ptr [rsp + 0x20], rsi
180307311  mov     r9d, 0x1f4
180307317  lea     rcx, [rip + 0x45dd8a] ; rva 0x7650a8
18030731e  mov     r8d, 0x32
180307324  call    0x18033fa10
180307329  lea     rax, [rip + 0x45d8e8] ; rva 0x764c18
180307330  lea     rdx, [r14 + 0x3c110]
180307337  mov     qword ptr [rip + 0xdffbe2], rax
18030733e  add     rdx, rbx
180307341  lea     rcx, [rip + 0x45c830] ; rva 0x763b78
180307348  call    0x1802c0a60
18030734d  lea     rdx, [rip + 0x45c824] ; rva 0x763b78
180307354  lea     rcx, [rip + 0x45d8a5] ; rva 0x764c00
18030735b  call    0x1802badc0
180307360  test    al, al
180307362  je      0x18030737f
180307364  lea     rdx, [r14 + 0x3c111]
18030736b  add     rdx, rbx
18030736e  lea     rcx, [rip + 0x45dcfb] ; rva 0x765070
180307375  call    0x1802c0a60
18030737a  call    0x1802bc580
18030737f  mov     rcx, qword ptr [rip + 0x9996ca] ; rva 0xca0a50
180307386  mov     r14, qword ptr [rsp + 0xa8]
18030738e  mov     rbx, qword ptr [rsp + 0xd0]
180307396  mov     rdx, qword ptr [rcx + 0x14f8]
18030739d  mov     eax, dword ptr [rdx + 0x108]
1803073a3  cmp     eax, 1
1803073a6  jg      0x1803073bd
; fragment 0x3073a8..0x307448
1803073a8  lea     rcx, [rip + 0x5a0761] ; rva 0x8a7b10
1803073af  call    0x1803ebc00
1803073b4  mov     rcx, qword ptr [rip + 0x999695] ; rva 0xca0a50
1803073bb  jmp     0x1803073c5
1803073bd  dec     eax
1803073bf  mov     dword ptr [rdx + 0x108], eax
1803073c5  mov     rdx, qword ptr [rcx + 0x14f8]
1803073cc  mov     eax, dword ptr [rdx + 0x108]
1803073d2  cmp     eax, 1
1803073d5  jg      0x1803073e5
1803073d7  lea     rcx, [rip + 0x5a0732] ; rva 0x8a7b10
1803073de  call    0x1803ebc00
1803073e3  jmp     0x1803073ed
1803073e5  dec     eax
1803073e7  mov     dword ptr [rdx + 0x108], eax
1803073ed  lea     rcx, [rip + 0x454d30] ; rva 0x75c124
1803073f4  call    0x1802b9110
1803073f9  lea     rcx, [rip + 0x45dd30] ; rva 0x765130
180307400  call    0x1803e89e0
180307405  lea     rax, [rip + 0x45dce4] ; rva 0x7650f0
18030740c  lea     rdx, [rip + 0x64fd55] ; rva 0x957168
180307413  mov     qword ptr [rip + 0xdffb06], rax
18030741a  lea     rcx, [rip + 0x45ded7] ; rva 0x7652f8
180307421  call    0x1802c0a60
180307426  lea     rdx, [rip + 0x45decb] ; rva 0x7652f8
18030742d  lea     rcx, [rip + 0x45deac] ; rva 0x7652e0
180307434  call    0x1802badc0
180307439  test    al, al
18030743b  je      0x1803076f3
180307441  lea     rdx, [rip + 0x64fd21] ; rva 0x957169
; fragment 0x307448..0x3076f3
180307448  movaps  xmmword ptr [rsp + 0x90], xmm6
180307450  lea     rcx, [rip + 0x3dfdc1] ; rva 0x6e7218
180307457  call    0x1802c0a60
18030745c  movss   xmm6, dword ptr [rip + 0x5a593c] ; rva 0x8acda0
180307464  xorps   xmm0, xmm0
180307467  movaps  xmm1, xmm6
18030746a  call    0x1803ec6c0
18030746f  lea     rcx, [rip + 0x45dea2] ; rva 0x765318
180307476  mov     r8b, 1
180307479  lea     rdx, [rip + 0x64fcec] ; rva 0x95716c
180307480  call    0x1802cedb0
180307485  lea     rdx, [rip + 0x64fcf0] ; rva 0x95717c
18030748c  lea     rcx, [rip + 0x45c2c5] ; rva 0x763758
180307493  call    0x1802c0a60
180307498  movaps  xmm1, xmm6
18030749b  xorps   xmm0, xmm0
18030749e  call    0x1803ec6c0
1803074a3  lea     rcx, [rip + 0x45de5e] ; rva 0x765308
1803074aa  mov     r8b, 1
1803074ad  lea     rdx, [rip + 0x64fccc] ; rva 0x957180
1803074b4  call    0x1802cedb0
1803074b9  lea     rdx, [rip + 0x64fcd0] ; rva 0x957190
1803074c0  lea     rcx, [rip + 0x284319] ; rva 0x58b7e0
1803074c7  call    0x1802c0a60
1803074cc  lea     rcx, [rip + 0x45ddfd] ; rva 0x7652d0
1803074d3  call    0x1803e89e0
1803074d8  movaps  xmm1, xmm6
1803074db  xorps   xmm0, xmm0
1803074de  call    0x1803ec6c0
1803074e3  lea     rax, [rip + 0x45ddce] ; rva 0x7652b8
1803074ea  mov     qword ptr [rsp + 0x28], r13
1803074ef  mov     qword ptr [rsp + 0x48], rax
1803074f4  lea     rdx, [rip + 0x45ddad] ; rva 0x7652a8
1803074fb  lea     rax, [rip + 0x64fc92] ; rva 0x957194
180307502  mov     qword ptr [rsp + 0x40], rdx
180307507  mov     qword ptr [rsp + 0x30], rax
18030750c  lea     r8, [rsp + 0x30]
180307511  lea     rax, [rip + 0x64fc8c] ; rva 0x9571a4
180307518  mov     qword ptr [rsp + 0x20], r13
18030751d  mov     r9d, 2
180307523  mov     qword ptr [rsp + 0x38], rax
180307528  lea     rdx, [rsp + 0x40]
18030752d  lea     rcx, [rip + 0x459bec] ; rva 0x761120
180307534  call    0x1802f9be0
180307539  mov     rax, qword ptr [rip + 0x999510] ; rva 0xca0a50
180307540  mov     rcx, qword ptr [rax + 0x14f8]
180307547  mov     eax, dword ptr [rcx + 0x108]
18030754d  cmp     eax, 1
180307550  jg      0x180307560
180307552  lea     rcx, [rip + 0x5a05b7] ; rva 0x8a7b10
180307559  call    0x1803ebc00
18030755e  jmp     0x180307568
180307560  dec     eax
180307562  mov     dword ptr [rcx + 0x108], eax
180307568  lea     rdx, [rip + 0x64fc45] ; rva 0x9571b4
18030756f  lea     rcx, [rip + 0x45dd52] ; rva 0x7652c8
180307576  call    0x1802c0a60
18030757b  lea     rcx, [rip + 0x45de36] ; rva 0x7653b8
180307582  call    0x1803e89e0
180307587  movaps  xmm1, xmm6
18030758a  xorps   xmm0, xmm0
18030758d  call    0x1803ec6c0
180307592  lea     rax, [rip + 0x45de2f] ; rva 0x7653c8
180307599  mov     qword ptr [rsp + 0x28], r13
18030759e  mov     qword ptr [rsp + 0x38], rax
1803075a3  lea     rdx, [rip + 0x3dfc46] ; rva 0x6e71f0
1803075aa  lea     rax, [rip + 0x64fc07] ; rva 0x9571b8
1803075b1  mov     qword ptr [rsp + 0x30], rdx
1803075b6  mov     qword ptr [rsp + 0x40], rax
1803075bb  lea     r8, [rsp + 0x40]
1803075c0  lea     rax, [rip + 0x64fc01] ; rva 0x9571c8
1803075c7  mov     qword ptr [rsp + 0x20], r13
1803075cc  mov     r9d, 2
1803075d2  mov     qword ptr [rsp + 0x48], rax
1803075d7  lea     rdx, [rsp + 0x30]
1803075dc  lea     rcx, [rip + 0x459b3d] ; rva 0x761120
1803075e3  call    0x1802f9be0
1803075e8  mov     rax, qword ptr [rip + 0x999461] ; rva 0xca0a50
1803075ef  mov     rcx, qword ptr [rax + 0x14f8]
1803075f6  mov     eax, dword ptr [rcx + 0x108]
1803075fc  cmp     eax, 1
1803075ff  jg      0x18030760f
180307601  lea     rcx, [rip + 0x5a0508] ; rva 0x8a7b10
180307608  call    0x1803ebc00
18030760d  jmp     0x180307617
18030760f  dec     eax
180307611  mov     dword ptr [rcx + 0x108], eax
180307617  lea     rdx, [rip + 0x64fbba] ; rva 0x9571d8
18030761e  lea     rcx, [rip + 0x3d95fb] ; rva 0x6e0c20
180307625  call    0x1802c0a60
18030762a  lea     rdx, [rip + 0x3d95ef] ; rva 0x6e0c20
180307631  lea     rcx, [rip + 0x45ddb0] ; rva 0x7653e8
180307638  call    0x1802badc0
18030763d  test    al, al
18030763f  je      0x1803076e6
180307645  lea     rdx, [rip + 0x64fb8d] ; rva 0x9571d9
18030764c  lea     rcx, [rip + 0x3d9ec5] ; rva 0x6e1518
180307653  call    0x1802c0a60
180307658  movaps  xmm1, xmm6
18030765b  xorps   xmm0, xmm0
18030765e  call    0x1803ec6c0
180307663  lea     rcx, [rip + 0x45dd6e] ; rva 0x7653d8
18030766a  mov     r8b, 1
18030766d  lea     rdx, [rip + 0x64fb68] ; rva 0x9571dc
180307674  call    0x1802cedb0
180307679  lea     rdx, [rip + 0x64fb6c] ; rva 0x9571ec
180307680  lea     rcx, [rip + 0x3d9e5d] ; rva 0x6e14e4
180307687  call    0x1802c0a60
18030768c  movaps  xmm1, xmm6
18030768f  xorps   xmm0, xmm0
180307692  call    0x1803ec6c0
180307697  lea     rcx, [rip + 0x45dc9a] ; rva 0x765338
18030769e  mov     r8b, 1
1803076a1  lea     rdx, [rip + 0x64fb48] ; rva 0x9571f0
1803076a8  call    0x1802cedb0
1803076ad  lea     rdx, [rip + 0x64fb4c] ; rva 0x957200
1803076b4  lea     rcx, [rip + 0x3fa0c1] ; rva 0x70177c
1803076bb  call    0x1802c0a60
1803076c0  movaps  xmm1, xmm6
1803076c3  xorps   xmm0, xmm0
1803076c6  call    0x1803ec6c0
1803076cb  lea     rcx, [rip + 0x45dc56] ; rva 0x765328
1803076d2  mov     r8b, 1
1803076d5  lea     rdx, [rip + 0x64fb28] ; rva 0x957204
1803076dc  call    0x1802cedb0
1803076e1  call    0x1802bc580
1803076e6  call    0x1802bc580
1803076eb  movaps  xmm6, xmmword ptr [rsp + 0x90]
; fragment 0x3076f3..0x3077b3
1803076f3  lea     rax, [rip + 0x45dc66] ; rva 0x765360
1803076fa  lea     rdx, [rip + 0x64fb13] ; rva 0x957214
180307701  mov     qword ptr [rip + 0xdff818], rax
180307708  lea     rcx, [rip + 0x45dc39] ; rva 0x765348
18030770f  call    0x1802c0a60
180307714  lea     rdx, [rip + 0x45dc2d] ; rva 0x765348
18030771b  lea     rcx, [rip + 0x45ddbe] ; rva 0x7654e0
180307722  call    0x1802badc0
180307727  test    al, al
180307729  je      0x18030776b
18030772b  cmp     dword ptr [rip + 0x64fae6], 0x4a
180307732  lea     rax, [rip + 0x455b1b] ; rva 0x75d254
180307739  mov     dword ptr [rsp + 0x28], r13d
18030773e  lea     rdx, [rip + 0x64fad3] ; rva 0x957218
180307745  cmovle  rsi, rax
180307749  lea     rcx, [rip + 0x3d9c50] ; rva 0x6e13a0
180307750  mov     r9d, 0x15e
180307756  mov     qword ptr [rsp + 0x20], rsi
18030775b  mov     r8d, 0x4a
180307761  call    0x18033fa10
180307766  call    0x1802bc580
18030776b  lea     rax, [rip + 0x45dd36] ; rva 0x7654a8
180307772  lea     rdx, [rip + 0x64faa3] ; rva 0x95721c
180307779  mov     qword ptr [rip + 0xdff7a0], rax
180307780  lea     rcx, [rip + 0x45dd99] ; rva 0x765520
180307787  call    0x1802c0a60
18030778c  lea     rdx, [rip + 0x45dd8d] ; rva 0x765520
180307793  lea     rcx, [rip + 0x45dd66] ; rva 0x765500
18030779a  call    0x1802badc0
18030779f  mov     r13, qword ptr [rsp + 0xb0]
1803077a7  mov     rsi, qword ptr [rsp + 0xe0]
1803077af  test    al, al
1803077b1  je      0x1803077c6
; fragment 0x3077b3..0x307862
1803077b3  mov     dl, 1
1803077b5  lea     rcx, [rip + 0x64fa64] ; rva 0x957220
1803077bc  call    0x1802d4620
1803077c1  call    0x1802bc580
1803077c6  lea     rax, [rip + 0x3d85b7] ; rva 0x6dfd84
1803077cd  mov     r9d, 3
1803077d3  mov     qword ptr [rsp + 0x68], rax
1803077d8  lea     r8, [rsp + 0x68]
1803077dd  lea     rax, [rip + 0x45c3e4] ; rva 0x763bc8
1803077e4  mov     qword ptr [rsp + 0x70], rax
1803077e9  lea     rdx, [rip + 0x64fa44] ; rva 0x957234
1803077f0  lea     rax, [rip + 0x45c2c9] ; rva 0x763ac0
1803077f7  mov     qword ptr [rsp + 0x78], rax
1803077fc  lea     rcx, [rip + 0x45dbfd] ; rva 0x765400
180307803  lea     rax, [rip + 0x45dc06] ; rva 0x765410
18030780a  mov     qword ptr [rip + 0xdff70f], rax
180307811  call    0x1802c2640
180307816  mov     rax, qword ptr [rip + 0x999233] ; rva 0xca0a50
18030781d  mov     rdx, qword ptr [rax + 0x14f8]
180307824  mov     eax, dword ptr [rdx + 0x108]
18030782a  cmp     eax, 1
18030782d  jg      0x18030783d
18030782f  lea     rcx, [rip + 0x5a02da] ; rva 0x8a7b10
180307836  call    0x1803ebc00
18030783b  jmp     0x180307845
18030783d  dec     eax
18030783f  mov     dword ptr [rdx + 0x108], eax
180307845  call    0x1802b9760
18030784a  mov     rcx, qword ptr [rsp + 0x80]
180307852  xor     rcx, rsp
180307855  call    0x1804eca80
18030785a  add     rsp, 0xc8
180307861  ret     
