; rva start 0x47fee0 end 0x47ff2a size 74 fragments 1
18047fee0  push    rbx
18047fee2  push    rbp
18047fee3  push    rsi
18047fee4  push    rdi
18047fee5  sub     rsp, 0x38
18047fee9  mov     rbx, r9
18047feec  mov     rdi, r8
18047feef  mov     rsi, rdx
18047fef2  mov     rbp, rcx
18047fef5  call    0x180013640
18047fefa  mov     qword ptr [rsp + 0x28], rbx
18047feff  mov     r9, rsi
18047ff02  mov     rbx, 0xffffffffffffffff
18047ff09  mov     qword ptr [rsp + 0x20], rdi
18047ff0e  mov     r8, rbx
18047ff11  mov     rdx, rbp
18047ff14  mov     rcx, qword ptr [rax]
18047ff17  call    0x180501d24
18047ff1c  test    eax, eax
18047ff1e  cmovs   eax, ebx
18047ff21  add     rsp, 0x38
18047ff25  pop     rdi
18047ff26  pop     rsi
18047ff27  pop     rbp
18047ff28  pop     rbx
18047ff29  ret     
