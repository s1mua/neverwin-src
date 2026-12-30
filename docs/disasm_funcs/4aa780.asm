; rva start 0x4aa780 end 0x4ab1b0 size 2608 fragments 1
1804aa780  mov     qword ptr [rsp + 0x18], rbx
1804aa785  push    rbp
1804aa786  push    rsi
1804aa787  push    rdi
1804aa788  push    r12
1804aa78a  push    r13
1804aa78c  push    r14
1804aa78e  push    r15
1804aa790  sub     rsp, 0x40
1804aa794  mov     rax, qword ptr [rip + 0x46ed65] ; rva 0x919500
1804aa79b  xor     rax, rsp
1804aa79e  mov     qword ptr [rsp + 0x30], rax
1804aa7a3  mov     r11, rcx
1804aa7a6  mov     r15d, edx
1804aa7a9  mov     rdx, qword ptr [rcx + 0x10]
1804aa7ad  lea     r9, [rip - 0x4aa7b4] ; rva 0x0
1804aa7b4  xor     r10d, r10d
1804aa7b7  mov     edi, r10d
1804aa7ba  mov     esi, r10d
1804aa7bd  lea     rcx, [r15 + r15*2]
1804aa7c1  mov     rax, qword ptr [rdx]
1804aa7c4  lea     r14, [r11 + 0x28]
1804aa7c8  lea     rbp, [r11 + 0x228]
1804aa7cf  lea     r13, [r11 + 0x21e]
1804aa7d6  lea     r12, [r11 + 0x33]
1804aa7da  lea     rdx, [rax + rcx*8]
1804aa7de  nop     
1804aa7e0  mov     ebx, dword ptr [rdx]
1804aa7e2  mov     r8d, dword ptr [rdx + 4]
1804aa7e6  mov     eax, ebx
1804aa7e8  shr     eax, 0x1c
1804aa7eb  cmp     eax, 8
1804aa7ee  ja      0x1804aac1a
1804aa7f4  mov     ecx, dword ptr [r9 + rax*4 + 0x4ab18c]
1804aa7fc  add     rcx, r9
1804aa7ff  jmp     rcx
1804aa801  or      r8d, edi
1804aa804  mov     eax, ebx
1804aa806  and     eax, 0xff0000
1804aa80b  cmp     eax, 0x10000
1804aa810  cmovne  r8d, edi
1804aa814  mov     edi, r8d
1804aa817  jmp     0x1804aac1a
1804aa81c  bt      ebx, 0x17
1804aa820  jae     0x1804aa859
1804aa822  mov     rax, qword ptr [r11]
1804aa825  cmp     r14, rax
1804aa828  jb      0x1804aa83f
1804aa82a  mov     esi, 1
1804aa82f  mov     dword ptr [r11 + 0x24], r10d
1804aa833  mov     dword ptr [r11 + 0x20], esi
1804aa837  mov     edi, r10d
1804aa83a  jmp     0x1804aac1a
1804aa83f  dec     rax
1804aa842  mov     esi, 1
1804aa847  mov     qword ptr [r11], rax
1804aa84a  mov     edi, r10d
1804aa84d  mov     byte ptr [rax], 0x26
1804aa850  mov     dword ptr [r11 + 0x20], esi
1804aa854  jmp     0x1804aac1a
1804aa859  mov     edx, ebx
1804aa85b  or      edx, edi
1804aa85d  bt      edx, 0x18
1804aa861  jae     0x1804aa8a5
1804aa863  mov     rcx, qword ptr [r11]
1804aa866  lea     rax, [r11 + 0x31]
1804aa86a  cmp     rax, rcx
1804aa86d  jbe     0x1804aa875
1804aa86f  mov     dword ptr [r11 + 0x24], r10d
1804aa873  jmp     0x1804aa8a5
1804aa875  cmp     dword ptr [r11 + 0x20], 0
1804aa87a  je      0x1804aa882
1804aa87c  dec     rcx
1804aa87f  mov     byte ptr [rcx], 0x20
1804aa882  mov     dword ptr [r11 + 0x20], 1
1804aa88a  lea     rax, [rcx - 8]
1804aa88e  mov     byte ptr [rax], 0x76
1804aa891  mov     dword ptr [rcx - 4], 0x656c6974
1804aa898  mov     word ptr [rcx - 6], 0x616c
1804aa89e  mov     byte ptr [rcx - 7], 0x6f
1804aa8a2  mov     qword ptr [r11], rax
1804aa8a5  bt      edx, 0x19
1804aa8a9  jae     0x1804aa8e3
1804aa8ab  mov     rcx, qword ptr [r11]
1804aa8ae  lea     rax, [r11 + 0x2e]
1804aa8b2  cmp     rax, rcx
1804aa8b5  jbe     0x1804aa8bd
1804aa8b7  mov     dword ptr [r11 + 0x24], r10d
1804aa8bb  jmp     0x1804aa8e3
1804aa8bd  cmp     dword ptr [r11 + 0x20], 0
1804aa8c2  je      0x1804aa8ca
1804aa8c4  dec     rcx
1804aa8c7  mov     byte ptr [rcx], 0x20
1804aa8ca  lea     rax, [rcx - 5]
1804aa8ce  mov     dword ptr [r11 + 0x20], 1
1804aa8d6  mov     byte ptr [rax], 0x63
1804aa8d9  mov     dword ptr [rcx - 4], 0x74736e6f
1804aa8e0  mov     qword ptr [r11], rax
1804aa8e3  cmp     r8d, 4
1804aa8e7  jne     0x1804aa91f
1804aa8e9  mov     rcx, qword ptr [r11]
1804aa8ec  lea     rax, [r11 + 0x30]
1804aa8f0  cmp     rax, rcx
1804aa8f3  jbe     0x1804aa8fb
1804aa8f5  mov     dword ptr [r11 + 0x24], r10d
1804aa8f9  jmp     0x1804aa91f
1804aa8fb  cmp     dword ptr [r11 + 0x20], 0
1804aa900  je      0x1804aa908
1804aa902  dec     rcx
1804aa905  mov     byte ptr [rcx], 0x20
1804aa908  lea     rax, [rcx - 7]
1804aa90c  mov     dword ptr [rcx - 4], 0x32337274
1804aa913  mov     byte ptr [rax], 0x5f
1804aa916  mov     word ptr [rcx - 6], 0x705f
1804aa91c  mov     qword ptr [r11], rax
1804aa91f  mov     rax, qword ptr [r11]
1804aa922  cmp     r14, rax
1804aa925  jb      0x1804aa93c
1804aa927  mov     esi, 1
1804aa92c  mov     dword ptr [r11 + 0x24], r10d
1804aa930  mov     dword ptr [r11 + 0x20], esi
1804aa934  mov     edi, r10d
1804aa937  jmp     0x1804aac1a
1804aa93c  dec     rax
1804aa93f  mov     esi, 1
1804aa944  mov     qword ptr [r11], rax
1804aa947  mov     edi, r10d
1804aa94a  mov     byte ptr [rax], 0x2a
1804aa94d  mov     dword ptr [r11 + 0x20], esi
1804aa951  jmp     0x1804aac1a
1804aa956  mov     eax, ebx
1804aa958  and     eax, 0xfc000000
1804aa95d  cmp     eax, 0x30000000
1804aa962  jne     0x1804aaaae
1804aa968  mov     dword ptr [r11 + 0x20], 1
1804aa970  test    esi, esi
1804aa972  je      0x1804aa9a4
1804aa974  mov     rax, qword ptr [r11]
1804aa977  mov     esi, r10d
1804aa97a  cmp     r14, rax
1804aa97d  jb      0x1804aa985
1804aa97f  mov     dword ptr [r11 + 0x24], r10d
1804aa983  jmp     0x1804aa98e
1804aa985  dec     rax
1804aa988  mov     qword ptr [r11], rax
1804aa98b  mov     byte ptr [rax], 0x28
1804aa98e  mov     rax, qword ptr [r11 + 8]
1804aa992  cmp     rax, rbp
1804aa995  jb      0x1804aa99d
1804aa997  mov     dword ptr [r11 + 0x24], r10d
1804aa99b  jmp     0x1804aa9a4
1804aa99d  mov     byte ptr [rax], 0x29
1804aa9a0  inc     qword ptr [r11 + 8]
1804aa9a4  mov     r9, qword ptr [r11 + 8]
1804aa9a8  cmp     r9, rbp
1804aa9ab  jb      0x1804aa9b3
1804aa9ad  mov     dword ptr [r11 + 0x24], r10d
1804aa9b1  jmp     0x1804aa9c2
1804aa9b3  mov     byte ptr [r9], 0x5b
1804aa9b7  mov     r9, qword ptr [r11 + 8]
1804aa9bb  inc     r9
1804aa9be  mov     qword ptr [r11 + 8], r9
1804aa9c2  cmp     r8d, -1
1804aa9c6  je      0x1804aaa5b
1804aa9cc  movzx   eax, word ptr [rdx]
1804aa9cf  lea     rdx, [rax + rax*2]
1804aa9d3  mov     rax, qword ptr [r11 + 0x10]
1804aa9d7  mov     rcx, qword ptr [rax]
1804aa9da  mov     r10d, dword ptr [rcx + rdx*8 + 4]
1804aa9df  test    r10d, r10d
1804aa9e2  je      0x1804aa9f1
1804aa9e4  xor     edx, edx
1804aa9e6  mov     eax, r8d
1804aa9e9  div     r10d
1804aa9ec  mov     r10d, eax
1804aa9ef  jmp     0x1804aa9f4
1804aa9f1  xor     r10d, r10d
1804aa9f4  cmp     r9, r13
1804aa9f7  jbe     0x1804aaa05
1804aa9f9  xor     r10d, r10d
1804aa9fc  mov     dword ptr [r11 + 0x24], r10d
1804aaa00  jmp     0x1804aaa89
1804aaa05  lea     r8, [rsp + 0x2a]
1804aaa0a  nop     word ptr [rax + rax]
1804aaa10  dec     r8
1804aaa13  mov     eax, 0xcccccccd
1804aaa18  mul     r10d
1804aaa1b  shr     edx, 3
1804aaa1e  movzx   eax, dl
1804aaa21  shl     al, 2
1804aaa24  lea     ecx, [rax + rdx]
1804aaa27  add     cl, cl
1804aaa29  sub     r10b, cl
1804aaa2c  add     r10b, 0x30
1804aaa30  mov     byte ptr [r8], r10b
1804aaa33  mov     r10d, edx
1804aaa36  test    edx, edx
1804aaa38  jne     0x1804aaa10
1804aaa3a  lea     r12, [rsp + 0x2a]
1804aaa3f  nop     
1804aaa40  movzx   eax, byte ptr [r8]
1804aaa44  inc     r8
1804aaa47  mov     byte ptr [r9], al
1804aaa4a  inc     r9
1804aaa4d  cmp     r8, r12
1804aaa50  jb      0x1804aaa40
1804aaa52  lea     r12, [r11 + 0x33]
1804aaa56  xor     r10d, r10d
1804aaa59  jmp     0x1804aaa85
1804aaa5b  bt      ebx, 0x14
1804aaa5f  jae     0x1804aaa89
1804aaa61  cmp     r9, rbp
1804aaa64  jb      0x1804aaa7a
1804aaa66  mov     dword ptr [r11 + 0x24], r10d
1804aaa6a  lea     r9, [rip - 0x4aaa71] ; rva 0x0
1804aaa71  mov     dword ptr [r11 + 0x24], r10d
1804aaa75  jmp     0x1804aac1a
1804aaa7a  mov     byte ptr [r9], 0x3f
1804aaa7e  mov     r9, qword ptr [r11 + 8]
1804aaa82  inc     r9
1804aaa85  mov     qword ptr [r11 + 8], r9
1804aaa89  cmp     r9, rbp
1804aaa8c  jb      0x1804aaa9e
1804aaa8e  mov     dword ptr [r11 + 0x24], r10d
1804aaa92  lea     r9, [rip - 0x4aaa99] ; rva 0x0
1804aaa99  jmp     0x1804aac1a
1804aaa9e  mov     byte ptr [r9], 0x5d
1804aaaa2  lea     r9, [rip - 0x4aaaa9] ; rva 0x0
1804aaaa9  jmp     0x1804aac16
1804aaaae  bt      ebx, 0x1a
1804aaab2  jb      0x1804aac31
1804aaab8  mov     r9, qword ptr [r11]
1804aaabb  lea     rax, [r11 + 0x2c]
1804aaabf  cmp     rax, r9
1804aaac2  jbe     0x1804aaaca
1804aaac4  mov     dword ptr [r11 + 0x24], r10d
1804aaac8  jmp     0x1804aaaf6
1804aaaca  cmp     dword ptr [r11 + 0x20], 0
1804aaacf  je      0x1804aaada
1804aaad1  lea     rax, [r9 - 1]
1804aaad5  mov     byte ptr [rax], 0x20
1804aaad8  jmp     0x1804aaadd
1804aaada  mov     rax, r9
1804aaadd  lea     r9, [rax - 3]
1804aaae1  mov     dword ptr [r11 + 0x20], 1
1804aaae9  mov     byte ptr [r9], 0x29
1804aaaed  mov     word ptr [rax - 2], 0x2929
1804aaaf3  mov     qword ptr [r11], r9
1804aaaf6  cmp     r12, r9
1804aaaf9  jbe     0x1804aab01
1804aaafb  mov     dword ptr [r11 + 0x24], r10d
1804aaaff  jmp     0x1804aab32
1804aab01  dec     r9
1804aab04  mov     eax, 0xcccccccd
1804aab09  mul     r8d
1804aab0c  shr     edx, 3
1804aab0f  movzx   eax, dl
1804aab12  shl     al, 2
1804aab15  lea     ecx, [rax + rdx]
1804aab18  add     cl, cl
1804aab1a  sub     r8b, cl
1804aab1d  add     r8b, 0x30
1804aab21  mov     byte ptr [r9], r8b
1804aab24  mov     r8d, edx
1804aab27  test    edx, edx
1804aab29  jne     0x1804aab01
1804aab2b  mov     qword ptr [r11], r9
1804aab2e  mov     dword ptr [r11 + 0x20], r10d
1804aab32  lea     rax, [r11 + 0x44]
1804aab36  cmp     rax, r9
1804aab39  jbe     0x1804aab4b
1804aab3b  mov     dword ptr [r11 + 0x24], r10d
1804aab3f  lea     r9, [rip - 0x4aab46] ; rva 0x0
1804aab46  jmp     0x1804aac1a
1804aab4b  cmp     dword ptr [r11 + 0x20], 0
1804aab50  je      0x1804aab59
1804aab52  dec     r9
1804aab55  mov     byte ptr [r9], 0x20
1804aab59  mov     dword ptr [r11 + 0x20], 1
1804aab61  lea     rax, [r9 - 0x1b]
1804aab65  mov     dword ptr [r9 - 4], 0x28657a69
1804aab6d  mov     dword ptr [r9 - 8], 0x735f726f
1804aab75  mov     dword ptr [r9 - 0xc], 0x74636576
1804aab7d  mov     dword ptr [r9 - 0x10], 0x28285f5f
1804aab85  mov     dword ptr [r9 - 0x14], 0x65747562
1804aab8d  mov     dword ptr [r9 - 0x18], 0x69727474
1804aab95  mov     word ptr [r9 - 0x1a], 0x615f
1804aab9c  lea     r9, [rip - 0x4aaba3] ; rva 0x0
1804aaba3  mov     byte ptr [rax], 0x5f
1804aaba6  mov     qword ptr [r11], rax
1804aaba9  jmp     0x1804aac1a
1804aabab  mov     dword ptr [r11 + 0x20], 1
1804aabb3  test    esi, esi
1804aabb5  je      0x1804aabe7
1804aabb7  mov     rax, qword ptr [r11]
1804aabba  mov     esi, r10d
1804aabbd  cmp     r14, rax
1804aabc0  jb      0x1804aabc8
1804aabc2  mov     dword ptr [r11 + 0x24], r10d
1804aabc6  jmp     0x1804aabd1
1804aabc8  dec     rax
1804aabcb  mov     qword ptr [r11], rax
1804aabce  mov     byte ptr [rax], 0x28
1804aabd1  mov     rax, qword ptr [r11 + 8]
1804aabd5  cmp     rax, rbp
1804aabd8  jb      0x1804aabe0
1804aabda  mov     dword ptr [r11 + 0x24], r10d
1804aabde  jmp     0x1804aabe7
1804aabe0  mov     byte ptr [rax], 0x29
1804aabe3  inc     qword ptr [r11 + 8]
1804aabe7  mov     rax, qword ptr [r11 + 8]
1804aabeb  cmp     rax, rbp
1804aabee  jb      0x1804aabfa
1804aabf0  mov     dword ptr [r11 + 0x24], r10d
1804aabf4  mov     dword ptr [r11 + 0x24], r10d
1804aabf8  jmp     0x1804aac1a
1804aabfa  mov     byte ptr [rax], 0x28
1804aabfd  mov     rax, qword ptr [r11 + 8]
1804aac01  inc     rax
1804aac04  mov     qword ptr [r11 + 8], rax
1804aac08  cmp     rax, rbp
1804aac0b  jb      0x1804aac13
1804aac0d  mov     dword ptr [r11 + 0x24], r10d
1804aac11  jmp     0x1804aac1a
1804aac13  mov     byte ptr [rax], 0x29
1804aac16  inc     qword ptr [r11 + 8]
1804aac1a  movzx   eax, bx
1804aac1d  lea     rdx, [rax + rax*2]
1804aac21  mov     rax, qword ptr [r11 + 0x10]
1804aac25  mov     rcx, qword ptr [rax]
1804aac28  lea     rdx, [rcx + rdx*8]
1804aac2c  jmp     0x1804aa7e0
1804aac31  cmp     r8d, 8
1804aac35  jne     0x1804aac6f
1804aac37  mov     rcx, qword ptr [r11]
1804aac3a  lea     rax, [r11 + 0x2e]
1804aac3e  cmp     rax, rcx
1804aac41  jbe     0x1804aac49
1804aac43  mov     dword ptr [r11 + 0x24], r10d
1804aac47  jmp     0x1804aac6f
1804aac49  cmp     dword ptr [r11 + 0x20], 0
1804aac4e  je      0x1804aac56
1804aac50  dec     rcx
1804aac53  mov     byte ptr [rcx], 0x20
1804aac56  lea     rax, [rcx - 5]
1804aac5a  mov     dword ptr [r11 + 0x20], 1
1804aac62  mov     byte ptr [rax], 0x66
1804aac65  mov     dword ptr [rcx - 4], 0x74616f6c
1804aac6c  mov     qword ptr [r11], rax
1804aac6f  mov     rcx, qword ptr [r11]
1804aac72  lea     rax, [r11 + 0x30]
1804aac76  cmp     rax, rcx
1804aac79  ja      0x1804ab0fa
1804aac7f  cmp     dword ptr [r11 + 0x20], 0
1804aac84  je      0x1804aac8c
1804aac86  dec     rcx
1804aac89  mov     byte ptr [rcx], 0x20
1804aac8c  mov     dword ptr [r11 + 0x20], 1
1804aac94  lea     rax, [rcx - 7]
1804aac98  mov     byte ptr [rax], 0x63
1804aac9b  mov     dword ptr [rcx - 4], 0x78656c70
1804aaca2  mov     word ptr [rcx - 6], 0x6d6f
1804aaca8  mov     qword ptr [r11], rax
1804aacab  jmp     0x1804ab164
1804aacb0  mov     rcx, qword ptr [r11]
1804aacb3  bt      ebx, 0x1b
1804aacb7  jae     0x1804aacf4
1804aacb9  lea     rax, [r11 + 0x2d]
1804aacbd  cmp     rax, rcx
1804aacc0  ja      0x1804aae13
1804aacc6  cmp     dword ptr [r11 + 0x20], 0
1804aaccb  je      0x1804aacd3
1804aaccd  dec     rcx
1804aacd0  mov     byte ptr [rcx], 0x20
1804aacd3  mov     dword ptr [r11 + 0x20], 1
1804aacdb  lea     rax, [rcx - 4]
1804aacdf  mov     byte ptr [rax], 0x62
1804aace2  mov     word ptr [rcx - 2], 0x6c6f
1804aace8  mov     byte ptr [rcx - 3], 0x6f
1804aacec  mov     qword ptr [r11], rax
1804aacef  jmp     0x1804aafca
1804aacf4  bt      ebx, 0x1a
1804aacf8  jae     0x1804aadc3
1804aacfe  cmp     r8d, 8
1804aad02  jne     0x1804aad40
1804aad04  lea     rax, [r11 + 0x2f]
1804aad08  cmp     rax, rcx
1804aad0b  ja      0x1804aae13
1804aad11  cmp     dword ptr [r11 + 0x20], 0
1804aad16  je      0x1804aad1e
1804aad18  dec     rcx
1804aad1b  mov     byte ptr [rcx], 0x20
1804aad1e  mov     dword ptr [r11 + 0x20], 1
1804aad26  lea     rax, [rcx - 6]
1804aad2a  mov     byte ptr [rax], 0x64
1804aad2d  mov     dword ptr [rcx - 4], 0x656c6275
1804aad34  mov     byte ptr [rcx - 5], 0x6f
1804aad38  mov     qword ptr [r11], rax
1804aad3b  jmp     0x1804aafca
1804aad40  cmp     r8d, 4
1804aad44  jne     0x1804aad7e
1804aad46  lea     rax, [r11 + 0x2e]
1804aad4a  cmp     rax, rcx
1804aad4d  ja      0x1804aae13
1804aad53  cmp     dword ptr [r11 + 0x20], 0
1804aad58  je      0x1804aad60
1804aad5a  dec     rcx
1804aad5d  mov     byte ptr [rcx], 0x20
1804aad60  lea     rax, [rcx - 5]
1804aad64  mov     dword ptr [r11 + 0x20], 1
1804aad6c  mov     byte ptr [rax], 0x66
1804aad6f  mov     dword ptr [rcx - 4], 0x74616f6c
1804aad76  mov     qword ptr [r11], rax
1804aad79  jmp     0x1804aafca
1804aad7e  lea     rax, [r11 + 0x34]
1804aad82  cmp     rax, rcx
1804aad85  ja      0x1804aae13
1804aad8b  cmp     dword ptr [r11 + 0x20], 0
1804aad90  je      0x1804aad98
1804aad92  dec     rcx
1804aad95  mov     byte ptr [rcx], 0x20
1804aad98  mov     dword ptr [r11 + 0x20], 1
1804aada0  lea     rax, [rcx - 0xb]
1804aada4  mov     byte ptr [rax], 0x6c
1804aada7  mov     dword ptr [rcx - 4], 0x656c6275
1804aadae  mov     dword ptr [rcx - 8], 0x6f642067
1804aadb5  mov     word ptr [rcx - 0xa], 0x6e6f
1804aadbb  mov     qword ptr [r11], rax
1804aadbe  jmp     0x1804aafca
1804aadc3  cmp     r8d, 1
1804aadc7  jne     0x1804aae55
1804aadcd  bt      ebx, 0x17
1804aadd1  jb      0x1804aae0a
1804aadd3  lea     rax, [r11 + 0x2d]
1804aadd7  cmp     rax, rcx
1804aadda  ja      0x1804aae13
1804aaddc  cmp     dword ptr [r11 + 0x20], 0
1804aade1  je      0x1804aade9
1804aade3  dec     rcx
1804aade6  mov     byte ptr [rcx], 0x20
1804aade9  mov     dword ptr [r11 + 0x20], 1
1804aadf1  lea     rax, [rcx - 4]
1804aadf5  mov     byte ptr [rax], 0x63
1804aadf8  mov     word ptr [rcx - 2], 0x7261
1804aadfe  mov     byte ptr [rcx - 3], 0x68
1804aae02  mov     qword ptr [r11], rax
1804aae05  jmp     0x1804aafca
1804aae0a  lea     rax, [r11 + 0x36]
1804aae0e  cmp     rax, rcx
1804aae11  jbe     0x1804aae1c
1804aae13  mov     dword ptr [r11 + 0x24], r10d
1804aae17  jmp     0x1804aafca
1804aae1c  cmp     dword ptr [r11 + 0x20], 0
1804aae21  je      0x1804aae29
1804aae23  dec     rcx
1804aae26  mov     byte ptr [rcx], 0x20
1804aae29  mov     dword ptr [r11 + 0x20], 1
1804aae31  lea     rax, [rcx - 0xd]
1804aae35  mov     byte ptr [rax], 0x75
1804aae38  mov     dword ptr [rcx - 4], 0x72616863
1804aae3f  mov     dword ptr [rcx - 8], 0x2064656e
1804aae46  mov     dword ptr [rcx - 0xc], 0x6769736e
1804aae4d  mov     qword ptr [r11], rax
1804aae50  jmp     0x1804aafca
1804aae55  cmp     r8d, 8
1804aae59  jae     0x1804aaf2a
1804aae5f  cmp     r8d, 4
1804aae63  jne     0x1804aae9e
1804aae65  lea     rax, [r11 + 0x2c]
1804aae69  cmp     rax, rcx
1804aae6c  jbe     0x1804aae74
1804aae6e  mov     dword ptr [r11 + 0x24], r10d
1804aae72  jmp     0x1804aaed9
1804aae74  cmp     dword ptr [r11 + 0x20], 0
1804aae79  je      0x1804aae84
1804aae7b  lea     rax, [rcx - 1]
1804aae7f  mov     byte ptr [rax], 0x20
1804aae82  jmp     0x1804aae87
1804aae84  mov     rax, rcx
1804aae87  mov     dword ptr [r11 + 0x20], 1
1804aae8f  lea     rcx, [rax - 3]
1804aae93  mov     byte ptr [rcx], 0x69
1804aae96  mov     word ptr [rax - 2], 0x746e
1804aae9c  jmp     0x1804aaed6
1804aae9e  lea     rax, [r11 + 0x2e]
1804aaea2  cmp     rax, rcx
1804aaea5  jbe     0x1804aaead
1804aaea7  mov     dword ptr [r11 + 0x24], r10d
1804aaeab  jmp     0x1804aaed9
1804aaead  cmp     dword ptr [r11 + 0x20], 0
1804aaeb2  je      0x1804aaebd
1804aaeb4  lea     rax, [rcx - 1]
1804aaeb8  mov     byte ptr [rax], 0x20
1804aaebb  jmp     0x1804aaec0
1804aaebd  mov     rax, rcx
1804aaec0  mov     dword ptr [r11 + 0x20], 1
1804aaec8  lea     rcx, [rax - 5]
1804aaecc  mov     byte ptr [rcx], 0x73
1804aaecf  mov     dword ptr [rax - 4], 0x74726f68
1804aaed6  mov     qword ptr [r11], rcx
1804aaed9  bt      ebx, 0x17
1804aaedd  jae     0x1804aafca
1804aaee3  lea     rax, [r11 + 0x31]
1804aaee7  cmp     rax, rcx
1804aaeea  jbe     0x1804aaef5
1804aaeec  mov     dword ptr [r11 + 0x24], r10d
1804aaef0  jmp     0x1804aafca
1804aaef5  cmp     dword ptr [r11 + 0x20], 0
1804aaefa  je      0x1804aaf02
1804aaefc  dec     rcx
1804aaeff  mov     byte ptr [rcx], 0x20
1804aaf02  mov     dword ptr [r11 + 0x20], 1
1804aaf0a  lea     rax, [rcx - 8]
1804aaf0e  mov     byte ptr [rax], 0x75
1804aaf11  mov     dword ptr [rcx - 4], 0x64656e67
1804aaf18  mov     word ptr [rcx - 6], 0x6973
1804aaf1e  mov     byte ptr [rcx - 7], 0x6e
1804aaf22  mov     qword ptr [r11], rax
1804aaf25  jmp     0x1804aafca
1804aaf2a  lea     rax, [r11 + 0x2b]
1804aaf2e  cmp     rax, rcx
1804aaf31  jbe     0x1804aaf39
1804aaf33  mov     dword ptr [r11 + 0x24], r10d
1804aaf37  jmp     0x1804aaf5c
1804aaf39  cmp     dword ptr [r11 + 0x20], 0
1804aaf3e  je      0x1804aaf46
1804aaf40  dec     rcx
1804aaf43  mov     byte ptr [rcx], 0x20
1804aaf46  lea     rax, [rcx - 2]
1804aaf4a  mov     dword ptr [r11 + 0x20], 1
1804aaf52  mov     byte ptr [rax], 0x5f
1804aaf55  mov     byte ptr [rcx - 1], 0x74
1804aaf59  mov     qword ptr [r11], rax
1804aaf5c  lea     edx, [r8*8]
1804aaf64  mov     rcx, r11
1804aaf67  call    0x1804aa510
1804aaf6c  mov     rcx, qword ptr [r11]
1804aaf6f  lea     rax, [r11 + 0x2c]
1804aaf73  cmp     rax, rcx
1804aaf76  jbe     0x1804aaf81
1804aaf78  xor     r10d, r10d
1804aaf7b  mov     dword ptr [r11 + 0x24], r10d
1804aaf7f  jmp     0x1804aafaf
1804aaf81  cmp     dword ptr [r11 + 0x20], 0
1804aaf86  je      0x1804aaf91
1804aaf88  lea     rax, [rcx - 1]
1804aaf8c  mov     byte ptr [rax], 0x20
1804aaf8f  jmp     0x1804aaf94
1804aaf91  mov     rax, rcx
1804aaf94  lea     rcx, [rax - 3]
1804aaf98  mov     dword ptr [r11 + 0x20], 1
1804aafa0  mov     byte ptr [rcx], 0x69
1804aafa3  xor     r10d, r10d
1804aafa6  mov     word ptr [rax - 2], 0x746e
1804aafac  mov     qword ptr [r11], rcx
1804aafaf  bt      ebx, 0x17
1804aafb3  jae     0x1804aafca
1804aafb5  cmp     r14, rcx
1804aafb8  jb      0x1804aafc0
1804aafba  mov     dword ptr [r11 + 0x24], r10d
1804aafbe  jmp     0x1804aafca
1804aafc0  lea     rax, [rcx - 1]
1804aafc4  mov     qword ptr [r11], rax
1804aafc7  mov     byte ptr [rax], 0x75
1804aafca  or      ebx, edi
1804aafcc  bt      ebx, 0x18
1804aafd0  jae     0x1804ab014
1804aafd2  mov     rcx, qword ptr [r11]
1804aafd5  lea     rax, [r11 + 0x31]
1804aafd9  cmp     rax, rcx
1804aafdc  jbe     0x1804aafe4
1804aafde  mov     dword ptr [r11 + 0x24], r10d
1804aafe2  jmp     0x1804ab014
1804aafe4  cmp     dword ptr [r11 + 0x20], 0
1804aafe9  je      0x1804aaff1
1804aafeb  dec     rcx
1804aafee  mov     byte ptr [rcx], 0x20
1804aaff1  mov     dword ptr [r11 + 0x20], 1
1804aaff9  lea     rax, [rcx - 8]
1804aaffd  mov     byte ptr [rax], 0x76
1804ab000  mov     dword ptr [rcx - 4], 0x656c6974
1804ab007  mov     word ptr [rcx - 6], 0x616c
1804ab00d  mov     byte ptr [rcx - 7], 0x6f
1804ab011  mov     qword ptr [r11], rax
1804ab014  bt      ebx, 0x19
1804ab018  jae     0x1804ab164
1804ab01e  mov     rcx, qword ptr [r11]
1804ab021  lea     rax, [r11 + 0x2e]
1804ab025  cmp     rax, rcx
1804ab028  ja      0x1804ab0fa
1804ab02e  cmp     dword ptr [r11 + 0x20], 0
1804ab033  je      0x1804ab03b
1804ab035  dec     rcx
1804ab038  mov     byte ptr [rcx], 0x20
1804ab03b  mov     dword ptr [r11 + 0x20], 1
1804ab043  lea     rax, [rcx - 5]
1804ab047  mov     dword ptr [rcx - 4], 0x74736e6f
1804ab04e  mov     byte ptr [rax], 0x63
1804ab051  mov     qword ptr [r11], rax
1804ab054  jmp     0x1804ab164
1804ab059  mov     rcx, qword ptr [r11]
1804ab05c  lea     rax, [r11 + 0x2d]
1804ab060  cmp     rax, rcx
1804ab063  jbe     0x1804ab06b
1804ab065  mov     dword ptr [r11 + 0x24], r10d
1804ab069  jmp     0x1804ab09a
1804ab06b  cmp     dword ptr [r11 + 0x20], 0
1804ab070  je      0x1804ab07b
1804ab072  lea     rax, [rcx - 1]
1804ab076  mov     byte ptr [rax], 0x20
1804ab079  jmp     0x1804ab07e
1804ab07b  mov     rax, rcx
1804ab07e  mov     dword ptr [r11 + 0x20], 1
1804ab086  lea     rcx, [rax - 4]
1804ab08a  mov     byte ptr [rcx], 0x76
1804ab08d  mov     word ptr [rax - 2], 0x6469
1804ab093  mov     byte ptr [rax - 3], 0x6f
1804ab097  mov     qword ptr [r11], rcx
1804ab09a  or      ebx, edi
1804ab09c  bt      ebx, 0x18
1804ab0a0  jae     0x1804ab0e7
1804ab0a2  lea     rax, [r11 + 0x31]
1804ab0a6  cmp     rax, rcx
1804ab0a9  jbe     0x1804ab0b1
1804ab0ab  mov     dword ptr [r11 + 0x24], r10d
1804ab0af  jmp     0x1804ab0e7
1804ab0b1  cmp     dword ptr [r11 + 0x20], 0
1804ab0b6  je      0x1804ab0c1
1804ab0b8  lea     rax, [rcx - 1]
1804ab0bc  mov     byte ptr [rax], 0x20
1804ab0bf  jmp     0x1804ab0c4
1804ab0c1  mov     rax, rcx
1804ab0c4  mov     dword ptr [r11 + 0x20], 1
1804ab0cc  lea     rcx, [rax - 8]
1804ab0d0  mov     byte ptr [rcx], 0x76
1804ab0d3  mov     dword ptr [rax - 4], 0x656c6974
1804ab0da  mov     word ptr [rax - 6], 0x616c
1804ab0e0  mov     byte ptr [rax - 7], 0x6f
1804ab0e4  mov     qword ptr [r11], rcx
1804ab0e7  bt      ebx, 0x19
1804ab0eb  jae     0x1804ab164
1804ab0ed  lea     rax, [r11 + 0x2e]
1804ab0f1  cmp     rax, rcx
1804ab0f4  jbe     0x1804ab02e
1804ab0fa  mov     dword ptr [r11 + 0x24], r10d
1804ab0fe  jmp     0x1804ab164
1804ab100  bt      ebx, 0x17
1804ab104  lea     rax, [rip + 0xc4a11] ; rva 0x56fb1c
1804ab10b  lea     r9, [rip + 0xc4a12] ; rva 0x56fb24
1804ab112  cmovb   r9, rax
1804ab116  jmp     0x1804ab159
1804ab118  cmp     r15d, 0x18
1804ab11c  jne     0x1804ab152
1804ab11e  mov     rcx, qword ptr [r11]
1804ab121  lea     rax, [r11 + 0x2e]
1804ab125  cmp     rax, rcx
1804ab128  ja      0x1804ab0fa
1804ab12a  cmp     dword ptr [r11 + 0x20], 0
1804ab12f  je      0x1804ab137
1804ab131  dec     rcx
1804ab134  mov     byte ptr [rcx], 0x20
1804ab137  lea     rax, [rcx - 5]
1804ab13b  mov     dword ptr [r11 + 0x20], 1
1804ab143  mov     byte ptr [rax], 0x63
1804ab146  mov     dword ptr [rcx - 4], 0x65707974
1804ab14d  mov     qword ptr [r11], rax
1804ab150  jmp     0x1804ab164
1804ab152  lea     r9, [rip + 0xc49d3] ; rva 0x56fb2c
1804ab159  mov     r8d, edi
1804ab15c  mov     rcx, r11
1804ab15f  call    0x1804aa570
1804ab164  mov     rcx, qword ptr [rsp + 0x30]
1804ab169  xor     rcx, rsp
1804ab16c  call    0x1804eca80
1804ab171  mov     rbx, qword ptr [rsp + 0x90]
1804ab179  add     rsp, 0x40
1804ab17d  pop     r15
1804ab17f  pop     r14
1804ab181  pop     r13
1804ab183  pop     r12
1804ab185  pop     rdi
1804ab186  pop     rsi
1804ab187  pop     rbp
1804ab188  ret     
1804ab189  nop     dword ptr [rax]
1804ab18c  mov     al, 0xac
1804ab18e  add     byte ptr [rax], al
1804ab191  mov     cl, 0x4a
1804ab193  add     byte ptr [rax + rbp*4], bl
1804ab196  add     byte ptr [rsi - 0x57], dl
1804ab19a  add     byte ptr [rcx - 0x50], bl
1804ab19e  add     byte ptr [rax], bl
1804ab1a1  mov     cl, 0x4a
1804ab1a3  add     byte ptr [rbx + 0x1a004aab], ch
1804ab1a9  lodsb   al, byte ptr [rsi]
1804ab1aa  add     byte ptr [rcx], al
1804ab1ad  test    al, 0x4a
