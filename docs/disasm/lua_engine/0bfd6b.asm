; 0bfd6b-0c0040 size 725
0bfd6b  mov     qword ptr [r11 - 0x10], r14
0bfd6f  lea     r14, [rip + 0x614132] ; "C_BasePlayerPawn"
0bfd76  mov     qword ptr [rbp + 0x10], rax
0bfd7a  lea     rax, [rip + 0x62b1cf] ; "CPlayer_MovementServices"
0bfd81  mov     qword ptr [rbp + 0x18], rax
0bfd85  mov     qword ptr [r11 - 0x18], r15
0bfd89  mov     byte ptr [rip + 0xc10680], 1 ; rva 0xbfd90
0bfd90  mov     qword ptr [rsp + 0x20], r14
0bfd95  nop     word ptr [rax + rax]
0bfda0  mov     rcx, qword ptr [rbx]
0bfda3  lea     rdx, [rip + 0x61ec5e] ; "m_pMovementServices"
0bfdaa  call    0x18038eaf0 ; -> 0x38eaf0
0bfdaf  test    eax, eax
0bfdb1  jne     0x1800bfdc3
0bfdb3  add     rbx, 8
0bfdb7  lea     rax, [rsp + 0x28]
0bfdbc  cmp     rbx, rax
0bfdbf  jne     0x1800bfda0
0bfdc1  xor     eax, eax
0bfdc3  mov     dword ptr [rip + 0xc1064b], eax ; rva 0xbfdc9
0bfdc9  lea     rbx, [rbp + 8]
0bfdcd  nop     dword ptr [rax]
0bfdd0  mov     rcx, qword ptr [rbx]
0bfdd3  lea     rdx, [rip + 0x62b196] ; "m_flDuckSpeed"
0bfdda  call    0x18038eaf0 ; -> 0x38eaf0
0bfddf  test    eax, eax
0bfde1  jne     0x1800bfdf2
0bfde3  add     rbx, 8
0bfde7  lea     rax, [rbp + 0x20]
0bfdeb  cmp     rbx, rax
0bfdee  jne     0x1800bfdd0
0bfdf0  xor     eax, eax
0bfdf2  mov     dword ptr [rip + 0xc10620], eax ; rva 0xbfdf8
0bfdf8  lea     rbx, [rbp + 8]
0bfdfc  nop     dword ptr [rax]
0bfe00  mov     rcx, qword ptr [rbx]
0bfe03  lea     rdx, [rip + 0x62b1b6] ; "m_flStaminaAtJumpStart"
0bfe0a  call    0x18038eaf0 ; -> 0x38eaf0
0bfe0f  test    eax, eax
0bfe11  jne     0x1800bfe22
0bfe13  add     rbx, 8
0bfe17  lea     rax, [rbp + 0x20]
0bfe1b  cmp     rbx, rax
0bfe1e  jne     0x1800bfe00
0bfe20  xor     eax, eax
0bfe22  mov     dword ptr [rip + 0xc105fc], eax ; rva 0xbfe28
0bfe28  lea     rbx, [rbp + 8]
0bfe2c  nop     dword ptr [rax]
0bfe30  mov     rcx, qword ptr [rbx]
0bfe33  lea     rdx, [rip + 0x62b19e] ; "m_flVelMulAtJumpStart"
0bfe3a  call    0x18038eaf0 ; -> 0x38eaf0
0bfe3f  test    eax, eax
0bfe41  jne     0x1800bfe52
0bfe43  add     rbx, 8
0bfe47  lea     rax, [rbp + 0x20]
0bfe4b  cmp     rbx, rax
0bfe4e  jne     0x1800bfe30
0bfe50  xor     eax, eax
0bfe52  lea     r15, [rip + 0x61249f] ; "C_BaseEntity"
0bfe59  mov     dword ptr [rip + 0xc105c9], eax ; rva 0xbfe5f
0bfe5f  mov     qword ptr [rsp + 0x28], r15
0bfe64  lea     rbx, [rsp + 0x28]
0bfe69  nop     dword ptr [rax]
0bfe70  mov     rcx, qword ptr [rbx]
0bfe73  lea     rdx, [rip + 0x61eb16] ; "m_nActualMoveType"
0bfe7a  call    0x18038eaf0 ; -> 0x38eaf0
0bfe7f  test    eax, eax
0bfe81  jne     0x1800bfe93
0bfe83  add     rbx, 8
0bfe87  lea     rax, [rsp + 0x30]
0bfe8c  cmp     rbx, rax
0bfe8f  jne     0x1800bfe70
0bfe91  xor     eax, eax
0bfe93  mov     dword ptr [rip + 0xc10583], eax ; rva 0xbfe99
0bfe99  lea     rbx, [rsp + 0x30]
0bfe9e  mov     qword ptr [rsp + 0x30], r15
0bfea3  nop     dword ptr [rax]
0bfea7  nop     word ptr [rax + rax]
0bfeb0  mov     rcx, qword ptr [rbx]
0bfeb3  lea     rdx, [rip + 0x61eaee] ; "m_fFlags"
0bfeba  call    0x18038eaf0 ; -> 0x38eaf0
0bfebf  test    eax, eax
0bfec1  jne     0x1800bfed3
0bfec3  add     rbx, 8
0bfec7  lea     rax, [rsp + 0x38]
0bfecc  cmp     rbx, rax
0bfecf  jne     0x1800bfeb0
0bfed1  xor     eax, eax
0bfed3  mov     dword ptr [rip + 0xc10547], eax ; rva 0xbfed9
0bfed9  lea     rbx, [rsp + 0x38]
0bfede  mov     qword ptr [rsp + 0x38], r15
0bfee3  nop     dword ptr [rax]
0bfee7  nop     word ptr [rax + rax]
0bfef0  mov     rcx, qword ptr [rbx]
0bfef3  lea     rdx, [rip + 0x612776] ; "m_lifeState"
0bfefa  call    0x18038eaf0 ; -> 0x38eaf0
0bfeff  test    eax, eax
0bff01  jne     0x1800bff13
0bff03  add     rbx, 8
0bff07  lea     rax, [rsp + 0x40]
0bff0c  cmp     rbx, rax
0bff0f  jne     0x1800bfef0
0bff11  xor     eax, eax
0bff13  lea     rdi, [rip + 0x6126f6] ; "C_CSPlayerPawn"
0bff1a  mov     dword ptr [rip + 0xc10528], eax ; rva 0xbff20
0bff20  lea     rsi, [rip + 0x6126b9] ; "C_CSPlayerPawnBase"
0bff27  mov     qword ptr [rbp - 0x28], rdi
0bff2b  mov     qword ptr [rbp - 0x20], rsi
0bff2f  lea     rbx, [rbp - 0x28]
0bff33  nop     dword ptr [rax]
0bff37  nop     word ptr [rax + rax]
0bff40  mov     rcx, qword ptr [rbx]
0bff43  lea     rdx, [rip + 0x61e496] ; "m_bIsGrabbingHostage"
0bff4a  call    0x18038eaf0 ; -> 0x38eaf0
0bff4f  test    eax, eax
0bff51  jne     0x1800bff62
0bff53  add     rbx, 8
0bff57  lea     rax, [rbp - 0x18]
0bff5b  cmp     rbx, rax
0bff5e  jne     0x1800bff40
0bff60  xor     eax, eax
0bff62  mov     dword ptr [rip + 0xc104c4], eax ; rva 0xbff68
0bff68  lea     rbx, [rsp + 0x40]
0bff6d  mov     qword ptr [rsp + 0x40], r14
0bff72  nop     dword ptr [rax]
0bff76  nop     word ptr [rax + rax]
0bff80  mov     rcx, qword ptr [rbx]
0bff83  lea     rdx, [rip + 0x625ad6] ; "m_hController"
0bff8a  call    0x18038eaf0 ; -> 0x38eaf0
0bff8f  test    eax, eax
0bff91  jne     0x1800bffa3
0bff93  add     rbx, 8
0bff97  lea     rax, [rsp + 0x48]
0bff9c  cmp     rbx, rax
0bff9f  jne     0x1800bff80
0bffa1  xor     eax, eax
0bffa3  mov     dword ptr [rip + 0xc10487], eax ; rva 0xbffa9
0bffa9  lea     rbx, [rbp - 0x18]
0bffad  mov     qword ptr [rbp - 0x18], rdi
0bffb1  mov     qword ptr [rbp - 0x10], rsi
0bffb5  nop     word ptr [rax + rax]
0bffc0  mov     rcx, qword ptr [rbx]
0bffc3  lea     rdx, [rip + 0x61e42e] ; "m_flProgressBarStartTime"
0bffca  call    0x18038eaf0 ; -> 0x38eaf0
0bffcf  test    eax, eax
0bffd1  jne     0x1800bffe2
0bffd3  add     rbx, 8
0bffd7  lea     rax, [rbp - 8]
0bffdb  cmp     rbx, rax
0bffde  jne     0x1800bffc0
0bffe0  xor     eax, eax
0bffe2  mov     dword ptr [rip + 0xc1044c], eax ; rva 0xbffe8
0bffe8  lea     rbx, [rbp - 8]
0bffec  mov     qword ptr [rbp - 8], rdi
0bfff0  mov     qword ptr [rbp], rsi
0bfff4  nop     dword ptr [rax]
0bfff8  nop     dword ptr [rax + rax]
0c0000  mov     rcx, qword ptr [rbx]
0c0003  lea     rdx, [rip + 0x61e40e] ; "m_iProgressBarDuration"
0c000a  call    0x18038eaf0 ; -> 0x38eaf0
0c000f  test    eax, eax
0c0011  jne     0x1800c0022
0c0013  add     rbx, 8
0c0017  lea     rax, [rbp + 8]
0c001b  cmp     rbx, rax
0c001e  jne     0x1800c0000
0c0020  xor     eax, eax
0c0022  mov     qword ptr [rsp + 0x48], r14
0c0027  lea     rbx, [rsp + 0x48]
0c002c  mov     r14, qword ptr [rsp + 0x138]
0c0034  mov     dword ptr [rip + 0xc103fe], eax ; rva 0xc003a
0c003a  nop     word ptr [rax + rax]
