; rva start 0x5bd80 end 0x5bf47 size 455 fragments 1
18005bd80  mov     qword ptr [rsp + 8], rbx
18005bd85  mov     qword ptr [rsp + 0x20], rbp
18005bd8a  push    rsi
18005bd8b  push    rdi
18005bd8c  push    r14
18005bd8e  sub     rsp, 0x50
18005bd92  mov     rbx, rcx
18005bd95  mov     dword ptr [rsp + 0x20], 0
18005bd9d  mov     esi, 1
18005bda2  mov     edx, esi
18005bda4  call    0x180053900
18005bda9  mov     rdi, rax
18005bdac  mov     eax, dword ptr [rax + 4]
18005bdaf  lea     edx, [rax - 3]
18005bdb2  cmp     edx, esi
18005bdb4  jbe     0x18005bdcf
18005bdb6  cmp     eax, 0xa
18005bdb9  je      0x18005bdcf
18005bdbb  lea     rdx, [rip + 0x6847ae] ; rva 0x6e0570
18005bdc2  mov     rcx, rbx
18005bdc5  call    0x180484c10
18005bdca  jmp     0x18005bf31
18005bdcf  mov     rdx, rbx
18005bdd2  lea     rcx, [rsp + 0x30]
18005bdd7  call    0x180054150
18005bddc  nop     
18005bddd  mov     rax, qword ptr [rsp + 0x30]
18005bde2  mov     r14, qword ptr [rsp + 0x38]
18005bde7  cmp     rax, r14
18005bdea  jne     0x18005be02
18005bdec  lea     rdx, [rip + 0x6847a5] ; rva 0x6e0598
18005bdf3  mov     rcx, rbx
18005bdf6  call    0x180484c10
18005bdfb  mov     ebx, eax
18005bdfd  jmp     0x18005bf25
18005be02  cmp     dword ptr [rdi + 4], 4
18005be06  jne     0x18005bec7
18005be0c  sub     r14, rax
18005be0f  sar     r14, 5
18005be13  mov     rcx, r14
18005be16  call    0x1804ecec0
18005be1b  mov     rbp, rax
18005be1e  mov     r8, r14
18005be21  xor     edx, edx
18005be23  mov     rcx, rax
18005be26  call    0x180540170
18005be2b  mov     rbx, rbp
18005be2e  mov     qword ptr [rsp + 0x28], rbx
18005be33  mov     dword ptr [rsp + 0x20], esi
18005be37  xor     edx, edx
18005be39  mov     rcx, qword ptr [rsp + 0x38]
18005be3e  sub     rcx, qword ptr [rsp + 0x30]
18005be43  sar     rcx, 5
18005be47  test    rcx, rcx
18005be4a  je      0x18005be8b
18005be4c  nop     dword ptr [rax]
18005be50  mov     rax, qword ptr [rdi + 0xa8]
18005be57  sub     rax, qword ptr [rdi + 0xa0]
18005be5e  sar     rax, 5
18005be62  cmp     rdx, rax
18005be65  jae     0x18005be8b
18005be67  mov     rax, qword ptr [rdi + 0xb8]
18005be6e  movzx   ecx, byte ptr [rdx + rax]
18005be72  mov     byte ptr [rdx + rbp], cl
18005be75  inc     rdx
18005be78  mov     rax, qword ptr [rsp + 0x38]
18005be7d  sub     rax, qword ptr [rsp + 0x30]
18005be82  sar     rax, 5
18005be86  cmp     rdx, rax
18005be89  jb      0x18005be50
18005be8b  lea     rax, [rdi + 0xb8]
18005be92  lea     rcx, [rsp + 0x28]
18005be97  cmp     rax, rcx
18005be9a  je      0x18005beb3
18005be9c  xor     ebx, ebx
18005be9e  mov     qword ptr [rsp + 0x28], rbx
18005bea3  mov     rcx, qword ptr [rax]
18005bea6  mov     qword ptr [rax], rbp
18005bea9  test    rcx, rcx
18005beac  je      0x18005beb3
18005beae  call    0x1804ece80
18005beb3  and     esi, 0xfffffffe
18005beb6  mov     dword ptr [rsp + 0x20], esi
18005beba  test    rbx, rbx
18005bebd  je      0x18005bec7
18005bebf  mov     rcx, rbx
18005bec2  call    0x1804ece80
18005bec7  lea     rdx, [rsp + 0x30]
18005becc  lea     rcx, [rdi + 0xa0]
18005bed3  call    0x180067380
18005bed8  mov     r8, qword ptr [rdi + 0xa8]
18005bedf  sub     r8, qword ptr [rdi + 0xa0]
18005bee6  sar     r8, 5
18005beea  dec     r8d
18005beed  mov     dword ptr [rsp + 0x80], r8d
18005bef5  mov     dword ptr [rsp + 0x78], 0
18005befd  lea     r9, [rdi + 0x6c]
18005bf01  mov     ecx, dword ptr [r9]
18005bf04  lea     rdx, [rsp + 0x78]
18005bf09  test    ecx, ecx
18005bf0b  cmovns  rdx, r9
18005bf0f  lea     rax, [rsp + 0x80]
18005bf17  cmp     r8d, ecx
18005bf1a  cmovge  rax, rdx
18005bf1e  mov     eax, dword ptr [rax]
18005bf20  mov     dword ptr [r9], eax
18005bf23  xor     ebx, ebx
18005bf25  lea     rcx, [rsp + 0x30]
18005bf2a  call    0x1800288b0
18005bf2f  mov     eax, ebx
18005bf31  mov     rbx, qword ptr [rsp + 0x70]
18005bf36  mov     rbp, qword ptr [rsp + 0x88]
18005bf3e  add     rsp, 0x50
18005bf42  pop     r14
18005bf44  pop     rdi
18005bf45  pop     rsi
18005bf46  ret     
