; rva start 0x7d1e7 end 0x7d24e size 103
18007d1e7  lea     r8, [rsp + 0x70]
18007d1ec  mov     qword ptr [rsp + 0x70], 0
18007d1f5  lea     edx, [rdi + 1]
18007d1f8  mov     rcx, rbx
18007d1fb  call    0x18047fc70
18007d200  mov     r8, qword ptr [rsp + 0x70]
18007d205  mov     ecx, 0x80
18007d20a  cmp     r8, rcx
18007d20d  mov     rdx, rax
18007d210  cmova   r8, rcx
18007d214  lea     rcx, [rsi + 8]
18007d218  call    0x180029840
18007d21d  lea     edx, [rdi + 2]
18007d220  mov     rcx, rbx
18007d223  call    0x18047fe10
18007d228  test    eax, eax
18007d22a  jle     0x18007d23e
18007d22c  lea     edx, [rdi + 2]
18007d22f  mov     rcx, rbx
18007d232  call    0x180063eb0
18007d237  mov     dword ptr [rsi + 0x2c], eax
18007d23a  mov     byte ptr [rsi + 0x28], 1
18007d23e  mov     byte ptr [rsi], 1
18007d241  mov     rbx, qword ptr [rsp + 0x68]
18007d246  add     rsp, 0x40
18007d24a  pop     rdi
18007d24b  pop     rsi
18007d24c  pop     rbp
18007d24d  ret     
