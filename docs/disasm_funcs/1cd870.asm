; rva start 0x1cd870 end 0x1cdc20 size 944 fragments 1
1801cd870  push    rbx
1801cd872  push    rbp
1801cd873  push    rsi
1801cd874  push    rdi
1801cd875  sub     rsp, 0x58
1801cd879  mov     rdi, r9
1801cd87c  mov     rsi, r8
1801cd87f  mov     ebx, edx
1801cd881  mov     rbp, rcx
1801cd884  lock inc dword ptr [rip + 0xb04215] ; rva 0xcd1aa0
1801cd88b  cmp     edx, 0x8057
1801cd891  jne     0x1801cda75
1801cd897  movzx   eax, byte ptr [rip + 0xaf6580] ; rva 0xcc3e1e
1801cd89e  test    al, al
1801cd8a0  jne     0x1801cdb9a
1801cd8a6  call    0x1803bb180
1801cd8ab  call    0x1800e46d0
1801cd8b0  call    0x18021ace0
1801cd8b5  call    0x18021fc60
1801cd8ba  call    0x18022cbc0
1801cd8bf  call    0x180232450
1801cd8c4  cmp     byte ptr [rip + 0x753655], 0
1801cd8cb  je      0x1801cda69
1801cd8d1  cmp     byte ptr [rip + 0x753649], 0
1801cd8d8  je      0x1801cda69
1801cd8de  mov     rcx, qword ptr [rip + 0x7941d3] ; rva 0x961ab8
1801cd8e5  test    rcx, rcx
1801cd8e8  je      0x1801cda69
1801cd8ee  call    0x18000f3a0
1801cd8f3  test    rax, rax
1801cd8f6  je      0x1801cda69
1801cd8fc  lea     rcx, [rax + 8]
1801cd900  call    0x18000f3a0
1801cd905  mov     rbx, rax
1801cd908  test    rax, rax
1801cd90b  je      0x1801cda69
1801cd911  mov     rcx, rax
1801cd914  call    0x18000f3a0
1801cd919  test    rax, rax
1801cd91c  je      0x1801cda69
1801cd922  mov     rcx, rax
1801cd925  call    0x18000f3a0
1801cd92a  test    rax, rax
1801cd92d  je      0x1801cda69
1801cd933  cmp     qword ptr [rip + 0xb02a16], rbx
1801cd93a  je      0x1801cd9cc
1801cd940  call    0x180200ed0
1801cd945  test    al, al
1801cd947  je      0x1801cda69
1801cd94d  call    0x180200ff0
1801cd952  mov     rdi, rax
1801cd955  test    rax, rax
1801cd958  je      0x1801cda69
1801cd95e  mov     rcx, rax
1801cd961  call    0x18000f3a0
1801cd966  test    rax, rax
1801cd969  je      0x1801cda69
1801cd96f  lea     rcx, [rax + 0x268]
1801cd976  call    0x18000f3a0
1801cd97b  mov     r10, rax
1801cd97e  cmp     rax, qword ptr [rip + 0xb1dac3] ; rva 0xceb448
1801cd985  jb      0x1801cda69
1801cd98b  cmp     rax, qword ptr [rip + 0xb1daae] ; rva 0xceb440
1801cd992  jae     0x1801cda69
1801cd998  mov     eax, 1
1801cd99d  mov     qword ptr [rsp + 0x20], rax
1801cd9a2  lea     r9, [rip + 0x534964] ; rva 0x70230d
1801cd9a9  lea     r8, [rip + 0x3f0580] ; rva 0x5bdf30
1801cd9b0  mov     rdx, rbx
1801cd9b3  mov     rcx, rdi
1801cd9b6  call    r10
1801cd9b9  mov     qword ptr [rip + 0xb02990], rbx
1801cd9c0  call    0x1800736e0
1801cd9c5  xor     eax, eax
1801cd9c7  jmp     0x1801cdbd8
1801cd9cc  call    qword ptr [rip + 0x39d7b6] ; rva 0x56b188
1801cd9d2  mov     rcx, rax
1801cd9d5  sub     rcx, qword ptr [rip + 0xb02954] ; rva 0xcd0330
1801cd9dc  cmp     rcx, 0xfa
1801cd9e3  jb      0x1801cda69
1801cd9e9  mov     qword ptr [rip + 0xb02940], rax
1801cd9f0  mov     rcx, rbx
1801cd9f3  call    0x1800abc30
1801cd9f8  test    rax, rax
1801cd9fb  je      0x1801cda69
1801cd9fd  call    0x180200ed0
1801cda02  test    al, al
1801cda04  je      0x1801cda62
1801cda06  call    0x180200ff0
1801cda0b  mov     rdi, rax
1801cda0e  test    rax, rax
1801cda11  je      0x1801cda62
1801cda13  mov     rcx, rax
1801cda16  call    0x18000f3a0
1801cda1b  test    rax, rax
1801cda1e  je      0x1801cda62
1801cda20  lea     rcx, [rax + 0x268]
1801cda27  call    0x18000f3a0
1801cda2c  mov     r10, rax
1801cda2f  cmp     rax, qword ptr [rip + 0xb1da12] ; rva 0xceb448
1801cda36  jb      0x1801cda62
1801cda38  cmp     rax, qword ptr [rip + 0xb1da01] ; rva 0xceb440
1801cda3f  jae     0x1801cda62
1801cda41  mov     eax, 1
1801cda46  mov     qword ptr [rsp + 0x20], rax
1801cda4b  lea     r9, [rip + 0x5348bb] ; rva 0x70230d
1801cda52  lea     r8, [rip + 0x3f0757] ; rva 0x5be1b0
1801cda59  mov     rdx, rbx
1801cda5c  mov     rcx, rdi
1801cda5f  call    r10
1801cda62  xor     ecx, ecx
1801cda64  call    0x1800abb50
1801cda69  call    0x1800736e0
1801cda6e  xor     eax, eax
1801cda70  jmp     0x1801cdbd8
1801cda75  movzx   eax, byte ptr [rip + 0xaf639e] ; rva 0xcc3e1a
1801cda7c  test    al, al
1801cda7e  je      0x1801cdbbc
1801cda84  mov     eax, 0xffffff00
1801cda89  add     eax, ebx
1801cda8b  test    eax, 0xfffffffb
1801cda90  jne     0x1801cdaaf
1801cda92  call    0x1811bd000
1801cda97  nop     
1801cda98  jne     0x1801cdaaf
1801cda9a  bt      rdi, 0x1e
1801cda9f  jb      0x1801cdaaf
1801cdaa1  mov     byte ptr [rip + 0xaf6374], 1
1801cdaa8  lock inc dword ptr [rip + 0xb04371] ; rva 0xcd1e20
1801cdaaf  movzx   eax, byte ptr [rip + 0xaf6368] ; rva 0xcc3e1e
1801cdab6  test    al, al
1801cdab8  jne     0x1801cdac7
1801cdaba  mov     r8, rdi
1801cdabd  mov     rdx, rsi
1801cdac0  mov     ecx, ebx
1801cdac2  call    0x1811be6a0
1801cdac7  movzx   eax, byte ptr [rip + 0xaf6350] ; rva 0xcc3e1e
1801cdace  test    al, al
1801cdad0  jne     0x1801cdae7
1801cdad2  mov     r8, rdi
1801cdad5  mov     rdx, rsi
1801cdad8  mov     ecx, ebx
1801cdada  call    0x1800725e0
1801cdadf  test    al, al
1801cdae1  jne     0x1801cdb9a
1801cdae7  movzx   eax, byte ptr [rip + 0xaf6330] ; rva 0xcc3e1e
1801cdaee  test    al, al
1801cdaf0  jne     0x1801cdbbc
1801cdaf6  cmp     byte ptr [rip + 0x74c694], al
1801cdafc  je      0x1801cdbbc
1801cdb02  mov     rax, qword ptr [rip + 0xad2f47] ; rva 0xca0a50
1801cdb09  test    rax, rax
1801cdb0c  je      0x1801cdb36
1801cdb0e  add     rax, 0x28
1801cdb12  mov     qword ptr [rsp + 0x20], rax
1801cdb17  mov     r9, rdi
1801cdb1a  mov     r8, rsi
1801cdb1d  mov     edx, ebx
1801cdb1f  mov     rcx, rbp
1801cdb22  call    0x1804279c0
1801cdb27  test    rax, rax
1801cdb2a  je      0x1801cdb36
1801cdb2c  mov     eax, 1
1801cdb31  jmp     0x1801cdbd8
1801cdb36  jmp     0x1811cbf60
1801cdb3b  nop     
1801cdb3c  ja      0x1801cdb9e
1801cdb3e  je      0x1801cdb9a
1801cdb40  cmp     ebx, 0xff
1801cdb46  jne     0x1801cdbbc
1801cdb48  xorps   xmm0, xmm0
1801cdb4b  xor     eax, eax
1801cdb4d  movups  xmmword ptr [rsp + 0x30], xmm0
1801cdb52  mov     qword ptr [rsp + 0x40], rax
1801cdb57  mov     dword ptr [rsp + 0x88], 0x18
1801cdb62  mov     dword ptr [rsp + 0x20], 0x18
1801cdb6a  lea     r9, [rsp + 0x88]
1801cdb72  lea     r8, [rsp + 0x30]
1801cdb77  mov     edx, 0x10000005
1801cdb7c  mov     rcx, rdi
1801cdb7f  call    qword ptr [rip + 0x39db13] ; rva 0x56b698
1801cdb85  cmp     eax, -1
1801cdb88  jne     0x1801cdb8e
1801cdb8a  xor     al, al
1801cdb8c  jmp     0x1801cdb96
1801cdb8e  call    0x1813f5100
1801cdb93  nop     
1801cdb94  nop     
1801cdb95  nop     
1801cdb96  test    al, al
1801cdb98  je      0x1801cdbbc
1801cdb9a  xor     eax, eax
1801cdb9c  jmp     0x1801cdbd8
1801cdb9e  lea     eax, [rbx - 0x201]
1801cdba4  cmp     eax, 0xd
1801cdba7  ja      0x1801cdbbc
1801cdba9  lea     rdx, [rip - 0x1cdbb0] ; rva 0x0
1801cdbb0  mov     ecx, dword ptr [rdx + rax*4 + 0x1cdbe8]
1801cdbb7  add     rcx, rdx
1801cdbba  jmp     rcx
1801cdbbc  mov     qword ptr [rsp + 0x20], rdi
1801cdbc1  mov     r9, rsi
1801cdbc4  mov     r8d, ebx
1801cdbc7  mov     rdx, rbp
1801cdbca  mov     rcx, qword ptr [rip + 0xb04287] ; rva 0xcd1e58
1801cdbd1  call    qword ptr [rip + 0x39dac9] ; rva 0x56b6a0
1801cdbd7  nop     
1801cdbd8  lock dec dword ptr [rip + 0xb03ec1] ; rva 0xcd1aa0
1801cdbdf  add     rsp, 0x58
1801cdbe3  pop     rdi
1801cdbe4  pop     rsi
1801cdbe5  pop     rbp
1801cdbe6  pop     rbx
1801cdbe7  ret     
