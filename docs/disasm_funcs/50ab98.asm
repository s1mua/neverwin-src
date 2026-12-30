; rva start 0x50ab98 end 0x50ad25 size 397 fragments 1
18050ab98  mov     qword ptr [rsp + 0x10], rbx
18050ab9d  mov     qword ptr [rsp + 0x18], rsi
18050aba2  push    rdi
18050aba3  sub     rsp, 0x20
18050aba7  xor     esi, esi
18050aba9  mov     rbx, rcx
18050abac  cmp     dword ptr [rcx + 0x10], esi
18050abaf  jne     0x18050abda
18050abb1  mov     rax, qword ptr [rcx + 8]
18050abb5  mov     qword ptr [rcx + 0x14], rsi
18050abb9  mov     byte ptr [rcx + 0x1c], sil
18050abbd  mov     qword ptr [rcx + 0x20], rsi
18050abc1  mov     dword ptr [rcx + 0x28], esi
18050abc4  mov     byte ptr [rcx + 0x2c], sil
18050abc8  mov     dword ptr [rcx + 0x30], esi
18050abcb  movzx   ecx, word ptr [rax]
18050abce  test    cx, cx
18050abd1  jne     0x18050abec
18050abd3  mov     dword ptr [rbx + 0x14], 1
18050abda  xor     al, al
18050abdc  mov     rbx, qword ptr [rsp + 0x38]
18050abe1  mov     rsi, qword ptr [rsp + 0x40]
18050abe6  add     rsp, 0x20
18050abea  pop     rdi
18050abeb  ret     
18050abec  mov     edx, 8
18050abf1  call    0x180529f44
18050abf6  mov     rcx, qword ptr [rbx + 8]
18050abfa  test    eax, eax
18050abfc  je      0x18050ac25
18050abfe  mov     edi, 2
18050ac03  mov     dword ptr [rbx + 0x14], edi
18050ac06  jmp     0x18050ac10
18050ac08  add     qword ptr [rbx + 8], rdi
18050ac0c  mov     rcx, qword ptr [rbx + 8]
18050ac10  movzx   ecx, word ptr [rcx]
18050ac13  mov     edx, 8
18050ac18  call    0x180529f44
18050ac1d  test    eax, eax
18050ac1f  jne     0x18050ac08
18050ac21  mov     al, 1
18050ac23  jmp     0x18050abdc
18050ac25  cmp     word ptr [rcx], 0x25
18050ac29  jne     0x18050acfc
18050ac2f  lea     rdx, [rcx + 2]
18050ac33  cmp     word ptr [rdx], 0x25
18050ac37  je      0x18050acfc
18050ac3d  mov     dword ptr [rbx + 0x14], 4
18050ac44  mov     qword ptr [rbx + 8], rdx
18050ac48  cmp     word ptr [rdx], 0x2a
18050ac4c  jne     0x18050ac5a
18050ac4e  lea     rax, [rdx + 2]
18050ac52  mov     byte ptr [rbx + 0x1c], 1
18050ac56  mov     qword ptr [rbx + 8], rax
18050ac5a  mov     rcx, rbx
18050ac5d  call    0x18050ec68
18050ac62  test    al, al
18050ac64  je      0x18050abda
18050ac6a  mov     rcx, rbx
18050ac6d  call    0x18050efc8
18050ac72  mov     rcx, qword ptr [rbx + 8]
18050ac76  movzx   eax, word ptr [rcx]
18050ac79  cmp     ax, 0x77
18050ac7d  jne     0x18050ac89
18050ac7f  lea     rax, [rcx + 2]
18050ac83  mov     qword ptr [rbx + 8], rax
18050ac87  jmp     0x18050aca5
18050ac89  sub     ax, 0x43
18050ac8d  mov     ecx, 0xffef
18050ac92  test    cx, ax
18050ac95  je      0x18050aca9
18050ac97  cmp     dword ptr [rbx + 0x28], 0xb
18050ac9b  je      0x18050aca5
18050ac9d  mov     al, byte ptr [rbx]
18050ac9f  shr     al, 1
18050aca1  test    al, 1
18050aca3  je      0x18050aca9
18050aca5  mov     byte ptr [rbx + 0x2c], 1
18050aca9  mov     rcx, rbx
18050acac  call    0x18050ea00
18050acb1  test    al, al
18050acb3  je      0x18050abda
18050acb9  movsxd  rax, dword ptr [rbx + 0x30]
18050acbd  lea     rcx, [rax + rax*2]
18050acc1  movsxd  rax, dword ptr [rbx + 0x28]
18050acc5  lea     rdx, [rax + rcx*4]
18050acc9  lea     rax, [rip + 0x6cb80] ; rva 0x577850
18050acd0  cmp     byte ptr [rdx + rax], sil
18050acd4  jne     0x18050ac21
18050acda  mov     qword ptr [rbx + 0x10], 0x16
18050ace2  mov     dword ptr [rbx + 0x18], esi
18050ace5  mov     byte ptr [rbx + 0x1c], sil
18050ace9  mov     qword ptr [rbx + 0x20], rsi
18050aced  mov     dword ptr [rbx + 0x28], esi
18050acf0  mov     byte ptr [rbx + 0x2c], sil
18050acf4  mov     dword ptr [rbx + 0x30], esi
18050acf7  jmp     0x18050abda
18050acfc  mov     dword ptr [rbx + 0x14], 3
18050ad03  movzx   eax, word ptr [rcx]
18050ad06  mov     word ptr [rbx + 0x18], ax
18050ad0a  mov     eax, 4
18050ad0f  cmp     word ptr [rcx], 0x25
18050ad13  lea     edi, [rax - 2]
18050ad16  cmovne  eax, edi
18050ad19  add     rax, rcx
18050ad1c  mov     qword ptr [rbx + 8], rax
18050ad20  jmp     0x18050ac21
