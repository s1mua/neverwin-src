; rva start 0x54230 end 0x542a3 size 115 fragments 1
180054230  mov     qword ptr [rsp + 8], rbx
180054235  push    rdi
180054236  sub     rsp, 0x20
18005423a  mov     edx, 1
18005423f  mov     rdi, rcx
180054242  call    0x18047fe10
180054247  cmp     eax, 5
18005424a  jne     0x180054259
18005424c  mov     edx, 1
180054251  mov     rcx, rdi
180054254  call    0x18047f880
180054259  xor     r8d, r8d
18005425c  mov     edx, 1
180054261  mov     rcx, rdi
180054264  call    0x18047e090
180054269  mov     r8, rax
18005426c  xor     edx, edx
18005426e  mov     rcx, rdi
180054271  call    0x180053b10
180054276  mov     edx, 2
18005427b  mov     rcx, rdi
18005427e  mov     rbx, rax
180054281  call    0x18047fbf0
180054286  test    eax, eax
180054288  mov     rdx, rbx
18005428b  setne   cl
18005428e  mov     byte ptr [rbx + 0x68], cl
180054291  mov     rcx, rdi
180054294  mov     rbx, qword ptr [rsp + 0x30]
180054299  add     rsp, 0x20
18005429d  pop     rdi
18005429e  jmp     0x1800540b0
