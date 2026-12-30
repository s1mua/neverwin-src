; rva start 0x4ce9e0 end 0x4cedfc size 1052 fragments 4
; fragment 0x4ce9e0..0x4cea02
1804ce9e0  mov     r11, rsp
1804ce9e3  push    rbx
1804ce9e4  sub     rsp, 0x50
1804ce9e8  movzx   r8d, byte ptr [rdx + 0xa]
1804ce9ed  mov     rbx, rcx
1804ce9f0  test    r8b, r8b
1804ce9f3  je      0x1804ceded
1804ce9f9  mov     rax, qword ptr [rcx + 0x110]
1804cea00  mov     edx, dword ptr [rdx]
; fragment 0x4cea02..0x4ceded
1804cea02  mov     qword ptr [r11 + 0x18], rsi
1804cea06  mov     qword ptr [r11 - 0x10], r12
1804cea0a  mov     r12d, r8d
1804cea0d  mov     rcx, qword ptr [rax + 0x38]
1804cea11  mov     qword ptr [r11 - 0x18], r13
1804cea15  mov     qword ptr [r11 - 0x28], r15
1804cea19  xor     r15d, r15d
1804cea1c  mov     qword ptr [r11 + 0x10], rbp
1804cea20  lea     r13, [rcx + rdx*4]
1804cea24  mov     qword ptr [r11 + 0x20], rdi
1804cea28  mov     ecx, 0x8000
1804cea2d  mov     qword ptr [r11 - 0x20], r14
1804cea31  mov     esi, dword ptr [r13 + r15*4]
1804cea36  bt      esi, 0x12
1804cea3a  jb      0x1804cedbe
1804cea40  mov     eax, esi
1804cea42  movzx   r14d, si
1804cea46  shr     eax, 0x18
1804cea49  lea     ebp, [rax*8 - 0x10]
1804cea50  mov     rax, qword ptr [rbx + 0x90]
1804cea57  lea     rdi, [rax + r14*8]
1804cea5b  bt      esi, 0x14
1804cea5f  jae     0x1804ceb10
1804cea65  mov     rax, qword ptr [rbx + 0x80]
1804cea6c  mov     r9d, 2
1804cea72  xor     r8d, r8d
1804cea75  mov     edx, 0xc70000fe
1804cea7a  mov     rcx, rbx
1804cea7d  mov     dword ptr [rax - 4], 0xfffe7fff
1804cea84  mov     eax, ebp
1804cea86  add     qword ptr [rbx + 0x80], -4
1804cea8e  or      eax, 4
1804cea91  mov     dword ptr [rsp + 0x20], eax
1804cea95  call    0x1804d0810
1804cea9a  bt      esi, 0xf
1804cea9e  jb      0x1804ceabe
1804ceaa0  mov     rcx, qword ptr [rbx + 0x80]
1804ceaa7  mov     edx, 0xc70000fe
1804ceaac  mov     eax, dword ptr [rdi]
1804ceaae  mov     dword ptr [rcx - 4], eax
1804ceab1  add     qword ptr [rbx + 0x80], -4
1804ceab9  xor     r8d, r8d
1804ceabc  jmp     0x1804ceaf9
1804ceabe  mov     rax, qword ptr [rbx + 0x90]
1804ceac5  movzx   r8d, byte ptr [rax + r14*8 + 6]
1804ceacb  test    r8b, r8b
1804ceace  jns     0x1804ceae4
1804cead0  mov     r8d, 0xffe3
1804cead6  mov     edx, r14d
1804cead9  mov     rcx, rbx
1804ceadc  call    0x1804d1420
1804ceae1  mov     r8d, eax
1804ceae4  mov     eax, dword ptr [rbx + 0xb0]
1804ceaea  mov     edx, 0x890000fe
1804ceaef  btr     eax, r8d
1804ceaf3  mov     dword ptr [rbx + 0xb0], eax
1804ceaf9  mov     r9d, 2
1804ceaff  mov     dword ptr [rsp + 0x20], ebp
1804ceb03  mov     rcx, rbx
1804ceb06  call    0x1804d0810
1804ceb0b  jmp     0x1804ceda9
1804ceb10  movzx   eax, byte ptr [rdi + 4]
1804ceb14  and     al, 0x1f
1804ceb16  cmp     al, 0xe
1804ceb18  jne     0x1804ceb64
1804ceb1a  movzx   r8d, byte ptr [rdi + 6]
1804ceb1f  test    r8b, r8b
1804ceb22  jns     0x1804ceb38
1804ceb24  mov     r8d, 0xffff0000
1804ceb2a  mov     edx, r14d
1804ceb2d  mov     rcx, rbx
1804ceb30  call    0x1804d1420
1804ceb35  mov     r8d, eax
1804ceb38  mov     eax, dword ptr [rbx + 0xb0]
1804ceb3e  mov     edx, 0x110ff2fc
1804ceb43  btr     eax, r8d
1804ceb47  mov     dword ptr [rsp + 0x20], ebp
1804ceb4b  mov     r9d, 2
1804ceb51  mov     dword ptr [rbx + 0xb0], eax
1804ceb57  mov     rcx, rbx
1804ceb5a  call    0x1804d0810
1804ceb5f  jmp     0x1804ceda9
1804ceb64  test    ecx, esi
1804ceb66  je      0x1804cec3d
1804ceb6c  movzx   esi, byte ptr [rdi + 6]
1804ceb70  test    sil, sil
1804ceb73  jns     0x1804ceb88
1804ceb75  mov     r8d, 0xffe3
1804ceb7b  mov     edx, r14d
1804ceb7e  mov     rcx, rbx
1804ceb81  call    0x1804d1420
1804ceb86  mov     esi, eax
1804ceb88  mov     eax, dword ptr [rbx + 0xb0]
1804ceb8e  mov     r8d, ebp
1804ceb91  mov     r9, qword ptr [rbx + 0x80]
1804ceb98  btr     eax, esi
1804ceb9b  mov     dword ptr [rbx + 0xb0], eax
1804ceba1  or      r8d, 4
1804ceba5  movzx   ecx, byte ptr [rdi + 4]
1804ceba9  mov     eax, 0x605fd9
1804cebae  and     ecx, 0x1f
1804cebb1  mov     edx, ecx
1804cebb3  shr     eax, cl
1804cebb5  not     edx
1804cebb7  shl     edx, 0xf
1804cebba  test    al, 1
1804cebbc  je      0x1804cebd6
1804cebbe  mov     dword ptr [r9 - 4], edx
1804cebc2  mov     eax, 1
1804cebc7  add     qword ptr [rbx + 0x80], -4
1804cebcf  mov     edx, 0x810000fe
1804cebd4  jmp     0x1804cebef
1804cebd6  or      edx, 0x7fff
1804cebdc  mov     dword ptr [r9 - 4], edx
1804cebe0  mov     edx, 0xc70000fe
1804cebe5  add     qword ptr [rbx + 0x80], -4
1804cebed  xor     eax, eax
1804cebef  mov     dword ptr [rsp + 0x20], r8d
1804cebf4  mov     r9d, 2
1804cebfa  mov     r8d, eax
1804cebfd  mov     rcx, rbx
1804cec00  call    0x1804d0810
1804cec05  movzx   ecx, byte ptr [rdi + 4]
1804cec09  mov     eax, 0x605fd9
1804cec0e  shr     eax, cl
1804cec10  mov     edx, 0x890000fe
1804cec15  and     al, 1
1804cec17  mov     dword ptr [rsp + 0x20], ebp
1804cec1b  neg     al
1804cec1d  mov     r9d, 2
1804cec23  mov     rcx, rbx
1804cec26  sbb     r8d, r8d
1804cec29  and     r8d, 0x80200
1804cec30  add     r8d, esi
1804cec33  call    0x1804d0810
1804cec38  jmp     0x1804ceda9
1804cec3d  mov     rcx, qword ptr [rbx + 0x98]
1804cec44  lea     rdx, [rsp + 0x60]
1804cec49  mov     r8, rdi
1804cec4c  mov     rcx, qword ptr [rcx + 0x80]
1804cec53  call    0x1804a6890
1804cec58  cmp     qword ptr [rsp + 0x60], -1
1804cec5e  jne     0x1804cec98
1804cec60  mov     rax, qword ptr [rbx + 0x80]
1804cec67  mov     edx, 0xc70000fe
1804cec6c  mov     r9d, 2
1804cec72  mov     dword ptr [rsp + 0x20], ebp
1804cec76  mov     r8d, 0x80200
1804cec7c  mov     rcx, rbx
1804cec7f  mov     dword ptr [rax - 4], 0xffffffff
1804cec86  add     qword ptr [rbx + 0x80], -4
1804cec8e  call    0x1804d0810
1804cec93  jmp     0x1804ceda9
1804cec98  mov     eax, dword ptr [rbx + 0xa8]
1804cec9e  and     eax, 0xffe3
1804ceca3  jne     0x1804ced62
1804ceca9  mov     eax, dword ptr [rbx]
1804cecab  mov     ecx, 0xffffffff
1804cecb0  cmp     eax, ecx
1804cecb2  mov     edx, dword ptr [rbx + 0x38]
1804cecb5  cmovb   ecx, eax
1804cecb8  mov     eax, dword ptr [rbx + 4]
1804cecbb  cmp     eax, ecx
1804cecbd  cmovae  eax, ecx
1804cecc0  mov     ecx, dword ptr [rbx + 0x14]
1804cecc3  cmp     ecx, eax
1804cecc5  cmovae  ecx, eax
1804cecc8  mov     eax, dword ptr [rbx + 0x18]
1804ceccb  cmp     eax, ecx
1804ceccd  cmovae  eax, ecx
1804cecd0  mov     ecx, dword ptr [rbx + 0x1c]
1804cecd3  cmp     ecx, eax
1804cecd5  cmovae  ecx, eax
1804cecd8  mov     eax, dword ptr [rbx + 0x20]
1804cecdb  cmp     eax, ecx
1804cecdd  cmovae  eax, ecx
1804cece0  mov     ecx, dword ptr [rbx + 0x24]
1804cece3  cmp     ecx, eax
1804cece5  cmovae  ecx, eax
1804cece8  mov     eax, dword ptr [rbx + 0x28]
1804ceceb  cmp     eax, ecx
1804ceced  cmovae  eax, ecx
1804cecf0  mov     ecx, dword ptr [rbx + 0x2c]
1804cecf3  cmp     ecx, eax
1804cecf5  cmovae  ecx, eax
1804cecf8  mov     eax, dword ptr [rbx + 0x30]
1804cecfb  cmp     eax, ecx
1804cecfd  cmovae  eax, ecx
1804ced00  mov     ecx, dword ptr [rbx + 0x34]
1804ced03  cmp     ecx, eax
1804ced05  cmovae  ecx, eax
1804ced08  mov     eax, dword ptr [rbx + 0x3c]
1804ced0b  cmp     edx, ecx
1804ced0d  cmovae  edx, ecx
1804ced10  cmp     eax, edx
1804ced12  cmovae  eax, edx
1804ced15  movzx   r9d, ax
1804ced19  mov     eax, 0x8000
1804ced1e  cmp     r9w, ax
1804ced22  jb      0x1804ced53
1804ced24  mov     edx, dword ptr [rbx + 0xb0]
1804ced2a  mov     r8d, edx
1804ced2d  and     r8d, 0xffe3
1804ced34  je      0x1804ced53
1804ced36  mov     rcx, qword ptr [rbx + 0x90]
1804ced3d  movzx   ecx, byte ptr [rcx + r9*8 + 6]
1804ced43  shr     edx, cl
1804ced45  test    dl, 1
1804ced48  jne     0x1804ced53
1804ced4a  bsf     eax, r8d
1804ced4e  movzx   r9d, word ptr [rbx + rax*4]
1804ced53  mov     edx, r9d
1804ced56  mov     rcx, rbx
1804ced59  call    0x1804d20f0
1804ced5e  mov     edi, eax
1804ced60  jmp     0x1804ced6a
1804ced62  bswap   eax
1804ced64  bsr     edi, eax
1804ced67  xor     edi, 0x18
1804ced6a  mov     eax, dword ptr [rbx + 0xac]
1804ced70  mov     r8d, edi
1804ced73  bts     eax, edi
1804ced76  mov     dword ptr [rsp + 0x20], ebp
1804ced7a  or      r8d, 0x80200
1804ced81  mov     dword ptr [rbx + 0xac], eax
1804ced87  mov     edx, 0x890000fe
1804ced8c  mov     r9d, 2
1804ced92  mov     rcx, rbx
1804ced95  call    0x1804d0810
1804ced9a  mov     r8, qword ptr [rsp + 0x60]
1804ced9f  mov     edx, edi
1804ceda1  mov     rcx, rbx
1804ceda4  call    0x1804d0150
1804ceda9  mov     rax, qword ptr [rbx + 0x88]
1804cedb0  cmp     qword ptr [rbx + 0x80], rax
1804cedb7  jb      0x1804cedf3
1804cedb9  mov     ecx, 0x8000
1804cedbe  inc     r15d
1804cedc1  cmp     r15d, r12d
1804cedc4  jb      0x1804cea31
1804cedca  mov     r14, qword ptr [rsp + 0x38]
1804cedcf  mov     rdi, qword ptr [rsp + 0x78]
1804cedd4  mov     rbp, qword ptr [rsp + 0x68]
1804cedd9  mov     r12, qword ptr [rsp + 0x48]
1804cedde  mov     rsi, qword ptr [rsp + 0x70]
1804cede3  mov     r13, qword ptr [rsp + 0x40]
1804cede8  mov     r15, qword ptr [rsp + 0x30]
; fragment 0x4ceded..0x4cedf3
1804ceded  add     rsp, 0x50
1804cedf1  pop     rbx
1804cedf2  ret     
; fragment 0x4cedf3..0x4cedfc
1804cedf3  mov     rcx, rbx
1804cedf6  call    0x1804ccb30
1804cedfb  int3    
