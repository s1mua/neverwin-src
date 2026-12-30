; rva start 0x55030 end 0x55122 size 242 fragments 1
180055030  mov     qword ptr [rsp + 8], rbx
180055035  mov     qword ptr [rsp + 0x10], rsi
18005503a  push    rdi
18005503b  sub     rsp, 0x20
18005503f  mov     edx, 1
180055044  mov     rdi, rcx
180055047  call    0x18047fe10
18005504c  cmp     eax, 5
18005504f  jne     0x18005505e
180055051  mov     edx, 1
180055056  mov     rcx, rdi
180055059  call    0x18047f880
18005505e  lea     r8, [rip + 0x68c913] ; rva 0x6e1978
180055065  mov     edx, 0xffffd8f0
18005506a  mov     rcx, rdi
18005506d  call    0x18047eb70
180055072  mov     edx, 0xffffffff
180055077  mov     rcx, rdi
18005507a  call    0x18047fd90
18005507f  mov     edx, 0xfffffffe
180055084  mov     rcx, rdi
180055087  mov     rbx, rax
18005508a  call    0x18047fb50
18005508f  mov     rsi, qword ptr [rbx + 0xa0]
180055096  mov     edx, 1
18005509b  mov     rcx, rdi
18005509e  call    0x18047fe10
1800550a3  mov     edx, 1
1800550a8  mov     rcx, rdi
1800550ab  cmp     eax, 4
1800550ae  jne     0x1800550f6
1800550b0  xor     r8d, r8d
1800550b3  call    0x18047fc70
1800550b8  mov     rcx, rax
1800550bb  mov     rbx, rax
1800550be  call    0x180540dc0
1800550c3  lea     rcx, [rsi + 0x80]
1800550ca  mov     r8, rax
1800550cd  mov     rdx, rbx
1800550d0  call    0x180029840
1800550d5  lea     r8, [rsi + 0xa0]
1800550dc  mov     rcx, rdi
1800550df  call    0x180054c60
1800550e4  xor     eax, eax
1800550e6  mov     rbx, qword ptr [rsp + 0x30]
1800550eb  mov     rsi, qword ptr [rsp + 0x38]
1800550f0  add     rsp, 0x20
1800550f4  pop     rdi
1800550f5  ret     
1800550f6  call    0x18047fe10
1800550fb  test    eax, eax
1800550fd  jle     0x1800550d5
1800550ff  lea     r8, [rip + 0x68ad8a] ; rva 0x6dfe90
180055106  mov     edx, 1
18005510b  mov     rcx, rdi
18005510e  mov     rbx, qword ptr [rsp + 0x30]
180055113  mov     rsi, qword ptr [rsp + 0x38]
180055118  add     rsp, 0x20
18005511c  pop     rdi
18005511d  jmp     0x180484c00
