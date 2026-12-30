; rva start 0x11ff729 end 0x11ffd51 size 1576 fragments 1
1811ff729  push    r15
1811ff72b  push    r14
1811ff72d  push    r13
1811ff72f  push    r12
1811ff731  push    rsi
1811ff732  push    rdi
1811ff733  push    rbp
1811ff734  push    rbx
1811ff735  sub     rsp, 0x958
1811ff73c  mov     edi, edx
1811ff73e  mov     rsi, rcx
1811ff741  mov     qword ptr [rip + 0x58b8], rcx
1811ff748  lea     rdx, [rip + 0x58c5] ; rva 0x1205014
1811ff74f  lea     rcx, [rsp + 0x70]
1811ff754  call    0x1811ffd51
1811ff759  test    al, al
1811ff75b  je      0x1811ff935
1811ff761  lea     rcx, [rsp + 0x550]
1811ff769  lea     rdx, [rsp + 0x70]
1811ff76e  call    0x1811ffe39
1811ff773  test    al, al
1811ff775  je      0x1811ff935
1811ff77b  xor     r13d, r13d
1811ff77e  lea     r12, [rip + 0x587b] ; rva 0x1205000
1811ff785  cmp     byte ptr [r13 + r12 + 0x224], 0
1811ff78e  je      0x1811ff7a2
1811ff790  inc     r13
1811ff793  cmp     r13, 0x40001
1811ff79a  jne     0x1811ff785
1811ff79c  mov     r13d, 0x40001
1811ff7a2  movzx   eax, byte ptr [rip + 0x5863] ; rva 0x120500c
1811ff7a9  lea     eax, [rax + rax*2]
1811ff7ac  add     eax, r13d
1811ff7af  cmp     eax, 0x40000
1811ff7b4  ja      0x1811ff977
1811ff7ba  mov     r14d, r13d
1811ff7bd  mov     qword ptr [rsp + 0x20], 0
1811ff7c6  lea     rcx, [rip + 0x5a57] ; rva 0x1205224
1811ff7cd  mov     rdx, r14
1811ff7d0  xor     r8d, r8d
1811ff7d3  xor     r9d, r9d
1811ff7d6  call    0x1811ff281
1811ff7db  test    al, al
1811ff7dd  je      0x1811ff977
1811ff7e3  cmp     byte ptr [rip + 0x5821], 0
1811ff7ea  je      0x1811ff9a0
1811ff7f0  lea     rcx, [rip + 0x3a09] ; rva 0x1203200
1811ff7f7  xor     ebx, ebx
1811ff7f9  xor     edx, edx
1811ff7fb  call    qword ptr [rsi + 0x56b580]
1811ff801  lea     rcx, [rip + 0x3a18] ; rva 0x1203220
1811ff808  xor     edx, edx
1811ff80a  call    qword ptr [rsi + 0x56b580]
1811ff810  movzx   eax, word ptr [rsp + 0x550]
1811ff818  test    ax, ax
1811ff81b  je      0x1811ff837
1811ff81d  xor     ebx, ebx
1811ff81f  mov     word ptr [rsp + rbx*2 + 0xf0], ax
1811ff827  movzx   eax, word ptr [rsp + rbx*2 + 0x552]
1811ff82f  inc     rbx
1811ff832  test    ax, ax
1811ff835  jne     0x1811ff81f
1811ff837  lea     rbp, [rsp + rbx*2]
1811ff83b  add     rbp, 0x10e
1811ff842  mov     dl, 0x2e
1811ff844  mov     rax, 0xfffffffffffffff5
1811ff84b  lea     rcx, [rip + 0x39f6] ; rva 0x1203248
1811ff852  movsx   edx, dl
1811ff855  mov     word ptr [rbp - 0x1e], dx
1811ff859  mov     dl, byte ptr [rax + rcx + 0xc]
1811ff85d  add     rbp, 2
1811ff861  inc     rax
1811ff864  jne     0x1811ff852
1811ff866  mov     qword ptr [rsp + 0x40], r14
1811ff86b  mov     dword ptr [rsp + 0x3c], edi
1811ff86f  call    qword ptr [rsi + 0x56b188]
1811ff875  mov     rcx, 0xfffffffffffffff0
1811ff87c  lea     rbx, [rip + 0x39d1] ; rva 0x1203254
1811ff883  mov     rdx, rbp
1811ff886  mov     r8d, eax
1811ff889  and     r8d, 0xf
1811ff88d  movsx   r8d, byte ptr [r8 + rbx]
1811ff892  mov     word ptr [rdx], r8w
1811ff896  shr     rax, 4
1811ff89a  add     rdx, -2
1811ff89e  inc     rcx
1811ff8a1  jne     0x1811ff886
1811ff8a3  mov     word ptr [rbp + 2], 0x2d
1811ff8a9  movabs  rax, 0x70006d0074002e
1811ff8b3  mov     qword ptr [rbp + 6], rax
1811ff8b7  mov     word ptr [rbp + 0xe], 0
1811ff8bd  xor     edi, edi
1811ff8bf  lea     r15, [rsp + 0xf0]
1811ff8c7  movsx   eax, byte ptr [rdi + rbx]
1811ff8cb  mov     word ptr [rbp + 4], ax
1811ff8cf  mov     qword ptr [rsp + 0x30], 0
1811ff8d8  mov     dword ptr [rsp + 0x28], 0x80
1811ff8e0  mov     dword ptr [rsp + 0x20], 1
1811ff8e8  mov     rcx, r15
1811ff8eb  mov     edx, 0x40000000
1811ff8f0  xor     r8d, r8d
1811ff8f3  xor     r9d, r9d
1811ff8f6  call    qword ptr [rsi + 0x56b148]
1811ff8fc  cmp     rax, -1
1811ff900  jne     0x1811ffa32
1811ff906  inc     rdi
1811ff909  cmp     rdi, 0x10
1811ff90d  jne     0x1811ff8c7
1811ff90f  xor     eax, eax
1811ff911  lea     rcx, [rip + 0x394d] ; rva 0x1203265
1811ff918  mov     dl, byte ptr [rax + rcx]
1811ff91b  mov     byte ptr [rax + r12 + 0x114], dl
1811ff923  inc     rax
1811ff926  cmp     rax, 0x26
1811ff92a  jne     0x1811ff918
1811ff92c  mov     byte ptr [rip + 0x5807], 0
1811ff933  jmp     0x1811ff961
1811ff935  xor     eax, eax
1811ff937  lea     rcx, [rip + 0x381a] ; rva 0x1203158
1811ff93e  lea     rdx, [rip + 0x56bb] ; rva 0x1205000
1811ff945  mov     r8b, byte ptr [rax + rcx]
1811ff949  mov     byte ptr [rax + rdx + 0x114], r8b
1811ff951  inc     rax
1811ff954  cmp     rax, 0x3c
1811ff958  jne     0x1811ff945
1811ff95a  mov     byte ptr [rip + 0x57ef], 0
1811ff961  xor     eax, eax
1811ff963  add     rsp, 0x958
1811ff96a  pop     rbx
1811ff96b  pop     rbp
1811ff96c  pop     rdi
1811ff96d  pop     rsi
1811ff96e  pop     r12
1811ff970  pop     r13
1811ff972  pop     r14
1811ff974  pop     r15
1811ff976  ret     
1811ff977  xor     eax, eax
1811ff979  lea     rcx, [rip + 0x3815] ; rva 0x1203195
1811ff980  movups  xmm0, xmmword ptr [rax + rcx]
1811ff984  movups  xmmword ptr [rax + r12 + 0x114], xmm0
1811ff98d  add     rax, 0x10
1811ff991  cmp     rax, 0x30
1811ff995  jne     0x1811ff980
1811ff997  mov     byte ptr [rip + 0x57a6], 0
1811ff99e  jmp     0x1811ff961
1811ff9a0  lea     rcx, [rsp + 0x550]
1811ff9a8  lea     rdx, [rsp + 0xf0]
1811ff9b0  call    0x1811ffed5
1811ff9b5  test    al, al
1811ff9b7  je      0x1811ffa09
1811ff9b9  mov     eax, dword ptr [rsp + 0xf0]
1811ff9c0  cmp     eax, dword ptr [rip + 0x585a] ; rva 0x1205220
1811ff9c6  jne     0x1811ffa09
1811ff9c8  movabs  rcx, 0xcbf29ce484222325
1811ff9d2  test    rax, rax
1811ff9d5  je      0x1811ff9fc
1811ff9d7  movabs  rdx, 0x100000001b3
1811ff9e1  xor     r8d, r8d
1811ff9e4  movzx   r9d, byte ptr [r8 + r12 + 0x40225]
1811ff9ed  xor     rcx, r9
1811ff9f0  imul    rcx, rdx
1811ff9f4  inc     r8
1811ff9f7  cmp     rax, r8
1811ff9fa  jne     0x1811ff9e4
1811ff9fc  cmp     rcx, qword ptr [rip + 0x5815] ; rva 0x1205218
1811ffa03  je      0x1811ff7f0
1811ffa09  xor     eax, eax
1811ffa0b  lea     rcx, [rip + 0x37b4] ; rva 0x12031c6
1811ffa12  mov     dl, byte ptr [rax + rcx]
1811ffa15  mov     byte ptr [rax + r12 + 0x114], dl
1811ffa1d  inc     rax
1811ffa20  cmp     rax, 0x2e
1811ffa24  jne     0x1811ffa12
1811ffa26  mov     byte ptr [rip + 0x5715], 0
1811ffa2d  jmp     0x1811ff961
1811ffa32  mov     r14, rax
1811ffa35  mov     al, 1
1811ffa37  cmp     byte ptr [rip + 0x55ce], 1
1811ffa3e  jne     0x1811ffa83
1811ffa40  lea     r15, [rsp + 0x50]
1811ffa45  mov     dword ptr [r15], 0
1811ffa4c  lea     rdx, [rsp + 0x4c]
1811ffa51  mov     byte ptr [rdx + 2], 0xbf
1811ffa55  mov     word ptr [rdx], 0xbbef
1811ffa5a  mov     qword ptr [rsp + 0x20], 0
1811ffa63  mov     rcx, r14
1811ffa66  mov     r8d, 3
1811ffa6c  mov     r9, r15
1811ffa6f  call    qword ptr [rsi + 0x56b0c0]
1811ffa75  test    eax, eax
1811ffa77  setne   cl
1811ffa7a  cmp     dword ptr [r15], 3
1811ffa7e  sete    al
1811ffa81  and     al, cl
1811ffa83  test    r13d, r13d
1811ffa86  sete    cl
1811ffa89  mov     edx, eax
1811ffa8b  xor     dl, 1
1811ffa8e  or      dl, cl
1811ffa90  jne     0x1811ffaeb
1811ffa92  xor     ebx, ebx
1811ffa94  lea     r15, [rsp + 0x50]
1811ffa99  mov     dword ptr [rsp + 0x50], 0
1811ffaa1  mov     eax, ebx
1811ffaa3  lea     rdx, [rax + r12]
1811ffaa7  add     rdx, 0x224
1811ffaae  mov     ebp, r13d
1811ffab1  sub     ebp, ebx
1811ffab3  mov     qword ptr [rsp + 0x20], 0
1811ffabc  mov     rcx, r14
1811ffabf  mov     r8d, ebp
1811ffac2  mov     r9, r15
1811ffac5  call    qword ptr [rsi + 0x56b0c0]
1811ffacb  test    eax, eax
1811ffacd  setne   dl
1811ffad0  mov     ecx, dword ptr [rsp + 0x50]
1811ffad4  lea     eax, [rcx - 1]
1811ffad7  cmp     eax, ebp
1811ffad9  setb    al
1811ffadc  and     al, dl
1811ffade  cmp     al, 1
1811ffae0  jne     0x1811ffaeb
1811ffae2  add     ecx, ebx
1811ffae4  mov     ebx, ecx
1811ffae6  cmp     ecx, r13d
1811ffae9  jb      0x1811ffa99
1811ffaeb  test    al, al
1811ffaed  je      0x1811ffb00
1811ffaef  mov     rcx, r14
1811ffaf2  call    qword ptr [rsi + 0x56b0c8]
1811ffaf8  test    eax, eax
1811ffafa  setne   dil
1811ffafe  jmp     0x1811ffb02
1811ffb00  xor     edi, edi
1811ffb02  mov     rcx, r14
1811ffb05  call    qword ptr [rsi + 0x56b208]
1811ffb0b  test    eax, eax
1811ffb0d  je      0x1811ffb60
1811ffb0f  test    dil, dil
1811ffb12  je      0x1811ffb60
1811ffb14  movzx   r8d, byte ptr [rip + 0x54ef] ; rva 0x120500b
1811ffb1c  xor     r8d, 9
1811ffb20  lea     rcx, [rsp + 0xf0]
1811ffb28  lea     rdx, [rsp + 0x550]
1811ffb30  call    qword ptr [rsi + 0x56b5f0]
1811ffb36  test    eax, eax
1811ffb38  je      0x1811ffb60
1811ffb3a  movzx   ecx, byte ptr [rip + 0x54cb] ; rva 0x120500c
1811ffb41  lea     eax, [rcx + rcx*2]
1811ffb44  cmp     ecx, 1
1811ffb47  jne     0x1811ffbc4
1811ffb49  mov     word ptr [rip + 0x456d3], 0xbbef
1811ffb52  mov     byte ptr [rip + 0x456ce], 0xbf
1811ffb59  mov     ecx, 3
1811ffb5e  jmp     0x1811ffbc6
1811ffb60  mov     rax, qword ptr [rip + 0x5499] ; rva 0x1205000
1811ffb67  lea     rcx, [rip + 0x3c3a] ; rva 0x12037a8
1811ffb6e  call    qword ptr [rax + 0x56b180]
1811ffb74  mov     r8, qword ptr [rip + 0x5485] ; rva 0x1205000
1811ffb7b  lea     rdx, [rip + 0x3c33] ; rva 0x12037b5
1811ffb82  mov     rcx, rax
1811ffb85  call    qword ptr [r8 + 0x56b1b0]
1811ffb8c  test    rax, rax
1811ffb8f  je      0x1811ffb9b
1811ffb91  lea     rcx, [rsp + 0xf0]
1811ffb99  call    rax
1811ffb9b  xor     eax, eax
1811ffb9d  lea     rcx, [rip + 0x36eb] ; rva 0x120328f
1811ffba4  mov     dl, byte ptr [rax + rcx]
1811ffba7  mov     byte ptr [rax + r12 + 0x114], dl
1811ffbaf  inc     rax
1811ffbb2  cmp     rax, 0x28
1811ffbb6  jne     0x1811ffba4
1811ffbb8  mov     byte ptr [rip + 0x557d], 0
1811ffbbf  jmp     0x1811ff961
1811ffbc4  xor     ecx, ecx
1811ffbc6  mov     edi, dword ptr [rsp + 0x3c]
1811ffbca  mov     rdx, qword ptr [rsp + 0x40]
1811ffbcf  add     eax, r13d
1811ffbd2  test    rdx, rdx
1811ffbd5  je      0x1811ffbf7
1811ffbd7  add     rcx, r12
1811ffbda  add     rcx, 0x40225
1811ffbe1  xor     edx, edx
1811ffbe3  mov     r8b, byte ptr [rdx + r12 + 0x224]
1811ffbeb  mov     byte ptr [rcx + rdx], r8b
1811ffbef  inc     rdx
1811ffbf2  cmp     r13, rdx
1811ffbf5  jne     0x1811ffbe3
1811ffbf7  movabs  rcx, 0xcbf29ce484222325
1811ffc01  test    eax, eax
1811ffc03  je      0x1811ffc2d
1811ffc05  movabs  rdx, 0x100000001b3
1811ffc0f  mov     r8d, eax
1811ffc12  xor     r9d, r9d
1811ffc15  movzx   r10d, byte ptr [r9 + r12 + 0x40225]
1811ffc1e  xor     rcx, r10
1811ffc21  imul    rcx, rdx
1811ffc25  inc     r9
1811ffc28  cmp     r8, r9
1811ffc2b  jne     0x1811ffc15
1811ffc2d  mov     qword ptr [rip + 0x55e4], rcx
1811ffc34  mov     dword ptr [rip + 0x55e6], eax
1811ffc3a  mov     word ptr [rip + 0x53c7], 0
1811ffc43  xor     eax, eax
1811ffc45  cmp     byte ptr [rsp + rax + 0x70], 0
1811ffc4a  je      0x1811ffc5c
1811ffc4c  inc     rax
1811ffc4f  cmp     rax, 0x7f
1811ffc53  jne     0x1811ffc45
1811ffc55  mov     eax, 0x7f
1811ffc5a  jmp     0x1811ffc65
1811ffc5c  test    rax, rax
1811ffc5f  je      0x1811ffd46
1811ffc65  xor     ecx, ecx
1811ffc67  mov     dl, byte ptr [rsp + rcx + 0x70]
1811ffc6b  mov     byte ptr [rcx + r12 + 0x14], dl
1811ffc70  inc     rcx
1811ffc73  cmp     rax, rcx
1811ffc76  jne     0x1811ffc67
1811ffc78  xor     ecx, ecx
1811ffc7a  mov     byte ptr [rax + r12 + 0x14], cl
1811ffc7f  mov     byte ptr [rip + 0x9572b], cl
1811ffc85  mov     eax, 0x99f60
1811ffc8a  add     rax, qword ptr [rip + 0x536f] ; rva 0x1205000
1811ffc91  call    rax
1811ffc93  test    edi, edi
1811ffc95  je      0x1811ffcd0
1811ffc97  lea     rdx, [rip + 0x5376] ; rva 0x1205014
1811ffc9e  lea     rdi, [rsp + 0x50]
1811ffca3  mov     rcx, rdi
1811ffca6  call    0x18120001e
1811ffcab  lea     rax, [rsi + 0x71af0]
1811ffcb2  mov     rcx, rdi
1811ffcb5  call    rax
1811ffcb7  add     rsi, 0x9ad50
1811ffcbe  mov     rcx, rdi
1811ffcc1  call    rsi
1811ffcc3  test    al, al
1811ffcc5  je      0x1811ffd18
1811ffcc7  lea     rax, [rip + 0x3625] ; rva 0x12032f3
1811ffcce  jmp     0x1811ffcd7
1811ffcd0  lea     rax, [rip + 0x3630] ; rva 0x1203307
1811ffcd7  xor     ecx, ecx
1811ffcd9  cmp     byte ptr [rax + rcx], 0
1811ffcdd  je      0x1811ffcf2
1811ffcdf  inc     rcx
1811ffce2  cmp     rcx, 0xff
1811ffce9  jne     0x1811ffcd9
1811ffceb  mov     ecx, 0xff
1811ffcf0  jmp     0x1811ffcf7
1811ffcf2  test    rcx, rcx
1811ffcf5  je      0x1811ffd4d
1811ffcf7  xor     edx, edx
1811ffcf9  mov     r8b, byte ptr [rax + rdx]
1811ffcfd  mov     byte ptr [rdx + r12 + 0x114], r8b
1811ffd05  inc     rdx
1811ffd08  cmp     rcx, rdx
1811ffd0b  jne     0x1811ffcf9
1811ffd0d  mov     byte ptr [rcx + r12 + 0x114], 0
1811ffd16  jmp     0x1811ffd3c
1811ffd18  xor     eax, eax
1811ffd1a  lea     rcx, [rip + 0x3597] ; rva 0x12032b8
1811ffd21  mov     dl, byte ptr [rax + rcx]
1811ffd24  mov     byte ptr [rax + r12 + 0x114], dl
1811ffd2c  inc     rax
1811ffd2f  cmp     rax, 0x3a
1811ffd33  jne     0x1811ffd21
1811ffd35  mov     byte ptr [rip + 0x5412], 0
1811ffd3c  mov     eax, 1
1811ffd41  jmp     0x1811ff963
1811ffd46  xor     eax, eax
1811ffd48  jmp     0x1811ffc78
1811ffd4d  xor     ecx, ecx
1811ffd4f  jmp     0x1811ffd0d
