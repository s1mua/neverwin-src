; rva start 0x20ab40 end 0x20ad65 size 549 fragments 1
18020ab40  mov     qword ptr [rsp + 8], rbx
18020ab45  mov     qword ptr [rsp + 0x10], rsi
18020ab4a  push    rdi
18020ab4b  sub     rsp, 0x60
18020ab4f  mov     rax, qword ptr [rip + 0x70e9aa] ; rva 0x919500
18020ab56  xor     rax, rsp
18020ab59  mov     qword ptr [rsp + 0x50], rax
18020ab5e  xorps   xmm0, xmm0
18020ab61  movups  xmmword ptr [rsp + 0x30], xmm0
18020ab66  mov     qword ptr [rsp + 0x40], 0
18020ab6f  mov     qword ptr [rsp + 0x48], 0xf
18020ab78  mov     byte ptr [rsp + 0x30], 0
18020ab7d  lea     rcx, [rip + 0x7e6c4c] ; rva 0x9f17d0
18020ab84  call    0x1804e4d70
18020ab89  test    eax, eax
18020ab8b  jne     0x18020ad5a
18020ab91  mov     eax, dword ptr [rip + 0x7e6c85] ; rva 0x9f181c
18020ab97  cmp     eax, 0x7fffffff
18020ab9c  je      0x18020ad47
18020aba2  mov     rdx, qword ptr [rsp + 0x30]
18020aba7  mov     rax, qword ptr [rsp + 0x38]
18020abac  mov     r8, qword ptr [rsp + 0x40]
18020abb1  mov     r9, qword ptr [rsp + 0x48]
18020abb6  movups  xmm0, xmmword ptr [rip + 0x7e6cfb] ; rva 0x9f18b8
18020abbd  movups  xmmword ptr [rsp + 0x30], xmm0
18020abc2  movups  xmm1, xmmword ptr [rip + 0x7e6cff] ; rva 0x9f18c8
18020abc9  movups  xmmword ptr [rsp + 0x40], xmm1
18020abce  mov     qword ptr [rip + 0x7e6ce3], rdx
18020abd5  mov     qword ptr [rip + 0x7e6ce4], rax
18020abdc  mov     qword ptr [rip + 0x7e6ce5], r8
18020abe3  mov     qword ptr [rip + 0x7e6ce6], r9
18020abea  lea     rcx, [rip + 0x7e6bdf] ; rva 0x9f17d0
18020abf1  call    0x1804e4e90
18020abf6  cmp     qword ptr [rsp + 0x40], 0
18020abfc  je      0x18020acea
18020ac02  mov     rcx, qword ptr [rip + 0x756eaf] ; rva 0x961ab8
18020ac09  test    rcx, rcx
18020ac0c  je      0x18020acea
18020ac12  call    0x18000f3a0
18020ac17  test    rax, rax
18020ac1a  je      0x18020acea
18020ac20  lea     rcx, [rax + 8]
18020ac24  call    0x18000f3a0
18020ac29  mov     rsi, rax
18020ac2c  test    rax, rax
18020ac2f  je      0x18020acea
18020ac35  mov     rcx, rax
18020ac38  call    0x18000f3a0
18020ac3d  test    rax, rax
18020ac40  je      0x18020acea
18020ac46  mov     rcx, rax
18020ac49  call    0x18000f3a0
18020ac4e  test    rax, rax
18020ac51  je      0x18020acea
18020ac57  cmp     qword ptr [rsp + 0x48], 0xf
18020ac5d  jbe     0x18020ac6b
18020ac5f  mov     rbx, qword ptr [rsp + 0x30]
18020ac64  test    rbx, rbx
18020ac67  je      0x18020accc
18020ac69  jmp     0x18020ac70
18020ac6b  lea     rbx, [rsp + 0x30]
18020ac70  call    0x180200ed0
18020ac75  test    al, al
18020ac77  je      0x18020accc
18020ac79  call    0x180200ff0
18020ac7e  mov     rdi, rax
18020ac81  test    rax, rax
18020ac84  je      0x18020accc
18020ac86  mov     rcx, rax
18020ac89  call    0x18000f3a0
18020ac8e  test    rax, rax
18020ac91  je      0x18020accc
18020ac93  lea     rcx, [rax + 0x268]
18020ac9a  call    0x18000f3a0
18020ac9f  cmp     rax, qword ptr [rip + 0xae07a2] ; rva 0xceb448
18020aca6  jb      0x18020accc
18020aca8  cmp     rax, qword ptr [rip + 0xae0791] ; rva 0xceb440
18020acaf  jae     0x18020accc
18020acb1  mov     qword ptr [rsp + 0x20], 1
18020acba  lea     r9, [rip + 0x4f764c] ; rva 0x70230d
18020acc1  mov     r8, rbx
18020acc4  mov     rdx, rsi
18020acc7  mov     rcx, rdi
18020acca  call    rax
18020accc  lea     rdx, [rsp + 0x30]
18020acd1  cmp     qword ptr [rsp + 0x48], 0xf
18020acd7  cmova   rdx, qword ptr [rsp + 0x30]
18020acdd  lea     rcx, [rip + 0x4febac] ; rva 0x709890
18020ace4  call    0x1802097c0
18020ace9  nop     
18020acea  mov     rdx, qword ptr [rsp + 0x48]
18020acef  cmp     rdx, 0xf
18020acf3  jbe     0x18020ad23
18020acf5  inc     rdx
18020acf8  mov     rcx, qword ptr [rsp + 0x30]
18020acfd  cmp     rdx, 0x1000
18020ad04  jb      0x18020ad1e
18020ad06  mov     rax, qword ptr [rcx - 8]
18020ad0a  sub     rcx, rax
18020ad0d  sub     rcx, 8
18020ad11  cmp     rcx, 0x1f
18020ad15  ja      0x18020ad40
18020ad17  add     rdx, 0x27
18020ad1b  mov     rcx, rax
18020ad1e  call    0x1804ece80
18020ad23  mov     rcx, qword ptr [rsp + 0x50]
18020ad28  xor     rcx, rsp
18020ad2b  call    0x1804eca80
18020ad30  mov     rbx, qword ptr [rsp + 0x70]
18020ad35  mov     rsi, qword ptr [rsp + 0x78]
18020ad3a  add     rsp, 0x60
18020ad3e  pop     rdi
18020ad3f  ret     
18020ad40  mov     ecx, 5
18020ad45  int     0x29
18020ad47  dec     eax
18020ad49  mov     dword ptr [rip + 0x7e6acd], eax
18020ad4f  mov     ecx, 6
18020ad54  call    0x1804e4a90
18020ad59  int3    
18020ad5a  mov     ecx, 5
18020ad5f  call    0x1804e4a90
18020ad64  int3    
