; rva start 0x52fa20 end 0x52fb21 size 257 fragments 3
; fragment 0x52fa20..0x52fa4c
18052fa20  mov     qword ptr [rsp + 0x10], rbx
18052fa25  mov     qword ptr [rsp + 0x18], rbp
18052fa2a  mov     qword ptr [rsp + 0x20], rdi
18052fa2f  push    r14
18052fa31  sub     rsp, 0x20
18052fa35  mov     ebx, ecx
18052fa37  xor     edi, edi
18052fa39  and     ebx, 0x1f
18052fa3c  mov     r14, rdx
18052fa3f  mov     ebp, ecx
18052fa41  test    ecx, ecx
18052fa43  jne     0x18052fa4c
18052fa45  xor     eax, eax
18052fa47  jmp     0x18052fb0b
; fragment 0x52fa4c..0x52fb0b
18052fa4c  mov     qword ptr [rsp + 0x30], rsi
18052fa51  call    0x18052f070
18052fa56  mov     qword ptr [r14], rax
18052fa59  mov     rsi, rax
18052fa5c  test    bpl, 8
18052fa60  je      0x18052fa71
18052fa62  test    sil, sil
18052fa65  jns     0x18052fa71
18052fa67  mov     edi, 1
18052fa6c  and     ebx, 0xfffffff7
18052fa6f  jmp     0x18052fab4
18052fa71  test    bpl, 4
18052fa75  je      0x18052fa88
18052fa77  bt      rsi, 9
18052fa7c  jae     0x18052fa88
18052fa7e  mov     edi, 4
18052fa83  and     ebx, 0xfffffffb
18052fa86  jmp     0x18052fab4
18052fa88  test    bpl, 1
18052fa8c  je      0x18052fa9f
18052fa8e  bt      rsi, 0xa
18052fa93  jae     0x18052fa9f
18052fa95  mov     edi, 8
18052fa9a  and     ebx, 0xfffffffe
18052fa9d  jmp     0x18052fab4
18052fa9f  test    bpl, 2
18052faa3  je      0x18052fab4
18052faa5  bt      rsi, 0xb
18052faaa  jae     0x18052fab4
18052faac  and     ebx, 0xfffffffd
18052faaf  mov     edi, ebp
18052fab1  and     edi, 0x10
18052fab4  test    bpl, 0x10
18052fab8  je      0x18052fac8
18052faba  bt      rsi, 0xc
18052fabf  jae     0x18052fac8
18052fac1  or      rdi, 0x20
18052fac5  and     ebx, 0xffffffef
18052fac8  test    ebx, ebx
18052faca  je      0x18052fadb
18052facc  mov     edx, 0xffc0
18052fad1  mov     ecx, 0x1f80
18052fad6  call    0x18052eff0
18052fadb  test    rdi, rdi
18052fade  je      0x18052fb04
18052fae0  mov     rax, rsi
18052fae3  not     rax
18052fae6  test    rdi, rax
18052fae9  je      0x18052fb04
18052faeb  test    ebx, ebx
18052faed  jne     0x18052fafc
18052faef  or      rsi, rdi
18052faf2  mov     rcx, rsi
18052faf5  call    0x18052f080
18052fafa  jmp     0x18052fb04
18052fafc  mov     rcx, rdi
18052faff  call    0x18052f090
18052fb04  mov     rsi, qword ptr [rsp + 0x30]
18052fb09  mov     eax, ebx
; fragment 0x52fb0b..0x52fb21
18052fb0b  mov     rbx, qword ptr [rsp + 0x38]
18052fb10  mov     rbp, qword ptr [rsp + 0x40]
18052fb15  mov     rdi, qword ptr [rsp + 0x48]
18052fb1a  add     rsp, 0x20
18052fb1e  pop     r14
18052fb20  ret     
