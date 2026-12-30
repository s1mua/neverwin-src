; rva start 0x368800 end 0x368b40 size 832 fragments 1
180368800  mov     qword ptr [rsp + 0x10], rbx
180368805  mov     qword ptr [rsp + 0x18], rsi
18036880a  push    rbp
18036880b  push    rdi
18036880c  push    r12
18036880e  push    r14
180368810  push    r15
180368812  lea     rbp, [rsp - 0x37]
180368817  sub     rsp, 0xd0
18036881e  mov     rax, qword ptr [rip + 0x5b0cdb] ; rva 0x919500
180368825  xor     rax, rsp
180368828  mov     qword ptr [rbp + 0x2f], rax
18036882c  mov     rsi, rcx
18036882f  cmp     qword ptr [rip + 0xd9f442], rcx
180368836  jne     0x180368853
180368838  cmp     qword ptr [rip + 0xd9f410], 0
180368840  je      0x180368853
180368842  cmp     qword ptr [rip + 0xd9f4d6], 0
18036884a  je      0x180368853
18036884c  mov     al, 1
18036884e  jmp     0x180368b18
180368853  cmp     byte ptr [rip + 0x968781], 0
18036885a  jne     0x180368b16
180368860  test    rsi, rsi
180368863  je      0x180368b16
180368869  call    0x180368730
18036886e  xorps   xmm0, xmm0
180368871  movups  xmmword ptr [rbp - 0x59], xmm0
180368875  xor     r12d, r12d
180368878  mov     qword ptr [rbp - 0x49], r12
18036887c  mov     qword ptr [rbp - 0x41], 0xf
180368884  mov     byte ptr [rbp - 0x59], r12b
180368888  lea     rax, [rbp - 0x59]
18036888c  mov     qword ptr [rsp + 0x30], rax
180368891  mov     dword ptr [rsp + 0x28], 0x8000
180368899  lea     rax, [rip + 0x223760] ; rva 0x58c000
1803688a0  mov     qword ptr [rsp + 0x20], rax
1803688a5  lea     r9, [rip + 0x22375c] ; rva 0x58c008
1803688ac  lea     r8, [rip + 0x521a55] ; rva 0x88a308
1803688b3  mov     edx, 0x370
1803688b8  lea     rcx, [rip + 0x5216d1] ; rva 0x889f90
1803688bf  call    0x18036e5f0
1803688c4  mov     r15, rax
1803688c7  test    rax, rax
1803688ca  je      0x180368986
1803688d0  lea     rax, [rbp - 0x59]
1803688d4  mov     qword ptr [rsp + 0x30], rax
1803688d9  mov     dword ptr [rsp + 0x28], 0x8000
1803688e1  lea     rax, [rip + 0x22373c] ; rva 0x58c024
1803688e8  mov     qword ptr [rsp + 0x20], rax
1803688ed  lea     r9, [rip + 0x22373c] ; rva 0x58c030
1803688f4  lea     r8, [rip + 0x521a0d] ; rva 0x88a308
1803688fb  mov     edx, 0x370
180368900  lea     rcx, [rip + 0x521689] ; rva 0x889f90
180368907  call    0x18036e5f0
18036890c  mov     r14, rax
18036890f  test    rax, rax
180368912  je      0x180368989
180368914  mov     rdi, qword ptr [rsi]
180368917  mov     rdx, qword ptr [r15]
18036891a  mov     rcx, r15
18036891d  call    qword ptr [rdx + 0x20]
180368920  mov     rbx, rax
180368923  mov     rdx, qword ptr [r15]
180368926  mov     rcx, r15
180368929  call    qword ptr [rdx + 0x18]
18036892c  mov     rdx, rax
18036892f  lea     rax, [rip + 0xd9f2da] ; rva 0x1107c10
180368936  mov     qword ptr [rsp + 0x20], rax
18036893b  xor     r9d, r9d
18036893e  mov     r8, rbx
180368941  mov     rcx, rsi
180368944  call    qword ptr [rdi + 0x60]
180368947  test    eax, eax
180368949  js      0x180368989
18036894b  mov     rdi, qword ptr [rsi]
18036894e  mov     rax, qword ptr [r14]
180368951  mov     rcx, r14
180368954  call    qword ptr [rax + 0x20]
180368957  mov     rbx, rax
18036895a  mov     rdx, qword ptr [r14]
18036895d  mov     rcx, r14
180368960  call    qword ptr [rdx + 0x18]
180368963  mov     rdx, rax
180368966  lea     rax, [rip + 0xd9f2e3] ; rva 0x1107c50
18036896d  mov     qword ptr [rsp + 0x20], rax
180368972  xor     r9d, r9d
180368975  mov     r8, rbx
180368978  mov     rcx, rsi
18036897b  call    qword ptr [rdi + 0x78]
18036897e  test    eax, eax
180368980  js      0x180368989
180368982  mov     bl, 1
180368984  jmp     0x180368990
180368986  mov     r14, r12
180368989  xor     bl, bl
18036898b  test    r15, r15
18036898e  je      0x180368999
180368990  mov     rax, qword ptr [r15]
180368993  mov     rcx, r15
180368996  call    qword ptr [rax + 0x10]
180368999  test    r14, r14
18036899c  je      0x1803689a7
18036899e  mov     rax, qword ptr [r14]
1803689a1  mov     rcx, r14
1803689a4  call    qword ptr [rax + 0x10]
1803689a7  xorps   xmm0, xmm0
1803689aa  movdqu  xmmword ptr [rbp + 7], xmm0
1803689af  xorps   xmm1, xmm1
1803689b2  movdqu  xmmword ptr [rbp + 0x17], xmm1
1803689b7  movdqa  xmm0, xmmword ptr [rip + 0x544c31] ; rva 0x8ad5f0
1803689bf  movdqu  xmmword ptr [rbp - 9], xmm0
1803689c4  mov     dword ptr [rbp + 0x27], 0x7f7fffff
1803689cb  test    bl, bl
1803689cd  je      0x1803689ee
1803689cf  mov     rax, qword ptr [rsi]
1803689d2  lea     r8, [rip + 0xd9f367] ; rva 0x1107d40
1803689d9  lea     rdx, [rbp - 9]
1803689dd  mov     rcx, rsi
1803689e0  call    qword ptr [rax + 0xb8]
1803689e6  test    eax, eax
1803689e8  js      0x1803689ee
1803689ea  mov     al, 1
1803689ec  jmp     0x1803689f0
1803689ee  xor     al, al
1803689f0  mov     qword ptr [rbp - 0x25], 1
1803689f8  mov     qword ptr [rbp - 0x15], r12
1803689fc  mov     dword ptr [rbp - 0x39], 0x280
180368a03  mov     dword ptr [rbp - 0x35], 0x168
180368a0a  mov     dword ptr [rbp - 0x31], 1
180368a11  mov     dword ptr [rbp - 0x2d], 1
180368a18  mov     dword ptr [rbp - 0x29], 0x1c
180368a1f  mov     dword ptr [rbp - 0x1d], r12d
180368a23  mov     dword ptr [rbp - 0x19], 0x28
180368a2a  test    al, al
180368a2c  je      0x180368aab
180368a2e  mov     rax, qword ptr [rsi]
180368a31  lea     r9, [rip + 0xd9f2e0] ; rva 0x1107d18
180368a38  xor     r8d, r8d
180368a3b  lea     rdx, [rbp - 0x39]
180368a3f  mov     rcx, rsi
180368a42  call    qword ptr [rax + 0x28]
180368a45  test    eax, eax
180368a47  js      0x180368aab
180368a49  mov     rax, qword ptr [rsi]
180368a4c  lea     r9, [rip + 0xd9f2cd] ; rva 0x1107d20
180368a53  xor     r8d, r8d
180368a56  mov     rdx, qword ptr [rip + 0xd9f2bb] ; rva 0x1107d18
180368a5d  mov     rcx, rsi
180368a60  call    qword ptr [rax + 0x38]
180368a63  test    eax, eax
180368a65  js      0x180368aab
180368a67  mov     rax, qword ptr [rsi]
180368a6a  lea     r9, [rip + 0xd9f2b7] ; rva 0x1107d28
180368a71  xor     r8d, r8d
180368a74  mov     rdx, qword ptr [rip + 0xd9f29d] ; rva 0x1107d18
180368a7b  mov     rcx, rsi
180368a7e  call    qword ptr [rax + 0x48]
180368a81  test    eax, eax
180368a83  js      0x180368aab
180368a85  mov     eax, dword ptr [rbp - 0x39]
180368a88  mov     dword ptr [rip + 0xd9f2a2], eax
180368a8e  mov     eax, dword ptr [rbp - 0x35]
180368a91  mov     dword ptr [rip + 0xd9f29d], eax
180368a97  mov     eax, dword ptr [rbp - 0x29]
180368a9a  mov     dword ptr [rip + 0xd9f298], eax
180368aa0  mov     qword ptr [rip + 0xd9f1d1], rsi
180368aa7  mov     bl, 1
180368aa9  jmp     0x180368ad3
180368aab  lea     rdx, [rbp - 0x59]
180368aaf  cmp     qword ptr [rbp - 0x41], 0xf
180368ab4  cmova   rdx, qword ptr [rbp - 0x59]
180368ab9  lea     rcx, [rip + 0x521988] ; rva 0x88a448
180368ac0  call    0x1802b2560
180368ac5  call    0x180368730
180368aca  mov     byte ptr [rip + 0x96850a], 1
180368ad1  xor     bl, bl
180368ad3  mov     rdx, qword ptr [rbp - 0x41]
180368ad7  cmp     rdx, 0xf
180368adb  jbe     0x180368b0a
180368add  inc     rdx
180368ae0  mov     rcx, qword ptr [rbp - 0x59]
180368ae4  cmp     rdx, 0x1000
180368aeb  jb      0x180368b05
180368aed  mov     rax, qword ptr [rcx - 8]
180368af1  sub     rcx, rax
180368af4  sub     rcx, 8
180368af8  cmp     rcx, 0x1f
180368afc  ja      0x180368b0f
180368afe  add     rdx, 0x27
180368b02  mov     rcx, rax
180368b05  call    0x1804ece80
180368b0a  movzx   eax, bl
180368b0d  jmp     0x180368b18
180368b0f  mov     ecx, 5
180368b14  int     0x29
180368b16  xor     al, al
180368b18  mov     rcx, qword ptr [rbp + 0x2f]
180368b1c  xor     rcx, rsp
180368b1f  call    0x1804eca80
180368b24  lea     r11, [rsp + 0xd0]
180368b2c  mov     rbx, qword ptr [r11 + 0x38]
180368b30  mov     rsi, qword ptr [r11 + 0x40]
180368b34  mov     rsp, r11
180368b37  pop     r15
180368b39  pop     r14
180368b3b  pop     r12
180368b3d  pop     rdi
180368b3e  pop     rbp
180368b3f  ret     
