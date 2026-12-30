; rva start 0x474e0 end 0x47568 size 136 fragments 1
1800474e0  sub     rsp, 0x28
1800474e4  mov     rax, qword ptr [rip + 0x91b6ed] ; rva 0x962bd8
1800474eb  test    rax, rax
1800474ee  jne     0x180047539
1800474f0  cmp     byte ptr [rip + 0x91b6ea], al
1800474f6  jne     0x180047534
1800474f8  mov     rcx, qword ptr [rip + 0x91b6d1] ; rva 0x962bd0
1800474ff  call    0x180264b70
180047504  test    rax, rax
180047507  mov     qword ptr [rip + 0x91b6ca], rax
18004750e  sete    byte ptr [rip + 0x91b6cb] ; rva 0x962be0
180047515  test    rax, rax
180047518  jne     0x180047539
18004751a  mov     rdx, qword ptr [rip + 0x91b6af] ; rva 0x962bd0
180047521  lea     rcx, [rip + 0x697340] ; rva 0x6de868
180047528  call    0x1802b2560
18004752d  mov     rax, qword ptr [rip + 0x91b6a4] ; rva 0x962bd8
180047534  test    rax, rax
180047537  je      0x180047560
180047539  mov     rcx, rax
18004753c  call    0x180264d70
180047541  mov     dword ptr [rsp + 0x30], eax
180047545  movss   xmm0, dword ptr [rsp + 0x30]
18004754b  movd    eax, xmm0
18004754f  and     eax, 0x7f800000
180047554  cmp     eax, 0x7f800000
180047559  setne   al
18004755c  cmp     al, 1
18004755e  je      0x180047563
180047560  xorps   xmm0, xmm0
180047563  add     rsp, 0x28
180047567  ret     
