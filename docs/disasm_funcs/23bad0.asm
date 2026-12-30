; rva start 0x23bad0 end 0x23bc29 size 345 fragments 9
; fragment 0x23bad0..0x23bae0
18023bad0  sub     rsp, 0x48
18023bad4  test    rdx, rdx
18023bad7  jne     0x18023bae0
18023bad9  mov     al, 1
18023badb  add     rsp, 0x48
18023badf  ret     
; fragment 0x23bae0..0x23bae5
18023bae0  mov     qword ptr [rsp + 0x50], rbx
; fragment 0x23bae5..0x23baea
18023bae5  mov     qword ptr [rsp + 0x58], rbp
; fragment 0x23baea..0x23baef
18023baea  mov     qword ptr [rsp + 0x60], rsi
; fragment 0x23baef..0x23baf4
18023baef  mov     qword ptr [rsp + 0x40], rdi
; fragment 0x23baf4..0x23baf9
18023baf4  mov     qword ptr [rsp + 0x38], r12
; fragment 0x23baf9..0x23bafe
18023baf9  mov     qword ptr [rsp + 0x30], r13
; fragment 0x23bafe..0x23bb03
18023bafe  mov     qword ptr [rsp + 0x28], r14
; fragment 0x23bb03..0x23bc29
18023bb03  mov     qword ptr [rsp + 0x20], r15
18023bb08  mov     r15d, dword ptr [rip + 0x725e59] ; rva 0x961968
18023bb0f  add     r15, rdx
18023bb12  mov     rcx, r15
18023bb15  call    0x18000f3a0
18023bb1a  test    rax, rax
18023bb1d  je      0x18023bbdc
18023bb23  mov     ecx, dword ptr [rip + 0x725e43] ; rva 0x96196c
18023bb29  add     rcx, rax
18023bb2c  call    0x18000f3a0
18023bb31  test    rax, rax
18023bb34  je      0x18023bbdc
18023bb3a  mov     ecx, dword ptr [rip + 0x725e30] ; rva 0x961970
18023bb40  add     rcx, rax
18023bb43  call    0x18000f3a0
18023bb48  xor     ebp, ebp
18023bb4a  mov     rdi, rax
18023bb4d  test    rax, rax
18023bb50  je      0x18023bbdc
18023bb56  mov     r14d, dword ptr [rip + 0x725e17] ; rva 0x961974
18023bb5d  lea     r12, [rip + 0x4ff28c] ; rva 0x73adf0
18023bb64  movabs  r13, 0x7ffffffefffe
18023bb6e  nop     
18023bb70  cmp     ebp, 0x20
18023bb73  jge     0x18023bbdc
18023bb75  test    rdi, rdi
18023bb78  je      0x18023bbb9
18023bb7a  lea     rcx, [rdi + r14]
18023bb7e  call    0x18000f3a0
18023bb83  mov     rsi, rax
18023bb86  lea     rcx, [rax - 0x10000]
18023bb8d  cmp     rcx, r13
18023bb90  ja      0x18023bbb9
18023bb92  mov     rcx, rax
18023bb95  xor     ebx, ebx
18023bb97  call    0x180011220
18023bb9c  cmp     al, 0x43
18023bb9e  jne     0x18023bbb9
18023bba0  test    al, al
18023bba2  je      0x18023bbf6
18023bba4  lea     rcx, [rbx + 1]
18023bba8  inc     rbx
18023bbab  add     rcx, rsi
18023bbae  call    0x180011220
18023bbb3  cmp     al, byte ptr [r12 + rbx]
18023bbb7  je      0x18023bba0
18023bbb9  lea     rcx, [rdi + 0x38]
18023bbbd  call    0x18000f3a0
18023bbc2  test    rax, rax
18023bbc5  je      0x18023bbdc
18023bbc7  lea     rcx, [rax + 8]
18023bbcb  call    0x18000f3a0
18023bbd0  mov     rdi, rax
18023bbd3  test    rax, rax
18023bbd6  je      0x18023bbdc
18023bbd8  inc     ebp
18023bbda  jmp     0x18023bb70
18023bbdc  mov     rcx, r15
18023bbdf  call    0x18000f3a0
18023bbe4  test    rax, rax
18023bbe7  je      0x18023bbfa
18023bbe9  lea     rcx, [rax + 0x11]
18023bbed  call    0x180011220
18023bbf2  test    al, 0x40
18023bbf4  je      0x18023bbfa
18023bbf6  xor     al, al
18023bbf8  jmp     0x18023bbfc
18023bbfa  mov     al, 1
18023bbfc  mov     r14, qword ptr [rsp + 0x28]
18023bc01  mov     r13, qword ptr [rsp + 0x30]
18023bc06  mov     r12, qword ptr [rsp + 0x38]
18023bc0b  mov     rdi, qword ptr [rsp + 0x40]
18023bc10  mov     rsi, qword ptr [rsp + 0x60]
18023bc15  mov     rbp, qword ptr [rsp + 0x58]
18023bc1a  mov     rbx, qword ptr [rsp + 0x50]
18023bc1f  mov     r15, qword ptr [rsp + 0x20]
18023bc24  add     rsp, 0x48
18023bc28  ret     
