; rva start 0x7cfd6 end 0x7d057 size 129
18007cfd6  mov     qword ptr [rsp + 0x60], r14
18007cfdb  mov     edx, edi
18007cfdd  mov     qword ptr [rsp + 0x70], 0
18007cfe6  call    0x18047fc70
18007cfeb  mov     r8, qword ptr [rsp + 0x70]
18007cff0  mov     ecx, 0x80
18007cff5  mov     rsi, qword ptr [rsp + 0x80]
18007cffd  cmp     r8, rcx
18007d000  mov     rdx, rax
18007d003  cmova   r8, rcx
18007d007  lea     rcx, [rsi + 8]
18007d00b  call    0x180029840
18007d010  lea     edx, [rdi + 1]
18007d013  mov     rcx, rbx
18007d016  call    0x18047fe10
18007d01b  test    eax, eax
18007d01d  jle     0x18007d031
18007d01f  lea     edx, [rdi + 1]
18007d022  mov     rcx, rbx
18007d025  call    0x180063eb0
18007d02a  mov     dword ptr [rsi + 0x2c], eax
18007d02d  mov     byte ptr [rsi + 0x28], 1
18007d031  lea     edx, [rdi + 2]
18007d034  mov     r9, rsi
18007d037  mov     r8d, ebp
18007d03a  mov     rcx, rbx
18007d03d  call    0x18007ceb0
18007d042  mov     r14, qword ptr [rsp + 0x60]
18007d047  mov     byte ptr [rsi], 1
18007d04a  mov     rbx, qword ptr [rsp + 0x68]
18007d04f  add     rsp, 0x40
18007d053  pop     rdi
18007d054  pop     rsi
18007d055  pop     rbp
18007d056  ret     
