; rva start 0x280530 end 0x280bdc size 1708 fragments 1
180280530  push    rbp
180280532  push    rbx
180280533  push    rsi
180280534  push    rdi
180280535  push    r12
180280537  push    r13
180280539  push    r14
18028053b  push    r15
18028053d  lea     rbp, [rsp - 8]
180280542  sub     rsp, 0x148
180280549  mov     rax, qword ptr [rip + 0x698fb0] ; rva 0x919500
180280550  xor     rax, rsp
180280553  mov     qword ptr [rbp - 0x10], rax
180280557  movzx   eax, byte ptr [rip + 0xa4f97c] ; rva 0xccfeda
18028055e  test    al, al
180280560  je      0x180280bbc
180280566  movzx   eax, byte ptr [rip + 0xa4f66a] ; rva 0xccfbd7
18028056d  test    al, al
18028056f  je      0x180280bbc
180280575  mov     rax, qword ptr [rip + 0xa7c264] ; rva 0xcfc7e0
18028057c  cmp     rax, qword ptr [rip + 0xa7c2bd] ; rva 0xcfc840
180280583  je      0x180280bbc
180280589  mov     qword ptr [rip + 0xa7c2b0], rax
180280590  lea     rcx, [rbp - 0x70]
180280594  call    0x180275ef0
180280599  nop     
18028059a  mov     r15, qword ptr [rbp - 0x70]
18028059e  mov     rdi, qword ptr [rbp - 0x68]
1802805a2  cmp     r15, rdi
1802805a5  je      0x180280bb3
1802805ab  cmp     byte ptr [rip + 0xa4f927], 0
1802805b2  jne     0x1802806f7
1802805b8  lea     rcx, [rip + 0x47f999] ; rva 0x6fff58
1802805bf  call    qword ptr [rip + 0x2eabbb] ; rva 0x56b180
1802805c5  mov     rbx, rax
1802805c8  test    rax, rax
1802805cb  je      0x1802807a3
1802805d1  mov     rax, qword ptr [rip + 0x6e1578] ; rva 0x961b50
1802805d8  test    rax, rax
1802805db  je      0x1802807a3
1802805e1  mov     r14, qword ptr [rip + 0x6e1c10] ; rva 0x9621f8
1802805e8  test    r14, r14
1802805eb  je      0x1802807aa
1802805f1  cmp     qword ptr [rip + 0x6e1c07], 0
1802805f9  je      0x1802807aa
1802805ff  cmp     qword ptr [rip + 0x6e1c01], 0
180280607  je      0x1802807aa
18028060d  cmp     dword ptr [rip + 0x6e1bfc], 0
180280614  je      0x1802807aa
18028061a  mov     qword ptr [rip + 0xa7c1cf], rax
180280621  lea     rdx, [rip + 0x4bebc0] ; rva 0x73f1e8
180280628  mov     rcx, rbx
18028062b  call    qword ptr [rip + 0x2eab7f] ; rva 0x56b1b0
180280631  mov     qword ptr [rip + 0xa7c1c0], rax
180280638  lea     rdx, [rip + 0x4beb81] ; rva 0x73f1c0
18028063f  mov     rcx, rbx
180280642  call    qword ptr [rip + 0x2eab68] ; rva 0x56b1b0
180280648  mov     qword ptr [rip + 0xa7c1b1], rax
18028064f  lea     rdx, [rip + 0x4bebe2] ; rva 0x73f238
180280656  mov     rcx, rbx
180280659  call    qword ptr [rip + 0x2eab51] ; rva 0x56b1b0
18028065f  mov     qword ptr [rip + 0xa7c1a2], rax
180280666  lea     rdx, [rip + 0x4beba3] ; rva 0x73f210
18028066d  mov     rcx, rbx
180280670  call    qword ptr [rip + 0x2eab3a] ; rva 0x56b1b0
180280676  mov     qword ptr [rip + 0xa7c193], rax
18028067d  mov     r14, qword ptr [rip + 0x6e1b74] ; rva 0x9621f8
180280684  mov     qword ptr [rip + 0xa7c18d], r14
18028068b  mov     rcx, qword ptr [rip + 0x6e1b6e] ; rva 0x962200
180280692  mov     qword ptr [rip + 0xa7c187], rcx
180280699  mov     rcx, qword ptr [rip + 0x6e1b68] ; rva 0x962208
1802806a0  mov     qword ptr [rip + 0xa7c181], rcx
1802806a7  mov     ecx, dword ptr [rip + 0x6e1b63] ; rva 0x962210
1802806ad  mov     dword ptr [rip + 0xa7c17d], ecx
1802806b3  cmp     qword ptr [rip + 0xa7c13d], 0
1802806bb  je      0x1802806e7
1802806bd  cmp     qword ptr [rip + 0xa7c13b], 0
1802806c5  je      0x1802806e7
1802806c7  cmp     qword ptr [rip + 0xa7c139], 0
1802806cf  je      0x1802806e7
1802806d1  test    rax, rax
1802806d4  je      0x1802806e7
1802806d6  test    cl, 7
1802806d9  jne     0x1802806e7
1802806db  cmp     ecx, 0x1000
1802806e1  jae     0x1802806e7
1802806e3  mov     al, 1
1802806e5  jmp     0x1802806e9
1802806e7  xor     al, al
1802806e9  mov     byte ptr [rip + 0xa4f7ea], al
1802806ef  test    al, al
1802806f1  je      0x1802807aa
1802806f7  mov     rbx, qword ptr [rip + 0x6e1702] ; rva 0x961e00
1802806fe  test    rbx, rbx
180280701  je      0x180280b96
180280707  lea     rcx, [rbx + 4]
18028070b  call    0x180011220
180280710  cmp     al, 0x48
180280712  jne     0x180280b96
180280718  lea     rcx, [rbx + 5]
18028071c  call    0x180011220
180280721  cmp     al, 0x8b
180280723  jne     0x180280b96
180280729  lea     rcx, [rbx + 6]
18028072d  call    0x180011220
180280732  cmp     al, 5
180280734  jne     0x180280b96
18028073a  lea     rcx, [rbx + 7]
18028073e  call    0x180011200
180280743  movsxd  rcx, eax
180280746  add     rcx, 0xb
18028074a  add     rcx, rbx
18028074d  call    0x18000f3a0
180280752  test    rax, rax
180280755  je      0x180280b96
18028075b  lea     rcx, [rax + 8]
18028075f  call    0x18000f3a0
180280764  mov     r14, rax
180280767  mov     qword ptr [rbp - 0x78], rax
18028076b  test    rax, rax
18028076e  je      0x180280b96
180280774  cmp     r15, rdi
180280777  je      0x180280bb3
18028077d  nop     dword ptr [rax]
180280780  mov     rax, qword ptr [r15]
180280783  mov     ebx, dword ptr [rax]
180280785  lea     r12, [rax + 0xd8]
18028078c  cmp     qword ptr [rax + 0xf0], 0xf
180280794  jbe     0x18028082b
18028079a  mov     rsi, qword ptr [r12]
18028079e  jmp     0x18028082e
1802807a3  mov     r14, qword ptr [rip + 0x6e1a4e] ; rva 0x9621f8
1802807aa  cmp     qword ptr [rip + 0xa7c046], 0
1802807b2  je      0x1802807d9
1802807b4  cmp     qword ptr [rip + 0xa7c044], 0
1802807bc  je      0x1802807d9
1802807be  cmp     qword ptr [rip + 0xa7c042], 0
1802807c6  je      0x1802807d9
1802807c8  cmp     qword ptr [rip + 0xa7c040], 0
1802807d0  lea     r15, [rip + 0x452311] ; rva 0x6d2ae8
1802807d7  jne     0x1802807e0
1802807d9  lea     r15, [rip + 0x452310] ; rva 0x6d2af0
1802807e0  mov     rbx, qword ptr [rip + 0x6e1a21] ; rva 0x962208
1802807e7  mov     rdi, qword ptr [rip + 0x6e1a12] ; rva 0x962200
1802807ee  mov     esi, dword ptr [rip + 0x6e1a1c] ; rva 0x962210
1802807f4  call    qword ptr [rip + 0x2ea98e] ; rva 0x56b188
1802807fa  mov     r8, rax
1802807fd  mov     qword ptr [rsp + 0x38], r15
180280802  mov     qword ptr [rsp + 0x30], rbx
180280807  mov     qword ptr [rsp + 0x28], rdi
18028080c  mov     dword ptr [rsp + 0x20], esi
180280810  mov     r9, r14
180280813  lea     rdx, [rip + 0x4becc6] ; rva 0x73f4e0
18028081a  lea     rcx, [rip + 0x48a647] ; rva 0x70ae68
180280821  call    0x1802b2840
180280826  jmp     0x180280bb3
18028082b  mov     rsi, r12
18028082e  mov     edx, ebx
180280830  mov     rcx, r14
180280833  call    0x180280400
180280838  mov     rdi, rax
18028083b  test    rax, rax
18028083e  je      0x1802808b2
180280840  mov     r8, rsi
180280843  mov     edx, ebx
180280845  mov     rcx, rax
180280848  call    0x1802804d0
18028084d  test    al, al
18028084f  jne     0x18028087a
180280851  call    qword ptr [rip + 0x2ea931] ; rva 0x56b188
180280857  mov     r8, rax
18028085a  mov     qword ptr [rsp + 0x20], rdi
18028085f  mov     r9d, ebx
180280862  lea     rdx, [rip + 0x4bedd7] ; rva 0x73f640
180280869  lea     rcx, [rip + 0x48a5f8] ; rva 0x70ae68
180280870  call    0x1802b2840
180280875  jmp     0x180280a51
18028087a  mov     rdx, r12
18028087d  mov     ecx, ebx
18028087f  call    0x1802763d0
180280884  call    qword ptr [rip + 0x2ea8fe] ; rva 0x56b188
18028088a  mov     r8, rax
18028088d  mov     qword ptr [rsp + 0x28], rsi
180280892  mov     qword ptr [rsp + 0x20], rdi
180280897  mov     r9d, ebx
18028089a  lea     rdx, [rip + 0x4bed1f] ; rva 0x73f5c0
1802808a1  lea     rcx, [rip + 0x48a5c0] ; rva 0x70ae68
1802808a8  call    0x1802b2840
1802808ad  jmp     0x180280a51
1802808b2  mov     edx, 0x13ad
1802808b7  mov     rcx, r14
1802808ba  call    0x180280400
1802808bf  mov     r13, rax
1802808c2  test    rax, rax
1802808c5  je      0x180280b72
1802808cb  mov     rcx, r14
1802808ce  call    0x180280420
1802808d3  mov     r14, rax
1802808d6  test    rax, rax
1802808d9  je      0x180280b47
1802808df  mov     rcx, r13
1802808e2  call    0x18000f3a0
1802808e7  mov     rdi, rax
1802808ea  mov     rcx, r14
1802808ed  call    0x18000f3a0
1802808f2  cmp     rax, rdi
1802808f5  jne     0x180280af9
1802808fb  xorps   xmm0, xmm0
1802808fe  xor     eax, eax
180280900  movups  xmmword ptr [rbp - 0x50], xmm0
180280904  movups  xmmword ptr [rbp - 0x40], xmm0
180280908  mov     qword ptr [rbp - 0x30], rax
18028090c  mov     qword ptr [rbp - 0x28], rax
180280910  mov     qword ptr [rbp - 0x20], rax
180280914  mov     qword ptr [rbp - 0x18], rax
180280918  lea     r8, [rbp - 0x50]
18028091c  mov     rdx, r13
18028091f  mov     rcx, r14
180280922  call    0x1802803d0
180280927  test    al, al
180280929  je      0x180280ab1
18028092f  mov     dword ptr [rbp - 0x80], 0xffffffff
180280936  lea     r9, [rbp - 0x80]
18028093a  mov     r8, r14
18028093d  mov     edx, ebx
18028093f  mov     rdi, qword ptr [rbp - 0x78]
180280943  mov     rcx, rdi
180280946  call    0x180280440
18028094b  test    al, al
18028094d  je      0x180280a8d
180280953  mov     r8, rsi
180280956  mov     edx, ebx
180280958  mov     rcx, r14
18028095b  call    0x1802804d0
180280960  test    al, al
180280962  je      0x180280a64
180280968  mov     edx, ebx
18028096a  mov     rcx, rdi
18028096d  call    0x180280400
180280972  mov     rdi, rax
180280975  call    qword ptr [rip + 0x2ea80d] ; rva 0x56b188
18028097b  mov     r8, rax
18028097e  lea     rcx, [rip + 0x4beeeb] ; rva 0x73f870
180280985  cmp     rdi, r14
180280988  lea     rax, [rip + 0x452211] ; rva 0x6d2ba0
18028098f  cmove   rcx, rax
180280993  mov     qword ptr [rsp + 0xb0], rsi
18028099b  mov     qword ptr [rsp + 0xa8], rcx
1802809a3  mov     ecx, dword ptr [rbp - 0x80]
1802809a6  mov     dword ptr [rsp + 0xa0], ecx
1802809ad  mov     rcx, qword ptr [rbp - 0x20]
1802809b1  mov     qword ptr [rsp + 0x98], rcx
1802809b9  mov     eax, dword ptr [rbp - 0x24]
1802809bc  mov     dword ptr [rsp + 0x90], eax
1802809c3  mov     eax, dword ptr [rbp - 0x28]
1802809c6  mov     dword ptr [rsp + 0x88], eax
1802809cd  mov     eax, dword ptr [rbp - 0x2c]
1802809d0  mov     dword ptr [rsp + 0x80], eax
1802809d7  mov     eax, dword ptr [rbp - 0x30]
1802809da  mov     dword ptr [rsp + 0x78], eax
1802809de  mov     eax, dword ptr [rbp - 0x34]
1802809e1  mov     dword ptr [rsp + 0x70], eax
1802809e5  mov     eax, dword ptr [rbp - 0x38]
1802809e8  mov     dword ptr [rsp + 0x68], eax
1802809ec  mov     eax, dword ptr [rbp - 0x3c]
1802809ef  mov     dword ptr [rsp + 0x60], eax
1802809f3  mov     eax, dword ptr [rbp - 0x40]
1802809f6  mov     dword ptr [rsp + 0x58], eax
1802809fa  mov     eax, dword ptr [rbp - 0x44]
1802809fd  mov     dword ptr [rsp + 0x50], eax
180280a01  mov     eax, dword ptr [rbp - 0x48]
180280a04  mov     dword ptr [rsp + 0x48], eax
180280a08  mov     eax, dword ptr [rbp - 0x4c]
180280a0b  mov     dword ptr [rsp + 0x40], eax
180280a0f  mov     eax, dword ptr [rbp - 0x50]
180280a12  mov     dword ptr [rsp + 0x38], eax
180280a16  mov     qword ptr [rsp + 0x30], r13
180280a1b  mov     dword ptr [rsp + 0x28], 0x13ad
180280a23  mov     qword ptr [rsp + 0x20], r14
180280a28  mov     r9d, ebx
180280a2b  lea     rdx, [rip + 0x4bed2e] ; rva 0x73f760
180280a32  lea     rcx, [rip + 0x48a42f] ; rva 0x70ae68
180280a39  call    0x1802b2840
180280a3e  cmp     rdi, r14
180280a41  jne     0x180280a4d
180280a43  mov     rdx, r12
180280a46  mov     ecx, ebx
180280a48  call    0x1802763d0
180280a4d  mov     r14, qword ptr [rbp - 0x78]
180280a51  add     r15, 8
180280a55  cmp     r15, qword ptr [rbp - 0x68]
180280a59  jne     0x180280780
180280a5f  jmp     0x180280bb3
180280a64  call    qword ptr [rip + 0x2ea71e] ; rva 0x56b188
180280a6a  mov     r8, rax
180280a6d  mov     qword ptr [rsp + 0x20], r14
180280a72  mov     r9d, ebx
180280a75  lea     rdx, [rip + 0x4bec24] ; rva 0x73f6a0
180280a7c  lea     rcx, [rip + 0x48a3e5] ; rva 0x70ae68
180280a83  call    0x1802b2840
180280a88  jmp     0x180280bb3
180280a8d  call    qword ptr [rip + 0x2ea6f5] ; rva 0x56b188
180280a93  mov     r8, rax
180280a96  mov     r9d, ebx
180280a99  lea     rdx, [rip + 0x4bec50] ; rva 0x73f6f0
180280aa0  lea     rcx, [rip + 0x48a3c1] ; rva 0x70ae68
180280aa7  call    0x1802b2840
180280aac  jmp     0x180280bb3
180280ab1  mov     rax, qword ptr [rbp - 0x18]
180280ab5  lea     rdi, [rip + 0x45f0f8] ; rva 0x6dfbb4
180280abc  test    rax, rax
180280abf  cmovne  rdi, rax
180280ac3  call    qword ptr [rip + 0x2ea6bf] ; rva 0x56b188
180280ac9  mov     r8, rax
180280acc  mov     qword ptr [rsp + 0x30], rdi
180280ad1  mov     qword ptr [rsp + 0x28], r14
180280ad6  mov     dword ptr [rsp + 0x20], 0x13ad
180280ade  mov     r9d, ebx
180280ae1  lea     rdx, [rip + 0x4be8c8] ; rva 0x73f3b0
180280ae8  lea     rcx, [rip + 0x48a379] ; rva 0x70ae68
180280aef  call    0x1802b2840
180280af4  jmp     0x180280bb3
180280af9  mov     rcx, r13
180280afc  call    0x18000f3a0
180280b01  mov     rsi, rax
180280b04  mov     rcx, r14
180280b07  call    0x18000f3a0
180280b0c  mov     rdi, rax
180280b0f  call    qword ptr [rip + 0x2ea673] ; rva 0x56b188
180280b15  mov     r8, rax
180280b18  mov     qword ptr [rsp + 0x38], rsi
180280b1d  mov     dword ptr [rsp + 0x30], 0x13ad
180280b25  mov     qword ptr [rsp + 0x28], rdi
180280b2a  mov     qword ptr [rsp + 0x20], r14
180280b2f  mov     r9d, ebx
180280b32  lea     rdx, [rip + 0x4be8e7] ; rva 0x73f420
180280b39  lea     rcx, [rip + 0x48a328] ; rva 0x70ae68
180280b40  call    0x1802b2840
180280b45  jmp     0x180280bb3
180280b47  mov     edi, dword ptr [rip + 0xa7bce3] ; rva 0xcfc830
180280b4d  call    qword ptr [rip + 0x2ea635] ; rva 0x56b188
180280b53  mov     r8, rax
180280b56  mov     dword ptr [rsp + 0x20], edi
180280b5a  mov     r9d, ebx
180280b5d  lea     rdx, [rip + 0x4be77c] ; rva 0x73f2e0
180280b64  lea     rcx, [rip + 0x48a2fd] ; rva 0x70ae68
180280b6b  call    0x1802b2840
180280b70  jmp     0x180280bb3
180280b72  call    qword ptr [rip + 0x2ea610] ; rva 0x56b188
180280b78  mov     r8, rax
180280b7b  mov     r9d, 0x13ad
180280b81  lea     rdx, [rip + 0x4be7b8] ; rva 0x73f340
180280b88  lea     rcx, [rip + 0x48a2d9] ; rva 0x70ae68
180280b8f  call    0x1802b2840
180280b94  jmp     0x180280bb3
180280b96  call    qword ptr [rip + 0x2ea5ec] ; rva 0x56b188
180280b9c  mov     r8, rax
180280b9f  lea     rdx, [rip + 0x4be8f2] ; rva 0x73f498
180280ba6  lea     rcx, [rip + 0x48a2bb] ; rva 0x70ae68
180280bad  call    0x1802b2840
180280bb2  nop     
180280bb3  lea     rcx, [rbp - 0x70]
180280bb7  call    0x1800132b0
180280bbc  mov     rcx, qword ptr [rbp - 0x10]
180280bc0  xor     rcx, rsp
180280bc3  call    0x1804eca80
180280bc8  add     rsp, 0x148
180280bcf  pop     r15
180280bd1  pop     r14
180280bd3  pop     r13
180280bd5  pop     r12
180280bd7  pop     rdi
180280bd8  pop     rsi
180280bd9  pop     rbx
180280bda  pop     rbp
180280bdb  ret     
