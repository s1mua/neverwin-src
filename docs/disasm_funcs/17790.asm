; rva start 0x17790 end 0x17b01 size 881 fragments 3
; fragment 0x17790..0x177cb
180017790  sub     rsp, 0x2b8
180017797  mov     rax, qword ptr [rip + 0x901d62] ; rva 0x919500
18001779e  xor     rax, rsp
1800177a1  mov     qword ptr [rsp + 0x2a0], rax
1800177a9  cmp     byte ptr [rip + 0xcac670], 0
1800177b0  jne     0x180017ae9
1800177b6  cmp     qword ptr [rip + 0x10f1232], 0
1800177be  je      0x180017ae9
1800177c4  lea     rdx, [rip + 0x6bb405] ; rva 0x6d2bd0
; fragment 0x177cb..0x17ae9
1800177cb  mov     qword ptr [rsp + 0x2b0], rbx
1800177d3  lea     rcx, [rip + 0x6bb406] ; rva 0x6d2be0
1800177da  mov     byte ptr [rip + 0xcac63f], 1
1800177e1  call    0x18038eaf0
1800177e6  lea     rdx, [rip + 0x6bb403] ; rva 0x6d2bf0
1800177ed  mov     dword ptr [rip + 0xcac631], eax
1800177f3  lea     rcx, [rip + 0x6bb3e6] ; rva 0x6d2be0
1800177fa  call    0x18038eaf0
1800177ff  lea     rdx, [rip + 0x6bb3fa] ; rva 0x6d2c00
180017806  mov     dword ptr [rip + 0xcac61c], eax
18001780c  lea     rcx, [rip + 0x6bb3cd] ; rva 0x6d2be0
180017813  call    0x18038eaf0
180017818  lea     rdx, [rip + 0x6bb3f9] ; rva 0x6d2c18
18001781f  mov     dword ptr [rip + 0xcac607], eax
180017825  lea     rcx, [rip + 0x6bb3b4] ; rva 0x6d2be0
18001782c  call    0x18038eaf0
180017831  lea     rdx, [rip + 0x6bb3f8] ; rva 0x6d2c30
180017838  mov     dword ptr [rip + 0xcac5f2], eax
18001783e  lea     rcx, [rip + 0x6bb39b] ; rva 0x6d2be0
180017845  call    0x18038eaf0
18001784a  lea     rdx, [rip + 0x6bb3f7] ; rva 0x6d2c48
180017851  mov     dword ptr [rip + 0xcac5dd], eax
180017857  lea     rcx, [rip + 0x6bb382] ; rva 0x6d2be0
18001785e  call    0x18038eaf0
180017863  lea     rdx, [rip + 0x6bb3f6] ; rva 0x6d2c60
18001786a  mov     dword ptr [rip + 0xcac5c8], eax
180017870  lea     rcx, [rip + 0x6bb369] ; rva 0x6d2be0
180017877  call    0x18038eaf0
18001787c  lea     rdx, [rip + 0x6bb3f5] ; rva 0x6d2c78
180017883  mov     dword ptr [rip + 0xcac5b3], eax
180017889  lea     rcx, [rip + 0x6bb350] ; rva 0x6d2be0
180017890  call    0x18038eaf0
180017895  lea     rdx, [rip + 0x6bb3f4] ; rva 0x6d2c90
18001789c  mov     dword ptr [rip + 0xcac59e], eax
1800178a2  lea     rcx, [rip + 0x6bb337] ; rva 0x6d2be0
1800178a9  call    0x18038eaf0
1800178ae  lea     rdx, [rip + 0x6bb3f3] ; rva 0x6d2ca8
1800178b5  mov     dword ptr [rip + 0xcac589], eax
1800178bb  lea     rcx, [rip + 0x6bb31e] ; rva 0x6d2be0
1800178c2  call    0x18038eaf0
1800178c7  lea     rdx, [rip + 0x6bb3f2] ; rva 0x6d2cc0
1800178ce  mov     dword ptr [rip + 0xcac574], eax
1800178d4  lea     rcx, [rip + 0x6bb3f5] ; rva 0x6d2cd0
1800178db  call    0x18038eaf0
1800178e0  lea     rdx, [rip + 0x6bb3f9] ; rva 0x6d2ce0
1800178e7  mov     dword ptr [rip + 0xcac55f], eax
1800178ed  lea     rcx, [rip + 0x6bb3fc] ; rva 0x6d2cf0
1800178f4  call    0x18038eaf0
1800178f9  lea     rdx, [rip + 0x6bb400] ; rva 0x6d2d00
180017900  mov     dword ptr [rip + 0xcac54a], eax
180017906  lea     rcx, [rip + 0x6bb40b] ; rva 0x6d2d18
18001790d  call    0x18038eaf0
180017912  lea     rdx, [rip + 0x6bb40f] ; rva 0x6d2d28
180017919  mov     dword ptr [rip + 0xcac535], eax
18001791f  lea     rcx, [rip + 0x6bb412] ; rva 0x6d2d38
180017926  call    0x18038eaf0
18001792b  lea     rdx, [rip + 0x6bb416] ; rva 0x6d2d48
180017932  mov     dword ptr [rip + 0xcac520], eax
180017938  lea     rcx, [rip + 0x6bb3f9] ; rva 0x6d2d38
18001793f  call    0x18038eaf0
180017944  lea     rdx, [rip + 0x6bb3dd] ; rva 0x6d2d28
18001794b  mov     dword ptr [rip + 0xcac50b], eax
180017951  lea     rcx, [rip + 0x6bb3f8] ; rva 0x6d2d50
180017958  call    0x18038eaf0
18001795d  lea     rdx, [rip + 0x6bb3e4] ; rva 0x6d2d48
180017964  mov     dword ptr [rip + 0xcac4f6], eax
18001796a  lea     rcx, [rip + 0x6bb3df] ; rva 0x6d2d50
180017971  call    0x18038eaf0
180017976  lea     rdx, [rip + 0x6bb3e3] ; rva 0x6d2d60
18001797d  mov     dword ptr [rip + 0xcac4e1], eax
180017983  lea     rcx, [rip + 0x6bb3ee] ; rva 0x6d2d78
18001798a  call    0x18038eaf0
18001798f  lea     rdx, [rip + 0x6bb402] ; rva 0x6d2d98
180017996  mov     dword ptr [rip + 0xcac4cc], eax
18001799c  lea     rcx, [rip + 0x6bb40d] ; rva 0x6d2db0
1800179a3  call    0x18038eaf0
1800179a8  lea     rdx, [rip + 0x6bb411] ; rva 0x6d2dc0
1800179af  mov     dword ptr [rip + 0xcac4b7], eax
1800179b5  lea     rcx, [rip + 0x6ba93c] ; rva 0x6d22f8
1800179bc  call    0x18038eaf0
1800179c1  lea     rdx, [rip + 0x6bb408] ; rva 0x6d2dd0
1800179c8  mov     dword ptr [rip + 0xcac4a2], eax
1800179ce  lea     rcx, [rip + 0x6bb413] ; rva 0x6d2de8
1800179d5  call    0x18038eaf0
1800179da  xor     edx, edx
1800179dc  mov     dword ptr [rip + 0xcac492], eax
1800179e2  mov     r8d, 0x200
1800179e8  lea     rcx, [rsp + 0xa0]
1800179f0  mov     ebx, eax
1800179f2  call    0x180540170
1800179f7  mov     eax, dword ptr [rip + 0xcac473] ; rva 0xcc3e70
1800179fd  lea     r8, [rip + 0x6bb3fc] ; rva 0x6d2e00
180017a04  mov     r9d, dword ptr [rip + 0xcac419] ; rva 0xcc3e24
180017a0b  lea     rcx, [rsp + 0xa0]
180017a13  mov     dword ptr [rsp + 0x98], ebx
180017a1a  mov     edx, 0x200
180017a1f  mov     dword ptr [rsp + 0x90], eax
180017a26  mov     eax, dword ptr [rip + 0xcac440] ; rva 0xcc3e6c
180017a2c  mov     dword ptr [rsp + 0x88], eax
180017a33  mov     eax, dword ptr [rip + 0xcac42f] ; rva 0xcc3e68
180017a39  mov     dword ptr [rsp + 0x80], eax
180017a40  mov     eax, dword ptr [rip + 0xcac41e] ; rva 0xcc3e64
180017a46  mov     dword ptr [rsp + 0x78], eax
180017a4a  mov     eax, dword ptr [rip + 0xcac410] ; rva 0xcc3e60
180017a50  mov     dword ptr [rsp + 0x70], eax
180017a54  mov     eax, dword ptr [rip + 0xcac402] ; rva 0xcc3e5c
180017a5a  mov     dword ptr [rsp + 0x68], eax
180017a5e  mov     eax, dword ptr [rip + 0xcac3f4] ; rva 0xcc3e58
180017a64  mov     dword ptr [rsp + 0x60], eax
180017a68  mov     eax, dword ptr [rip + 0xcac3e6] ; rva 0xcc3e54
180017a6e  mov     dword ptr [rsp + 0x58], eax
180017a72  mov     eax, dword ptr [rip + 0xcac3d8] ; rva 0xcc3e50
180017a78  mov     dword ptr [rsp + 0x50], eax
180017a7c  mov     eax, dword ptr [rip + 0xcac3ca] ; rva 0xcc3e4c
180017a82  mov     dword ptr [rsp + 0x48], eax
180017a86  mov     eax, dword ptr [rip + 0xcac3ac] ; rva 0xcc3e38
180017a8c  mov     dword ptr [rsp + 0x40], eax
180017a90  mov     eax, dword ptr [rip + 0xcac39e] ; rva 0xcc3e34
180017a96  mov     dword ptr [rsp + 0x38], eax
180017a9a  mov     eax, dword ptr [rip + 0xcac390] ; rva 0xcc3e30
180017aa0  mov     dword ptr [rsp + 0x30], eax
180017aa4  mov     eax, dword ptr [rip + 0xcac382] ; rva 0xcc3e2c
180017aaa  mov     dword ptr [rsp + 0x28], eax
180017aae  mov     eax, dword ptr [rip + 0xcac374] ; rva 0xcc3e28
180017ab4  mov     dword ptr [rsp + 0x20], eax
180017ab8  call    0x1800136b0
180017abd  call    qword ptr [rip + 0x5536c5] ; rva 0x56b188
180017ac3  mov     r8, rax
180017ac6  lea     r9, [rsp + 0xa0]
180017ace  lea     rdx, [rip + 0x6bb0d3] ; rva 0x6d2ba8
180017ad5  lea     rcx, [rip + 0x6bb0e4] ; rva 0x6d2bc0
180017adc  call    0x1802b2870
180017ae1  mov     rbx, qword ptr [rsp + 0x2b0]
; fragment 0x17ae9..0x17b01
180017ae9  mov     rcx, qword ptr [rsp + 0x2a0]
180017af1  xor     rcx, rsp
180017af4  call    0x1804eca80
180017af9  add     rsp, 0x2b8
180017b00  ret     
