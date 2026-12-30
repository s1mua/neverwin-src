; rva start 0x372f00 end 0x372f3b size 59 fragments 1 leaf
180372f00  mov     rcx, qword ptr [rcx]
180372f03  test    rcx, rcx
180372f06  je      0x180372f3a
180372f08  mov     eax, 0xffffffff
180372f0d  lock xadd dword ptr [rcx + 8], eax
180372f12  cmp     eax, 1
180372f15  jne     0x180372f3a
180372f17  mov     r8, qword ptr [rcx + 0x128]
180372f1e  test    r8, r8
180372f21  je      0x180372f2f
180372f23  mov     rax, qword ptr [r8]
180372f26  mov     rdx, rcx
180372f29  mov     rcx, r8
180372f2c  jmp     qword ptr [rax]
180372f2f  mov     rax, qword ptr [rcx]
180372f32  mov     edx, 1
180372f37  jmp     qword ptr [rax]
180372f3a  ret     
