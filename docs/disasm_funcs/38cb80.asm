; rva start 0x38cb80 end 0x38cc50 size 208 fragments 4
; fragment 0x38cb80..0x38cbb3
18038cb80  sub     rsp, 0x28
18038cb84  test    cl, cl
18038cb86  jne     0x18038cbb3
18038cb88  cmp     byte ptr [rip + 0xd7bd7a], cl
18038cb8e  je      0x18038cc4b
18038cb94  mov     rdx, qword ptr [rip + 0xd7bd65] ; rva 0x1108900
18038cb9b  mov     rcx, qword ptr [rip + 0xd7bd56] ; rva 0x11088f8
18038cba2  call    0x180264d90
18038cba7  mov     byte ptr [rip + 0xd7bd5a], 0
18038cbae  add     rsp, 0x28
18038cbb2  ret     
; fragment 0x38cbb3..0x38cc46
18038cbb3  mov     qword ptr [rsp + 0x20], rbx
18038cbb8  mov     rbx, qword ptr [rip + 0xd7bd39] ; rva 0x11088f8
18038cbbf  test    rbx, rbx
18038cbc2  jne     0x18038cc09
18038cbc4  cmp     byte ptr [rip + 0xd7bd3f], bl
18038cbca  jne     0x18038cc46
18038cbcc  lea     rcx, [rip + 0x511805] ; rva 0x89e3d8
18038cbd3  call    0x180264b70
18038cbd8  test    rax, rax
18038cbdb  mov     qword ptr [rip + 0xd7bd16], rax
18038cbe2  mov     rbx, rax
18038cbe5  sete    byte ptr [rip + 0xd7bd1d] ; rva 0x1108909
18038cbec  test    rax, rax
18038cbef  jne     0x18038cc04
18038cbf1  lea     rcx, [rip + 0x511758] ; rva 0x89e350
18038cbf8  call    0x1802b2560
18038cbfd  mov     rbx, qword ptr [rip + 0xd7bcf4] ; rva 0x11088f8
18038cc04  test    rbx, rbx
18038cc07  je      0x18038cc46
18038cc09  mov     rcx, rbx
18038cc0c  call    0x180264d70
18038cc11  cmp     byte ptr [rip + 0xd7bcf0], 0
18038cc18  jne     0x18038cc28
18038cc1a  mov     qword ptr [rip + 0xd7bcdf], rax
18038cc21  mov     byte ptr [rip + 0xd7bce0], 1
18038cc28  test    al, al
18038cc2a  je      0x18038cc46
18038cc2c  and     rax, 0xffffffffffffff00
18038cc32  mov     rcx, rbx
18038cc35  mov     rdx, rax
18038cc38  mov     rbx, qword ptr [rsp + 0x20]
18038cc3d  add     rsp, 0x28
18038cc41  jmp     0x180264d90
; fragment 0x38cc46..0x38cc4b
18038cc46  mov     rbx, qword ptr [rsp + 0x20]
; fragment 0x38cc4b..0x38cc50
18038cc4b  add     rsp, 0x28
18038cc4f  ret     
