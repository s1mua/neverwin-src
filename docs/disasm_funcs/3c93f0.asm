; rva start 0x3c93f0 end 0x3ca1d8 size 3560 fragments 1
1803c93f0  push    rbp
1803c93f2  push    rbx
1803c93f3  push    rsi
1803c93f4  push    rdi
1803c93f5  push    r12
1803c93f7  push    r13
1803c93f9  push    r14
1803c93fb  push    r15
1803c93fd  lea     rbp, [rsp - 0x328]
1803c9405  sub     rsp, 0x428
1803c940c  mov     rax, qword ptr [rip + 0x5500ed] ; rva 0x919500
1803c9413  xor     rax, rsp
1803c9416  mov     qword ptr [rbp + 0x310], rax
1803c941d  lea     r13, [rip + 0x624f9c] ; rva 0x9ee3c0
1803c9424  mov     qword ptr [rbp - 0x78], r13
1803c9428  mov     rcx, r13
1803c942b  call    0x1804e4d70
1803c9430  test    eax, eax
1803c9432  jne     0x1803ca1cd
1803c9438  mov     eax, dword ptr [rip + 0x624fce] ; rva 0x9ee40c
1803c943e  cmp     eax, 0x7fffffff
1803c9443  je      0x1803c9fe1
1803c9449  mov     r14d, 1
1803c944f  mov     dword ptr [rip + 0x624d0a], r14d
1803c9456  xor     r8d, r8d
1803c9459  lea     rdx, [rip + 0x1c21e3] ; rva 0x58b643
1803c9460  lea     rcx, [rip + 0x624d01] ; rva 0x9ee168
1803c9467  call    0x180029840
1803c946c  nop     
1803c946d  mov     rcx, r13
1803c9470  call    0x1804e4e90
1803c9475  xor     esi, esi
1803c9477  mov     ebx, esi
1803c9479  lea     r15, [rip + 0x3271b8] ; rva 0x6f0638
1803c9480  lea     rdi, [rip + 0x4d5529] ; rva 0x89e9b0
1803c9487  lea     rax, [rip + 0x308da2] ; rva 0x6d2230
1803c948e  mov     rcx, rax
1803c9491  call    qword ptr [rip + 0x1a1ce9] ; rva 0x56b180
1803c9497  test    rax, rax
1803c949a  je      0x1803c94b8
1803c949c  mov     rcx, r15
1803c949f  call    qword ptr [rip + 0x1a1cdb] ; rva 0x56b180
1803c94a5  test    rax, rax
1803c94a8  je      0x1803c94b8
1803c94aa  mov     rcx, rdi
1803c94ad  call    qword ptr [rip + 0x1a1ccd] ; rva 0x56b180
1803c94b3  test    rax, rax
1803c94b6  jne     0x1803c94ed
1803c94b8  mov     ecx, 0xfa
1803c94bd  call    qword ptr [rip + 0x1a1cad] ; rva 0x56b170
1803c94c3  add     ebx, 0xfa
1803c94c9  cmp     ebx, 0xea60
1803c94cf  jl      0x1803c9487
1803c94d1  lea     rcx, [rip + 0x4d78b8] ; rva 0x8a0d90
1803c94d8  call    0x1803c8170
1803c94dd  xor     edx, edx
1803c94df  mov     rcx, qword ptr [rip + 0xd48352] ; rva 0x1111838
1803c94e6  call    qword ptr [rip + 0x1a1e44] ; rva 0x56b330
1803c94ec  int3    
1803c94ed  xor     r8d, r8d
1803c94f0  mov     r12d, 2
1803c94f6  mov     edx, r12d
1803c94f9  xor     ecx, ecx
1803c94fb  call    0x1801c8140
1803c9500  call    0x1802b2280
1803c9505  lea     rcx, [rip + 0x4d7874] ; rva 0x8a0d80
1803c950c  call    0x1802b2560
1803c9511  lea     rax, [rip + 0x1c212b] ; rva 0x58b643
1803c9518  mov     qword ptr [rbp - 0x78], rax
1803c951c  lea     rcx, [rbp - 0x78]
1803c9520  call    0x1803c8040
1803c9525  movzx   edi, al
1803c9528  lea     rax, [rip + 0x4d7845] ; rva 0x8a0d74
1803c952f  lea     rdx, [rip + 0x3788fa] ; rva 0x741e30
1803c9536  test    dil, dil
1803c9539  cmovne  rdx, rax
1803c953d  mov     rbx, qword ptr [rbp - 0x78]
1803c9541  mov     r8, rbx
1803c9544  lea     rcx, [rip + 0x4d7815] ; rva 0x8a0d60
1803c954b  call    0x1802b2560
1803c9550  mov     rdx, qword ptr [rip + 0xd482e1] ; rva 0x1111838
1803c9557  lea     rcx, [rip + 0x4d77da] ; rva 0x8a0d38
1803c955e  call    0x1802b2560
1803c9563  mov     rdx, rbx
1803c9566  movzx   ecx, dil
1803c956a  call    0x1800739d0
1803c956f  lea     rax, [rip + 0x308cba] ; rva 0x6d2230
1803c9576  mov     qword ptr [rbp - 0x30], rax
1803c957a  mov     qword ptr [rbp - 0x28], r15
1803c957e  lea     rax, [rip + 0x31c913] ; rva 0x6e5e98
1803c9585  mov     qword ptr [rbp - 0x20], rax
1803c9589  lea     rax, [rip + 0x309b18] ; rva 0x6d30a8
1803c9590  mov     qword ptr [rbp - 0x18], rax
1803c9594  lea     rax, [rip + 0x4d7785] ; rva 0x8a0d20
1803c959b  mov     qword ptr [rbp - 0x10], rax
1803c959f  lea     rax, [rip + 0x30a16a] ; rva 0x6d3710
1803c95a6  mov     qword ptr [rbp - 8], rax
1803c95aa  lea     r15, [rip + 0x4d53ff] ; rva 0x89e9b0
1803c95b1  mov     qword ptr [rbp], r15
1803c95b5  lea     rax, [rip + 0x33699c] ; rva 0x6fff58
1803c95bc  mov     qword ptr [rbp + 8], rax
1803c95c0  lea     rbx, [rbp - 0x30]
1803c95c4  mov     rdi, qword ptr [rbx]
1803c95c7  mov     rcx, rdi
1803c95ca  call    qword ptr [rip + 0x1a1bb0] ; rva 0x56b180
1803c95d0  mov     rdx, rdi
1803c95d3  test    rax, rax
1803c95d6  je      0x1803c95e9
1803c95d8  mov     r8, rax
1803c95db  lea     rcx, [rip + 0x4d791e] ; rva 0x8a0f00
1803c95e2  call    0x1802b2560
1803c95e7  jmp     0x1803c95f5
1803c95e9  lea     rcx, [rip + 0x4d78e8] ; rva 0x8a0ed8
1803c95f0  call    0x1802b2560
1803c95f5  add     rbx, 8
1803c95f9  lea     rax, [rbp + 0x10]
1803c95fd  cmp     rbx, rax
1803c9600  jne     0x1803c95c4
1803c9602  mov     qword ptr [rbp - 0x78], r13
1803c9606  mov     rcx, r13
1803c9609  call    0x1804e4d70
1803c960e  test    eax, eax
1803c9610  jne     0x1803ca1cd
1803c9616  mov     eax, dword ptr [rip + 0x624df0] ; rva 0x9ee40c
1803c961c  cmp     eax, 0x7fffffff
1803c9621  je      0x1803c9fe1
1803c9627  mov     dword ptr [rip + 0x624b5a], r14d
1803c962e  xor     r8d, r8d
1803c9631  lea     rdx, [rip + 0x1c200b] ; rva 0x58b643
1803c9638  lea     rcx, [rip + 0x624b51] ; rva 0x9ee190
1803c963f  call    0x180029840
1803c9644  nop     
1803c9645  mov     rcx, r13
1803c9648  call    0x1804e4e90
1803c964d  mov     rbx, rsi
1803c9650  xor     eax, eax
1803c9652  lock cmpxchg dword ptr [rip + 0xd4826d], r14d
1803c965b  je      0x1803c9683
1803c965d  nop     dword ptr [rax]
1803c9660  cmp     rbx, 0x20
1803c9664  jae     0x1803c966a
1803c9666  xor     ecx, ecx
1803c9668  jmp     0x1803c966d
1803c966a  mov     ecx, r14d
1803c966d  call    qword ptr [rip + 0x1a1afd] ; rva 0x56b170
1803c9673  inc     rbx
1803c9676  xor     eax, eax
1803c9678  lock cmpxchg dword ptr [rip + 0xd48247], r14d
1803c9681  jne     0x1803c9660
1803c9683  cmp     qword ptr [rip + 0xd48225], 0
1803c968b  jne     0x1803ca18e
1803c9691  xor     r8d, r8d
1803c9694  xor     edx, edx
1803c9696  xor     ecx, ecx
1803c9698  call    qword ptr [rip + 0x1a1cda] ; rva 0x56b378
1803c969e  mov     qword ptr [rip + 0xd4820b], rax
1803c96a5  mov     edx, 9
1803c96aa  test    rax, rax
1803c96ad  cmovne  edx, esi
1803c96b0  mov     ecx, esi
1803c96b2  xchg    dword ptr [rip + 0xd48210], ecx
1803c96b8  je      0x1803ca199
1803c96be  call    0x1801cf0b0
1803c96c3  test    al, al
1803c96c5  jne     0x1803c96d8
1803c96c7  lea     rcx, [rip + 0x3360aa] ; rva 0x6ff778
1803c96ce  call    0x1802b2560
1803c96d3  jmp     0x1803ca1af
1803c96d8  mov     rax, qword ptr [rip + 0x908761] ; rva 0xcd1e40
1803c96df  mov     rdi, qword ptr [rax + 0x40]
1803c96e3  mov     rbx, qword ptr [rax + 0x68]
1803c96e7  lea     r8, [rip + 0x908402] ; rva 0xcd1af0
1803c96ee  lea     rdx, [rip - 0x1fab25] ; rva 0x1cebd0
1803c96f5  mov     rcx, rdi
1803c96f8  call    0x180428df0
1803c96fd  test    eax, eax
1803c96ff  jne     0x1803ca1af
1803c9705  lea     r8, [rip + 0x90848c] ; rva 0xcd1b98
1803c970c  lea     rdx, [rip - 0x1fa6c3] ; rva 0x1cf050
1803c9713  mov     rcx, rbx
1803c9716  call    0x180428df0
1803c971b  test    eax, eax
1803c971d  jne     0x1803ca1af
1803c9723  mov     edx, r14d
1803c9726  mov     rcx, rdi
1803c9729  call    0x1804293b0
1803c972e  test    eax, eax
1803c9730  jne     0x1803ca180
1803c9736  mov     edx, r14d
1803c9739  mov     rcx, rbx
1803c973c  call    0x1804293b0
1803c9741  test    eax, eax
1803c9743  jne     0x1803ca180
1803c9749  mov     qword ptr [rbp - 0x78], r13
1803c974d  mov     rcx, r13
1803c9750  call    0x1804e4d70
1803c9755  test    eax, eax
1803c9757  jne     0x1803ca1cd
1803c975d  mov     eax, dword ptr [rip + 0x624ca9] ; rva 0x9ee40c
1803c9763  cmp     eax, 0x7fffffff
1803c9768  je      0x1803c9fe1
1803c976e  mov     dword ptr [rip + 0x624a13], r12d
1803c9775  xor     r8d, r8d
1803c9778  lea     rbx, [rip + 0x1c1ec4] ; rva 0x58b643
1803c977f  mov     rdx, rbx
1803c9782  lea     rcx, [rip + 0x624a07] ; rva 0x9ee190
1803c9789  call    0x180029840
1803c978e  nop     
1803c978f  mov     rcx, r13
1803c9792  call    0x1804e4e90
1803c9797  mov     qword ptr [rbp - 0x78], r13
1803c979b  mov     rcx, r13
1803c979e  call    0x1804e4d70
1803c97a3  test    eax, eax
1803c97a5  jne     0x1803ca1cd
1803c97ab  mov     eax, dword ptr [rip + 0x624c5b] ; rva 0x9ee40c
1803c97b1  cmp     eax, 0x7fffffff
1803c97b6  je      0x1803c9fe1
1803c97bc  mov     dword ptr [rip + 0x6249ed], r14d
1803c97c3  xor     r8d, r8d
1803c97c6  mov     rdx, rbx
1803c97c9  lea     rcx, [rip + 0x6249e8] ; rva 0x9ee1b8
1803c97d0  call    0x180029840
1803c97d5  nop     
1803c97d6  mov     rcx, r13
1803c97d9  call    0x1804e4e90
1803c97de  mov     rcx, r15
1803c97e1  call    qword ptr [rip + 0x1a1999] ; rva 0x56b180
1803c97e7  lea     rdi, [rip + 0x3093b2] ; rva 0x6d2ba0
1803c97ee  test    rax, rax
1803c97f1  jne     0x1803c97fc
1803c97f3  lea     rax, [rip + 0x4d51ce] ; rva 0x89e9c8
1803c97fa  jmp     0x1803c9867
1803c97fc  lea     rdx, [rip + 0x309f25] ; rva 0x6d3728
1803c9803  mov     rcx, rax
1803c9806  call    qword ptr [rip + 0x1a19a4] ; rva 0x56b1b0
1803c980c  test    rax, rax
1803c980f  jne     0x1803c981a
1803c9811  lea     rax, [rip + 0x4d5268] ; rva 0x89ea80
1803c9818  jmp     0x1803c9867
1803c981a  xor     edx, edx
1803c981c  lea     rcx, [rip + 0x4d527d] ; rva 0x89eaa0
1803c9823  call    rax
1803c9825  mov     rcx, rax
1803c9828  mov     qword ptr [rip + 0xd3f1c1], rax
1803c982f  test    rax, rax
1803c9832  jne     0x1803c983d
1803c9834  lea     rax, [rip + 0x4d5205] ; rva 0x89ea40
1803c983b  jmp     0x1803c9867
1803c983d  lea     rdx, [rip + 0x3089ec] ; rva 0x6d2230
1803c9844  mov     qword ptr [rip + 0x6304e5], rdx
1803c984b  mov     rax, qword ptr [rax]
1803c984e  xor     r8d, r8d
1803c9851  call    qword ptr [rax + 0x68]
1803c9854  test    rax, rax
1803c9857  jne     0x1803c989a
1803c9859  mov     qword ptr [rip + 0xd3f190], rsi
1803c9860  lea     rax, [rip + 0x4d51f9] ; rva 0x89ea60
1803c9867  mov     qword ptr [rip + 0x6304ba], rax
1803c986e  xor     sil, sil
1803c9871  mov     rdx, rdi
1803c9874  test    rax, rax
1803c9877  cmovne  rdx, rax
1803c987b  lea     rcx, [rip + 0x4d75ae] ; rva 0x8a0e30
1803c9882  call    0x1802b2560
1803c9887  mov     rax, qword ptr [rip + 0x63049a] ; rva 0x9f9d28
1803c988e  mov     r8, rdi
1803c9891  test    rax, rax
1803c9894  cmovne  r8, rax
1803c9898  jmp     0x1803c98ac
1803c989a  mov     qword ptr [rip + 0x630487], rsi
1803c98a1  call    0x18038eca0
1803c98a6  mov     r8, rsi
1803c98a9  mov     sil, 1
1803c98ac  mov     edx, 4
1803c98b1  test    sil, sil
1803c98b4  cmovne  edx, r12d
1803c98b8  mov     ecx, r12d
1803c98bb  call    0x1801c8140
1803c98c0  mov     qword ptr [rbp - 0x78], r13
1803c98c4  mov     rcx, r13
1803c98c7  call    0x1804e4d70
1803c98cc  test    eax, eax
1803c98ce  jne     0x1803ca1cd
1803c98d4  mov     eax, dword ptr [rip + 0x624b32] ; rva 0x9ee40c
1803c98da  cmp     eax, 0x7fffffff
1803c98df  je      0x1803c9fe1
1803c98e5  mov     dword ptr [rip + 0x6248ec], r14d
1803c98ec  xor     r8d, r8d
1803c98ef  mov     rdx, rbx
1803c98f2  lea     rcx, [rip + 0x6248e7] ; rva 0x9ee1e0
1803c98f9  call    0x180029840
1803c98fe  nop     
1803c98ff  mov     rcx, r13
1803c9902  call    0x1804e4e90
1803c9907  call    0x18039e790
1803c990c  movzx   r15d, al
1803c9910  test    al, al
1803c9912  jne     0x1803c9944
1803c9914  mov     rcx, qword ptr [rip + 0x63041d] ; rva 0x9f9d38
1803c991b  mov     rdx, rdi
1803c991e  test    rcx, rcx
1803c9921  cmovne  rdx, rcx
1803c9925  lea     rcx, [rip + 0x4d74dc] ; rva 0x8a0e08
1803c992c  call    0x1802b2560
1803c9931  mov     rcx, qword ptr [rip + 0x630400] ; rva 0x9f9d38
1803c9938  mov     r8, rdi
1803c993b  test    rcx, rcx
1803c993e  cmovne  r8, rcx
1803c9942  jmp     0x1803c9947
1803c9944  xor     r8d, r8d
1803c9947  movzx   eax, r15b
1803c994b  xor     al, 1
1803c994d  movzx   edx, al
1803c9950  or      edx, 2
1803c9953  mov     ecx, 3
1803c9958  call    0x1801c8140
1803c995d  mov     qword ptr [rbp - 0x78], r13
1803c9961  mov     rcx, r13
1803c9964  call    0x1804e4d70
1803c9969  test    eax, eax
1803c996b  jne     0x1803ca1cd
1803c9971  mov     eax, dword ptr [rip + 0x624a95] ; rva 0x9ee40c
1803c9977  cmp     eax, 0x7fffffff
1803c997c  je      0x1803c9fe1
1803c9982  mov     dword ptr [rip + 0x624877], r14d
1803c9989  xor     r8d, r8d
1803c998c  mov     rdx, rbx
1803c998f  lea     rcx, [rip + 0x624872] ; rva 0x9ee208
1803c9996  call    0x180029840
1803c999b  nop     
1803c999c  mov     rcx, r13
1803c999f  call    0x1804e4e90
1803c99a4  call    0x1803c66b0
1803c99a9  movzx   r14d, al
1803c99ad  test    al, al
1803c99af  jne     0x1803c99bd
1803c99b1  lea     rcx, [rip + 0x4d7420] ; rva 0x8a0dd8
1803c99b8  call    0x1802b2560
1803c99bd  lea     r8, [rip + 0x4d764c] ; rva 0x8a1010
1803c99c4  xor     ecx, ecx
1803c99c6  test    r14b, r14b
1803c99c9  cmovne  r8, rcx
1803c99cd  movzx   ecx, r14b
1803c99d1  xor     cl, 1
1803c99d4  movzx   edx, cl
1803c99d7  lea     edx, [rdx*2 + 2]
1803c99de  mov     ecx, 4
1803c99e3  call    0x1801c8140
1803c99e8  mov     qword ptr [rbp - 0x78], r13
1803c99ec  mov     rcx, r13
1803c99ef  call    0x1804e4d70
1803c99f4  test    eax, eax
1803c99f6  jne     0x1803ca1cd
1803c99fc  mov     eax, dword ptr [rip + 0x624a0a] ; rva 0x9ee40c
1803c9a02  cmp     eax, 0x7fffffff
1803c9a07  je      0x1803c9fe1
1803c9a0d  mov     dword ptr [rip + 0x624811], 1
1803c9a17  xor     r8d, r8d
1803c9a1a  mov     rdx, rbx
1803c9a1d  lea     rcx, [rip + 0x62480c] ; rva 0x9ee230
1803c9a24  call    0x180029840
1803c9a29  nop     
1803c9a2a  mov     rcx, r13
1803c9a2d  call    0x1804e4e90
1803c9a32  call    0x1803cb350
1803c9a37  movzx   ebx, al
1803c9a3a  mov     byte ptr [rbp - 0x80], al
1803c9a3d  lea     r8, [rip + 0x4d75a4] ; rva 0x8a0fe8
1803c9a44  xor     ecx, ecx
1803c9a46  test    al, al
1803c9a48  cmovne  r8, rcx
1803c9a4c  movzx   ecx, al
1803c9a4f  xor     cl, 1
1803c9a52  movzx   edx, cl
1803c9a55  lea     edx, [rdx*2 + 2]
1803c9a5c  mov     ecx, 5
1803c9a61  call    0x1801c8140
1803c9a66  mov     qword ptr [rbp - 0x78], r13
1803c9a6a  mov     rcx, r13
1803c9a6d  call    0x1804e4d70
1803c9a72  test    eax, eax
1803c9a74  jne     0x1803ca1cd
1803c9a7a  mov     eax, dword ptr [rip + 0x62498c] ; rva 0x9ee40c
1803c9a80  cmp     eax, 0x7fffffff
1803c9a85  je      0x1803c9fe1
1803c9a8b  mov     dword ptr [rip + 0x6247bb], 1
1803c9a95  xor     r8d, r8d
1803c9a98  lea     rdx, [rip + 0x1c1ba4] ; rva 0x58b643
1803c9a9f  lea     rcx, [rip + 0x6247b2] ; rva 0x9ee258
1803c9aa6  call    0x180029840
1803c9aab  nop     
1803c9aac  mov     rcx, r13
1803c9aaf  call    0x1804e4e90
1803c9ab4  call    0x180296ae0
1803c9ab9  cmp     qword ptr [rip + 0xd3ef2f], 0
1803c9ac1  je      0x1803c9d4c
1803c9ac7  lea     rdx, [rip + 0x30a9aa] ; rva 0x6d4478
1803c9ace  lea     rcx, [rip + 0x308823] ; rva 0x6d22f8
1803c9ad5  call    0x18038eaf0
1803c9ada  mov     dword ptr [rip + 0xd47d20], eax
1803c9ae0  lea     rdx, [rip + 0x308801] ; rva 0x6d22e8
1803c9ae7  lea     rcx, [rip + 0x30880a] ; rva 0x6d22f8
1803c9aee  call    0x18038eaf0
1803c9af3  mov     dword ptr [rip + 0xd47d0b], eax
1803c9af9  lea     rdx, [rip + 0x33b360] ; rva 0x704e60
1803c9b00  lea     rcx, [rip + 0x308821] ; rva 0x6d2328
1803c9b07  call    0x18038eaf0
1803c9b0c  mov     dword ptr [rip + 0xd47cf6], eax
1803c9b12  lea     rdx, [rip + 0x31482f] ; rva 0x6de348
1803c9b19  lea     rcx, [rip + 0x30a030] ; rva 0x6d3b50
1803c9b20  call    0x18038eaf0
1803c9b25  mov     dword ptr [rip + 0xd47ce1], eax
1803c9b2b  lea     rdx, [rip + 0x30a5be] ; rva 0x6d40f0
1803c9b32  lea     rcx, [rip + 0x30a017] ; rva 0x6d3b50
1803c9b39  call    0x18038eaf0
1803c9b3e  mov     dword ptr [rip + 0xd47ccc], eax
1803c9b44  lea     rdx, [rip + 0x30a595] ; rva 0x6d40e0
1803c9b4b  lea     rcx, [rip + 0x309ffe] ; rva 0x6d3b50
1803c9b52  call    0x18038eaf0
1803c9b57  mov     dword ptr [rip + 0xd47cb7], eax
1803c9b5d  lea     rdx, [rip + 0x3147d4] ; rva 0x6de338
1803c9b64  lea     rcx, [rip + 0x309fe5] ; rva 0x6d3b50
1803c9b6b  call    0x18038eaf0
1803c9b70  mov     dword ptr [rip + 0xd47ca2], eax
1803c9b76  lea     rdx, [rip + 0x3147eb] ; rva 0x6de368
1803c9b7d  lea     rcx, [rip + 0x309fcc] ; rva 0x6d3b50
1803c9b84  call    0x18038eaf0
1803c9b89  mov     dword ptr [rip + 0xd47c8d], eax
1803c9b8f  lea     rdx, [rip + 0x33bdb2] ; rva 0x705948
1803c9b96  lea     rcx, [rip + 0x309fb3] ; rva 0x6d3b50
1803c9b9d  call    0x18038eaf0
1803c9ba2  mov     dword ptr [rip + 0xd47c78], eax
1803c9ba8  lea     rdx, [rip + 0x3091e9] ; rva 0x6d2d98
1803c9baf  lea     rcx, [rip + 0x3091fa] ; rva 0x6d2db0
1803c9bb6  call    0x18038eaf0
1803c9bbb  mov     dword ptr [rip + 0xd47c63], eax
1803c9bc1  cmp     qword ptr [rip + 0xd3ee27], 0
1803c9bc9  je      0x1803c9d4c
1803c9bcf  lea     rdx, [rip + 0x3087a2] ; rva 0x6d2378
1803c9bd6  lea     rcx, [rip + 0x30874b] ; rva 0x6d2328
1803c9bdd  call    0x18038eaf0
1803c9be2  mov     dword ptr [rip + 0x935280], eax
1803c9be8  lea     rdx, [rip + 0x308779] ; rva 0x6d2368
1803c9bef  lea     rcx, [rip + 0x308732] ; rva 0x6d2328
1803c9bf6  call    0x18038eaf0
1803c9bfb  mov     dword ptr [rip + 0x93526b], eax
1803c9c01  lea     rdx, [rip + 0x308748] ; rva 0x6d2350
1803c9c08  lea     rcx, [rip + 0x308719] ; rva 0x6d2328
1803c9c0f  call    0x18038eaf0
1803c9c14  mov     dword ptr [rip + 0x935256], eax
1803c9c1a  lea     rdx, [rip + 0x30871f] ; rva 0x6d2340
1803c9c21  lea     rcx, [rip + 0x308700] ; rva 0x6d2328
1803c9c28  call    0x18038eaf0
1803c9c2d  mov     dword ptr [rip + 0x935241], eax
1803c9c33  lea     rdx, [rip + 0x37133e] ; rva 0x73af78
1803c9c3a  lea     rcx, [rip + 0x3086e7] ; rva 0x6d2328
1803c9c41  call    0x18038eaf0
1803c9c46  mov     dword ptr [rip + 0x93522c], eax
1803c9c4c  lea     rdx, [rip + 0x37707d] ; rva 0x740cd0
1803c9c53  lea     rcx, [rip + 0x3086ce] ; rva 0x6d2328
1803c9c5a  call    0x18038eaf0
1803c9c5f  mov     dword ptr [rip + 0x935217], eax
1803c9c65  lea     rdx, [rip + 0x30a1cc] ; rva 0x6d3e38
1803c9c6c  lea     rcx, [rip + 0x3086b5] ; rva 0x6d2328
1803c9c73  call    0x18038eaf0
1803c9c78  mov     dword ptr [rip + 0x935202], eax
1803c9c7e  lea     rax, [rip + 0x30898b] ; rva 0x6d2610
1803c9c85  mov     qword ptr [rbp - 0x60], rax
1803c9c89  lea     rax, [rip + 0x308950] ; rva 0x6d25e0
1803c9c90  mov     qword ptr [rbp - 0x58], rax
1803c9c94  lea     rbx, [rbp - 0x60]
1803c9c98  nop     dword ptr [rax + rax]
1803c9ca0  lea     rdx, [rip + 0x327c39] ; rva 0x6f18e0
1803c9ca7  mov     rcx, qword ptr [rbx]
1803c9caa  call    0x18038eaf0
1803c9caf  test    eax, eax
1803c9cb1  jne     0x1803c9cc2
1803c9cb3  add     rbx, 8
1803c9cb7  lea     rax, [rbp - 0x50]
1803c9cbb  cmp     rbx, rax
1803c9cbe  jne     0x1803c9ca0
1803c9cc0  xor     eax, eax
1803c9cc2  mov     dword ptr [rip + 0x9351bc], eax
1803c9cc8  lea     rax, [rip + 0x30a1d9] ; rva 0x6d3ea8
1803c9ccf  mov     qword ptr [rbp - 0x70], rax
1803c9cd3  lea     rbx, [rbp - 0x70]
1803c9cd7  nop     word ptr [rax + rax]
1803c9ce0  lea     rdx, [rip + 0x327be9] ; rva 0x6f18d0
1803c9ce7  mov     rcx, qword ptr [rbx]
1803c9cea  call    0x18038eaf0
1803c9cef  test    eax, eax
1803c9cf1  jne     0x1803c9d02
1803c9cf3  add     rbx, 8
1803c9cf7  lea     rax, [rbp - 0x68]
1803c9cfb  cmp     rbx, rax
1803c9cfe  jne     0x1803c9ce0
1803c9d00  xor     eax, eax
1803c9d02  mov     dword ptr [rip + 0x935180], eax
1803c9d08  lea     rax, [rip + 0x327c21] ; rva 0x6f1930
1803c9d0f  mov     qword ptr [rbp - 0x68], rax
1803c9d13  lea     rbx, [rbp - 0x68]
1803c9d17  nop     word ptr [rax + rax]
1803c9d20  lea     rdx, [rip + 0x327bb9] ; rva 0x6f18e0
1803c9d27  mov     rcx, qword ptr [rbx]
1803c9d2a  call    0x18038eaf0
1803c9d2f  test    eax, eax
1803c9d31  jne     0x1803c9d42
1803c9d33  add     rbx, 8
1803c9d37  lea     rax, [rbp - 0x60]
1803c9d3b  cmp     rbx, rax
1803c9d3e  jne     0x1803c9d20
1803c9d40  xor     eax, eax
1803c9d42  mov     dword ptr [rip + 0x935144], eax
1803c9d48  movzx   ebx, byte ptr [rbp - 0x80]
1803c9d4c  mov     qword ptr [rip + 0x921839], 0
1803c9d57  mov     qword ptr [rbp - 0x78], r13
1803c9d5b  mov     rcx, r13
1803c9d5e  call    0x1804e4d70
1803c9d63  test    eax, eax
1803c9d65  jne     0x1803ca1cd
1803c9d6b  mov     eax, dword ptr [rip + 0x62469b] ; rva 0x9ee40c
1803c9d71  cmp     eax, 0x7fffffff
1803c9d76  je      0x1803c9fe1
1803c9d7c  mov     dword ptr [rip + 0x6244cd], r12d
1803c9d83  xor     r8d, r8d
1803c9d86  lea     rdx, [rip + 0x1c18b6] ; rva 0x58b643
1803c9d8d  lea     rcx, [rip + 0x6244c4] ; rva 0x9ee258
1803c9d94  call    0x180029840
1803c9d99  nop     
1803c9d9a  mov     rcx, r13
1803c9d9d  call    0x1804e4e90
1803c9da2  test    sil, sil
1803c9da5  je      0x1803c9db9
1803c9da7  test    r14b, r14b
1803c9daa  je      0x1803c9db9
1803c9dac  test    bl, bl
1803c9dae  je      0x1803c9db9
1803c9db0  test    r15b, r15b
1803c9db3  jne     0x1803c9ed0
1803c9db9  xor     edx, edx
1803c9dbb  mov     r8d, 0x300
1803c9dc1  lea     rcx, [rbp + 0x10]
1803c9dc5  call    0x180540170
1803c9dca  lea     rcx, [rip + 0x375dd7] ; rva 0x73fba8
1803c9dd1  mov     rdx, rcx
1803c9dd4  cmp     qword ptr [rip + 0x597c04], 0
1803c9ddc  cmovne  rdx, rdi
1803c9de0  mov     r8, rcx
1803c9de3  cmp     qword ptr [rip + 0x597bed], 0
1803c9deb  cmovne  r8, rdi
1803c9def  cmp     qword ptr [rip + 0x597bd9], 0
1803c9df7  cmovne  rcx, rdi
1803c9dfb  mov     ebx, dword ptr [rip + 0x8d6b4f] ; rva 0xca0950
1803c9e01  mov     r15d, dword ptr [rip + 0x8d6bf4] ; rva 0xca09fc
1803c9e08  mov     r12d, dword ptr [rip + 0x8d6be9] ; rva 0xca09f8
1803c9e0f  mov     r13d, dword ptr [rip + 0x8d6bde] ; rva 0xca09f4
1803c9e16  mov     rax, qword ptr [rip + 0x62ff1b] ; rva 0x9f9d38
1803c9e1d  mov     r9, rdi
1803c9e20  test    rax, rax
1803c9e23  cmovne  r9, rax
1803c9e27  lea     r10, [rip + 0x3284be] ; rva 0x6f22ec
1803c9e2e  cmp     byte ptr [rbp - 0x80], 0
1803c9e32  cmovne  r10, rdi
1803c9e36  lea     r11, [rip + 0x4d6cfb] ; rva 0x8a0b38
1803c9e3d  test    r14b, r14b
1803c9e40  cmovne  r11, rdi
1803c9e44  test    sil, sil
1803c9e47  jne     0x1803c9e57
1803c9e49  mov     rax, qword ptr [rip + 0x62fed8] ; rva 0x9f9d28
1803c9e50  test    rax, rax
1803c9e53  cmovne  rdi, rax
1803c9e57  mov     qword ptr [rsp + 0x70], rdx
1803c9e5c  mov     qword ptr [rsp + 0x68], r8
1803c9e61  mov     qword ptr [rsp + 0x60], rcx
1803c9e66  mov     dword ptr [rsp + 0x58], ebx
1803c9e6a  mov     dword ptr [rsp + 0x50], r15d
1803c9e6f  mov     dword ptr [rsp + 0x48], r12d
1803c9e74  mov     dword ptr [rsp + 0x40], r13d
1803c9e79  mov     eax, dword ptr [rip + 0x8d6b71] ; rva 0xca09f0
1803c9e7f  mov     dword ptr [rsp + 0x38], eax
1803c9e83  mov     qword ptr [rsp + 0x30], r9
1803c9e88  mov     qword ptr [rsp + 0x28], r10
1803c9e8d  mov     qword ptr [rsp + 0x20], r11
1803c9e92  mov     r9, rdi
1803c9e95  lea     r8, [rip + 0x4d6dc4] ; rva 0x8a0c60
1803c9e9c  mov     edx, 0x300
1803c9ea1  lea     rcx, [rbp + 0x10]
1803c9ea5  call    0x1800136b0
1803c9eaa  mov     r9d, 0x30
1803c9eb0  lea     r8, [rip + 0xe0de09] ; rva 0x11d7cc0
1803c9eb7  lea     rdx, [rbp + 0x10]
1803c9ebb  xor     ecx, ecx
1803c9ebd  call    qword ptr [rip + 0x1a18c5] ; rva 0x56b788
1803c9ec3  mov     r12d, 2
1803c9ec9  lea     r13, [rip + 0x6244f0] ; rva 0x9ee3c0
1803c9ed0  mov     qword ptr [rbp - 0x78], r13
1803c9ed4  mov     rcx, r13
1803c9ed7  call    0x1804e4d70
1803c9edc  test    eax, eax
1803c9ede  jne     0x1803ca1cd
1803c9ee4  mov     eax, dword ptr [rip + 0x624522] ; rva 0x9ee40c
1803c9eea  cmp     eax, 0x7fffffff
1803c9eef  je      0x1803c9fe1
1803c9ef5  mov     dword ptr [rip + 0x624379], 1
1803c9eff  xor     r8d, r8d
1803c9f02  lea     rdi, [rip + 0x1c173a] ; rva 0x58b643
1803c9f09  mov     rdx, rdi
1803c9f0c  lea     rcx, [rip + 0x62436d] ; rva 0x9ee280
1803c9f13  call    0x180029840
1803c9f18  nop     
1803c9f19  mov     rcx, r13
1803c9f1c  call    0x1804e4e90
1803c9f21  xorps   xmm0, xmm0
1803c9f24  movups  xmmword ptr [rbp - 0x50], xmm0
1803c9f28  mov     qword ptr [rbp - 0x40], 7
1803c9f30  mov     qword ptr [rbp - 0x38], 0xf
1803c9f38  mov     rax, qword ptr [rip + 0x1c16c1] ; rva 0x58b600
1803c9f3f  mov     dword ptr [rbp - 0x50], eax
1803c9f42  movzx   eax, word ptr [rip + 0x1c16bb] ; rva 0x58b604
1803c9f49  mov     word ptr [rbp - 0x4c], ax
1803c9f4d  movzx   eax, byte ptr [rip + 0x1c16b2] ; rva 0x58b606
1803c9f54  mov     byte ptr [rbp - 0x4a], al
1803c9f57  mov     byte ptr [rbp - 0x49], 0
1803c9f5b  lea     rcx, [rbp - 0x50]
1803c9f5f  call    0x1811c4b40
1803c9f64  movzx   ebx, al
1803c9f67  mov     rdx, qword ptr [rbp - 0x38]
1803c9f6b  cmp     rdx, 0xf
1803c9f6f  jbe     0x1803c9f9e
1803c9f71  inc     rdx
1803c9f74  mov     rcx, qword ptr [rbp - 0x50]
1803c9f78  cmp     rdx, 0x1000
1803c9f7f  jb      0x1803c9f99
1803c9f81  mov     rax, qword ptr [rcx - 8]
1803c9f85  sub     rcx, rax
1803c9f88  sub     rcx, 8
1803c9f8c  cmp     rcx, 0x1f
1803c9f90  ja      0x1803c9ff4
1803c9f92  add     rdx, 0x27
1803c9f96  mov     rcx, rax
1803c9f99  call    0x1804ece80
1803c9f9e  lea     r8, [rip + 0x4d701b] ; rva 0x8a0fc0
1803c9fa5  xor     eax, eax
1803c9fa7  test    bl, bl
1803c9fa9  cmovne  r8, rax
1803c9fad  xor     bl, 1
1803c9fb0  movzx   edx, bl
1803c9fb3  or      edx, 2
1803c9fb6  mov     ecx, 7
1803c9fbb  call    0x1801c8140
1803c9fc0  mov     qword ptr [rbp - 0x78], r13
1803c9fc4  mov     rcx, r13
1803c9fc7  call    0x1804e4d70
1803c9fcc  test    eax, eax
1803c9fce  jne     0x1803ca1cd
1803c9fd4  mov     eax, dword ptr [rip + 0x624432] ; rva 0x9ee40c
1803c9fda  cmp     eax, 0x7fffffff
1803c9fdf  jne     0x1803c9ffb
1803c9fe1  dec     eax
1803c9fe3  mov     dword ptr [rip + 0x624423], eax
1803c9fe9  mov     ecx, 6
1803c9fee  call    0x1804e4a90
1803c9ff3  int3    
1803c9ff4  mov     ecx, 5
1803c9ff9  int     0x29
1803c9ffb  mov     dword ptr [rip + 0x62429b], 1
1803ca005  xor     r8d, r8d
1803ca008  mov     rdx, rdi
1803ca00b  lea     rcx, [rip + 0x624296] ; rva 0x9ee2a8
1803ca012  call    0x180029840
1803ca017  nop     
1803ca018  mov     rcx, r13
1803ca01b  call    0x1804e4e90
1803ca020  call    0x1801cf6d0
1803ca025  test    al, al
1803ca027  jne     0x1803ca047
1803ca029  lea     rcx, [rip + 0x4d6f60] ; rva 0x8a0f90
1803ca030  call    0x1802b2560
1803ca035  lea     rcx, [rip + 0x4d6f34] ; rva 0x8a0f70
1803ca03c  call    0x1803c8170
1803ca041  call    0x1803c87b0
1803ca046  int3    
1803ca047  xor     r8d, r8d
1803ca04a  mov     edx, r12d
1803ca04d  mov     ecx, 8
1803ca052  call    0x1801c8140
1803ca057  xor     edx, edx
1803ca059  mov     ecx, 9
1803ca05e  call    0x1801c8080
1803ca063  call    0x1801d2ee0
1803ca068  test    al, al
1803ca06a  je      0x1803ca083
1803ca06c  call    0x1801d4430
1803ca071  mov     edx, eax
1803ca073  lea     rcx, [rip + 0x4d6ede] ; rva 0x8a0f58
1803ca07a  call    0x1802b2560
1803ca07f  xor     ebx, ebx
1803ca081  jmp     0x1803ca0b7
1803ca083  call    0x1801d4440
1803ca088  lea     rbx, [rip + 0x315f01] ; rva 0x6dff90
1803ca08f  mov     rdx, rbx
1803ca092  test    rax, rax
1803ca095  cmovne  rdx, rax
1803ca099  lea     rcx, [rip + 0x4d6e98] ; rva 0x8a0f38
1803ca0a0  call    0x1802b2560
1803ca0a5  call    0x1801d4440
1803ca0aa  test    rax, rax
1803ca0ad  cmovne  rbx, rax
1803ca0b1  mov     r12d, 3
1803ca0b7  mov     r8, rbx
1803ca0ba  mov     edx, r12d
1803ca0bd  mov     ecx, 9
1803ca0c2  call    0x1801c8140
1803ca0c7  call    0x1803c87f0
1803ca0cc  call    0x1803c8900
1803ca0d1  call    0x1803c8ee0
1803ca0d6  movzx   ecx, al
1803ca0d9  call    0x1803c90c0
1803ca0de  call    0x1803c9300
1803ca0e3  call    0x1801c8200
1803ca0e8  call    0x1811ccd30
1803ca0ed  nop     
1803ca0ee  nop     
1803ca0ef  call    0x1802b2560
1803ca0f4  mov     ecx, 0x23
1803ca0f9  call    qword ptr [rip + 0x1a1559] ; rva 0x56b658
1803ca0ff  test    ax, ax
1803ca102  js      0x1803ca11f
1803ca104  mov     ecx, 0x32
1803ca109  call    qword ptr [rip + 0x1a1061] ; rva 0x56b170
1803ca10f  mov     ecx, 0x23
1803ca114  call    qword ptr [rip + 0x1a153e] ; rva 0x56b658
1803ca11a  test    ax, ax
1803ca11d  jns     0x1803ca104
1803ca11f  call    0x1811ca5f0
1803ca124  nop     
1803ca125  nop     
1803ca126  call    0x1802b2560
1803ca12b  mov     edx, 0x78
1803ca130  mov     ecx, edx
1803ca132  call    qword ptr [rip + 0x1a1210] ; rva 0x56b348
1803ca138  call    0x1801d07d0
1803ca13d  call    0x18039ec90
1803ca142  call    0x1800ddb10
1803ca147  call    0x1803c8190
1803ca14c  lea     rcx, [rip + 0x4d6efd] ; rva 0x8a1050
1803ca153  call    0x1802b2560
1803ca158  call    0x1802b2400
1803ca15d  mov     rcx, qword ptr [rip + 0xd476cc] ; rva 0x1111830
1803ca164  test    rcx, rcx
1803ca167  je      0x1803ca16f
1803ca169  call    qword ptr [rip + 0x1a11e9] ; rva 0x56b358
1803ca16f  mov     ecx, 0xc8
1803ca174  call    qword ptr [rip + 0x1a0ff6] ; rva 0x56b170
1803ca17a  call    0x1803c83a0
1803ca17f  int3    
1803ca180  lea     rcx, [rip + 0x3355c9] ; rva 0x6ff750
1803ca187  call    0x1802b2560
1803ca18c  jmp     0x1803ca1af
1803ca18e  mov     edx, r14d
1803ca191  mov     eax, esi
1803ca193  xchg    dword ptr [rip + 0xd4772f], eax
1803ca199  mov     ecx, edx
1803ca19b  call    0x180429510
1803ca1a0  mov     rdx, rax
1803ca1a3  lea     rcx, [rip + 0x3354ce] ; rva 0x6ff678
1803ca1aa  call    0x1802b2560
1803ca1af  lea     rcx, [rip + 0x4d6cfa] ; rva 0x8a0eb0
1803ca1b6  call    0x1802b2560
1803ca1bb  lea     rcx, [rip + 0x4d6cae] ; rva 0x8a0e70
1803ca1c2  call    0x1803c8170
1803ca1c7  call    0x1803c87b0
1803ca1cc  int3    
1803ca1cd  mov     ecx, 5
1803ca1d2  call    0x1804e4a90
1803ca1d7  int3    
