; rva start 0x17eed0 end 0x17ef43 size 115 fragments 1
18017eed0  mov     qword ptr [rsp + 8], rbx
18017eed5  mov     qword ptr [rsp + 0x10], rsi
18017eeda  push    rdi
18017eedb  sub     rsp, 0x20
18017eedf  mov     rbx, rdx
18017eee2  lea     rax, [rcx + 8]
18017eee6  mov     rdx, qword ptr [rax]
18017eee9  mov     rsi, r8
18017eeec  mov     r9, rdx
18017eeef  mov     rdi, rcx
18017eef2  mov     r8, qword ptr [rbx + 0x10]
18017eef6  cmp     qword ptr [rdx + 0x18], 0xf
18017eefb  cmovbe  r9, rax
18017eeff  cmp     qword ptr [rbx + 0x18], 0xf
18017ef04  jbe     0x18017ef0b
18017ef06  mov     rcx, qword ptr [rbx]
18017ef09  jmp     0x18017ef0e
18017ef0b  mov     rcx, rbx
18017ef0e  cmp     r8, qword ptr [rdx + 0x10]
18017ef12  jne     0x18017ef33
18017ef14  test    r8, r8
18017ef17  je      0x18017ef25
18017ef19  mov     rdx, qword ptr [r9]
18017ef1c  call    0x180540bc0
18017ef21  test    eax, eax
18017ef23  jne     0x18017ef33
18017ef25  mov     rcx, qword ptr [rdi]
18017ef28  mov     r8, rsi
18017ef2b  mov     rdx, rbx
18017ef2e  call    0x180151e90
18017ef33  mov     rbx, qword ptr [rsp + 0x30]
18017ef38  mov     rsi, qword ptr [rsp + 0x38]
18017ef3d  add     rsp, 0x20
18017ef41  pop     rdi
18017ef42  ret     
