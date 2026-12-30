; rva start 0x4afdd0 end 0x4b01b5 size 997 fragments 1
1804afdd0  push    rbx
1804afdd2  push    rbp
1804afdd3  push    rdi
1804afdd4  sub     rsp, 0x20
1804afdd8  mov     rax, qword ptr [rcx + 0x20]
1804afddc  mov     rbx, rcx
1804afddf  mov     ebp, dword ptr [rcx]
1804afde1  movzx   ecx, byte ptr [rax]
1804afde4  inc     rax
1804afde7  mov     dword ptr [rbx], ecx
1804afde9  mov     qword ptr [rbx + 0x20], rax
1804afded  cmp     cl, 0x5c
1804afdf0  jne     0x1804afdfa
1804afdf2  mov     rcx, rbx
1804afdf5  call    0x1804af0a0
1804afdfa  mov     edi, dword ptr [rbx]
1804afdfc  mov     qword ptr [rsp + 0x40], rsi
1804afe01  mov     qword ptr [rsp + 0x48], r14
1804afe06  mov     qword ptr [rsp + 0x50], r15
1804afe0b  cmp     edi, ebp
1804afe0d  je      0x1804b0074
1804afe13  lea     r15, [rip - 0x4afe1a] ; rva 0x0
1804afe1a  nop     word ptr [rax + rax]
1804afe20  test    edi, edi
1804afe22  je      0x1804b00ed
1804afe28  cmp     edi, 0x5c
1804afe2b  jne     0x1804afe74
1804afe2d  mov     rax, qword ptr [rbx + 0x20]
1804afe31  movzx   edi, byte ptr [rax]
1804afe34  inc     rax
1804afe37  mov     dword ptr [rbx], edi
1804afe39  mov     qword ptr [rbx + 0x20], rax
1804afe3d  cmp     dil, 0x5c
1804afe41  jne     0x1804afe4d
1804afe43  mov     rcx, rbx
1804afe46  call    0x1804af0a0
1804afe4b  mov     edi, eax
1804afe4d  cmp     edi, 0x78
1804afe50  ja      0x1804aff5d
1804afe56  movsxd  rcx, edi
1804afe59  movzx   ecx, byte ptr [r15 + rcx + 0x4b013c]
1804afe62  mov     edx, dword ptr [r15 + rcx*4 + 0x4b0110]
1804afe6a  add     rdx, r15
1804afe6d  jmp     rdx
1804afe6f  mov     edi, 7
1804afe74  mov     eax, dword ptr [rbx + 0x30]
1804afe77  sub     eax, dword ptr [rbx + 0x28]
1804afe7a  cmp     eax, 1
1804afe7d  jae     0x1804b003f
1804afe83  mov     edx, 1
1804afe88  lea     rcx, [rbx + 0x28]
1804afe8c  call    0x1804a9db0
1804afe91  jmp     0x1804b0043
1804afe96  mov     edi, 8
1804afe9b  jmp     0x1804afe74
1804afe9d  mov     edi, 0xc
1804afea2  jmp     0x1804afe74
1804afea4  mov     edi, 0xa
1804afea9  jmp     0x1804afe74
1804afeab  mov     edi, 0xd
1804afeb0  jmp     0x1804afe74
1804afeb2  mov     edi, 9
1804afeb7  jmp     0x1804afe74
1804afeb9  mov     edi, 0xb
1804afebe  jmp     0x1804afe74
1804afec0  mov     edi, 0x1b
1804afec5  jmp     0x1804afe74
1804afec7  xor     edi, edi
1804afec9  nop     dword ptr [rax]
1804afed0  mov     rax, qword ptr [rbx + 0x20]
1804afed4  movzx   ecx, byte ptr [rax]
1804afed7  inc     rax
1804afeda  mov     dword ptr [rbx], ecx
1804afedc  mov     qword ptr [rbx + 0x20], rax
1804afee0  cmp     cl, 0x5c
1804afee3  jne     0x1804afeef
1804afee5  mov     rcx, rbx
1804afee8  call    0x1804af0a0
1804afeed  mov     ecx, eax
1804afeef  movsxd  rax, ecx
1804afef2  test    byte ptr [r15 + rax + 0x56fcb1], 0x10
1804afefb  je      0x1804aff22
1804afefd  movsxd  rcx, dword ptr [rbx]
1804aff00  test    byte ptr [r15 + rcx + 0x56fcb1], 8
1804aff09  je      0x1804aff15
1804aff0b  add     ecx, -0x30
1804aff0e  shl     edi, 4
1804aff11  add     edi, ecx
1804aff13  jmp     0x1804afed0
1804aff15  and     ecx, 0xf
1804aff18  shl     edi, 4
1804aff1b  add     ecx, 9
1804aff1e  add     edi, ecx
1804aff20  jmp     0x1804afed0
1804aff22  mov     eax, dword ptr [rbx + 0x30]
1804aff25  sub     eax, dword ptr [rbx + 0x28]
1804aff28  cmp     eax, 1
1804aff2b  jae     0x1804aff4a
1804aff2d  mov     edx, 1
1804aff32  lea     rcx, [rbx + 0x28]
1804aff36  call    0x1804a9db0
1804aff3b  mov     byte ptr [rax], dil
1804aff3e  inc     rax
1804aff41  mov     qword ptr [rbx + 0x28], rax
1804aff45  jmp     0x1804b006a
1804aff4a  mov     rax, qword ptr [rbx + 0x28]
1804aff4e  mov     byte ptr [rax], dil
1804aff51  inc     rax
1804aff54  mov     qword ptr [rbx + 0x28], rax
1804aff58  jmp     0x1804b006a
1804aff5d  movsxd  rax, edi
1804aff60  test    byte ptr [r15 + rax + 0x56fcb1], 8
1804aff69  je      0x1804afe74
1804aff6f  mov     rax, qword ptr [rbx + 0x20]
1804aff73  lea     esi, [rdi - 0x30]
1804aff76  movzx   ecx, byte ptr [rax]
1804aff79  inc     rax
1804aff7c  mov     dword ptr [rbx], ecx
1804aff7e  mov     qword ptr [rbx + 0x20], rax
1804aff82  cmp     cl, 0x5c
1804aff85  je      0x1804aff8b
1804aff87  mov     edx, ecx
1804aff89  jmp     0x1804aff97
1804aff8b  mov     rcx, rbx
1804aff8e  call    0x1804af0a0
1804aff93  mov     edx, dword ptr [rbx]
1804aff95  mov     ecx, eax
1804aff97  movsxd  rax, ecx
1804aff9a  test    byte ptr [r15 + rax + 0x56fcb1], 8
1804affa3  je      0x1804b000a
1804affa5  mov     rax, qword ptr [rbx + 0x20]
1804affa9  lea     r10d, [rdx + rdi*8]
1804affad  lea     esi, [r10 - 0x1b0]
1804affb4  movzx   ecx, byte ptr [rax]
1804affb7  inc     rax
1804affba  mov     dword ptr [rbx], ecx
1804affbc  mov     qword ptr [rbx + 0x20], rax
1804affc0  cmp     cl, 0x5c
1804affc3  je      0x1804affc9
1804affc5  mov     edx, ecx
1804affc7  jmp     0x1804affd5
1804affc9  mov     rcx, rbx
1804affcc  call    0x1804af0a0
1804affd1  mov     edx, dword ptr [rbx]
1804affd3  mov     ecx, eax
1804affd5  movsxd  rax, ecx
1804affd8  test    byte ptr [r15 + rax + 0x56fcb1], 8
1804affe1  je      0x1804b000a
1804affe3  mov     rax, qword ptr [rbx + 0x20]
1804affe7  lea     esi, [r10 - 0x1b6]
1804affee  lea     esi, [rdx + rsi*8]
1804afff1  movzx   ecx, byte ptr [rax]
1804afff4  inc     rax
1804afff7  mov     dword ptr [rbx], ecx
1804afff9  mov     qword ptr [rbx + 0x20], rax
1804afffd  cmp     cl, 0x5c
1804b0000  jne     0x1804b000a
1804b0002  mov     rcx, rbx
1804b0005  call    0x1804af0a0
1804b000a  mov     eax, dword ptr [rbx + 0x30]
1804b000d  sub     eax, dword ptr [rbx + 0x28]
1804b0010  cmp     eax, 1
1804b0013  jae     0x1804b002f
1804b0015  mov     edx, 1
1804b001a  lea     rcx, [rbx + 0x28]
1804b001e  call    0x1804a9db0
1804b0023  mov     byte ptr [rax], sil
1804b0026  inc     rax
1804b0029  mov     qword ptr [rbx + 0x28], rax
1804b002d  jmp     0x1804b006a
1804b002f  mov     rax, qword ptr [rbx + 0x28]
1804b0033  mov     byte ptr [rax], sil
1804b0036  inc     rax
1804b0039  mov     qword ptr [rbx + 0x28], rax
1804b003d  jmp     0x1804b006a
1804b003f  mov     rax, qword ptr [rbx + 0x28]
1804b0043  mov     byte ptr [rax], dil
1804b0046  inc     rax
1804b0049  mov     qword ptr [rbx + 0x28], rax
1804b004d  mov     rax, qword ptr [rbx + 0x20]
1804b0051  movzx   ecx, byte ptr [rax]
1804b0054  inc     rax
1804b0057  mov     dword ptr [rbx], ecx
1804b0059  mov     qword ptr [rbx + 0x20], rax
1804b005d  cmp     cl, 0x5c
1804b0060  jne     0x1804b006a
1804b0062  mov     rcx, rbx
1804b0065  call    0x1804af0a0
1804b006a  mov     edi, dword ptr [rbx]
1804b006c  cmp     edi, ebp
1804b006e  jne     0x1804afe20
1804b0074  mov     rax, qword ptr [rbx + 0x20]
1804b0078  movzx   ecx, byte ptr [rax]
1804b007b  inc     rax
1804b007e  mov     dword ptr [rbx], ecx
1804b0080  mov     qword ptr [rbx + 0x20], rax
1804b0084  cmp     cl, 0x5c
1804b0087  jne     0x1804b0091
1804b0089  mov     rcx, rbx
1804b008c  call    0x1804af0a0
1804b0091  cmp     ebp, 0x22
1804b0094  jne     0x1804b00b5
1804b0096  mov     rdx, qword ptr [rbx + 0x38]
1804b009a  mov     r8d, dword ptr [rbx + 0x28]
1804b009e  mov     rcx, qword ptr [rbx + 0x48]
1804b00a2  sub     r8d, edx
1804b00a5  call    0x180491d30
1804b00aa  mov     qword ptr [rbx + 0x10], rax
1804b00ae  mov     eax, 0x101
1804b00b3  jmp     0x1804b00d6
1804b00b5  mov     eax, dword ptr [rbx + 0x28]
1804b00b8  sub     eax, dword ptr [rbx + 0x38]
1804b00bb  cmp     eax, 1
1804b00be  jne     0x1804b0101
1804b00c0  mov     rax, qword ptr [rbx + 0x38]
1804b00c4  movsx   ecx, byte ptr [rax]
1804b00c7  mov     eax, 0x102
1804b00cc  mov     dword ptr [rbx + 8], ecx
1804b00cf  mov     dword ptr [rbx + 0xc], 9
1804b00d6  mov     r15, qword ptr [rsp + 0x50]
1804b00db  mov     r14, qword ptr [rsp + 0x48]
1804b00e0  mov     rsi, qword ptr [rsp + 0x40]
1804b00e5  add     rsp, 0x20
1804b00e9  pop     rdi
1804b00ea  pop     rbp
1804b00eb  pop     rbx
1804b00ec  ret     
1804b00ed  mov     edx, 0x103
1804b00f2  mov     r8d, 0x945
1804b00f8  mov     rcx, rbx
1804b00fb  call    0x1804adf80
1804b0100  int3    
1804b0101  mov     edx, 0x27
1804b0106  mov     rcx, rbx
1804b0109  call    0x1804adf50
1804b010e  int3    
1804b010f  nop     
1804b0110  in      eax, dx
1804b0111  add     byte ptr [rbx], cl
1804b0114  outsd   dx, dword ptr [rsi]
1804b0115  dec     byte ptr [rdx]
1804b0118  xchg    esi, eax
1804b0119  dec     byte ptr [rdx]
1804b011c  sar     dh, 0x4a
1804b011f  add     byte ptr [rbp - 0x5bffb502], bl
1804b0125  dec     byte ptr [rdx]
1804b0128  stosd   dword ptr [rdi], eax
1804b0129  dec     byte ptr [rdx]
1804b012c  mov     dl, 0xfe
1804b012e  add     byte ptr [rcx - 0x38ffb502], dil
1804b0135  dec     byte ptr [rdx]
1804b0138  pop     rbp
1804b0139  dec     dword ptr [rdx]
1804b013c  add     byte ptr [rdx], cl
1804b013e  or      cl, byte ptr [rdx]
1804b0140  or      cl, byte ptr [rdx]
1804b0142  or      cl, byte ptr [rdx]
1804b0144  or      cl, byte ptr [rdx]
1804b0146  or      cl, byte ptr [rdx]
1804b0148  or      cl, byte ptr [rdx]
1804b014a  or      cl, byte ptr [rdx]
1804b014c  or      cl, byte ptr [rdx]
1804b014e  or      cl, byte ptr [rdx]
1804b0150  or      cl, byte ptr [rdx]
1804b0152  or      cl, byte ptr [rdx]
1804b0154  or      cl, byte ptr [rdx]
1804b0156  or      cl, byte ptr [rdx]
1804b0158  or      cl, byte ptr [rdx]
1804b015a  or      cl, byte ptr [rdx]
1804b015c  or      cl, byte ptr [rdx]
1804b015e  or      cl, byte ptr [rdx]
1804b0160  or      cl, byte ptr [rdx]
1804b0162  or      cl, byte ptr [rdx]
1804b0164  or      cl, byte ptr [rdx]
1804b0166  or      cl, byte ptr [rdx]
1804b0168  or      cl, byte ptr [rdx]
1804b016a  or      cl, byte ptr [rdx]
1804b016c  or      cl, byte ptr [rdx]
1804b016e  or      cl, byte ptr [rdx]
1804b0170  or      cl, byte ptr [rdx]
1804b0172  or      cl, byte ptr [rdx]
1804b0174  or      cl, byte ptr [rdx]
1804b0176  or      cl, byte ptr [rdx]
1804b0178  or      cl, byte ptr [rdx]
1804b017a  or      cl, byte ptr [rdx]
1804b017c  or      cl, byte ptr [rdx]
1804b017e  or      cl, byte ptr [rdx]
1804b0180  or      cl, byte ptr [rdx]
1804b0182  or      cl, byte ptr [rdx]
1804b0184  or      cl, byte ptr [rdx]
1804b0186  or      cl, byte ptr [rdx]
1804b0188  or      cl, byte ptr [rdx]
1804b018a  or      cl, byte ptr [rdx]
1804b018c  or      cl, byte ptr [rdx]
1804b018e  or      cl, byte ptr [rdx]
1804b0190  or      cl, byte ptr [rdx]
1804b0192  or      cl, byte ptr [rdx]
1804b0194  or      cl, byte ptr [rdx]
1804b0196  or      cl, byte ptr [rdx]
1804b0198  or      cl, byte ptr [rdx]
1804b019a  or      cl, byte ptr [rdx]
1804b019c  or      al, byte ptr [rcx]
1804b019e  add     cl, byte ptr [rdx]
1804b01a0  or      al, byte ptr [rbx]
1804b01a2  add     al, 0xa
1804b01a4  or      cl, byte ptr [rdx]
1804b01a6  or      cl, byte ptr [rdx]
1804b01a8  or      cl, byte ptr [rdx]
1804b01aa  add     eax, 0x60a0a0a
1804b01af  or      al, byte ptr [rdi]
1804b01b1  or      cl, byte ptr [rax]
1804b01b3  or      cl, byte ptr [rcx]
