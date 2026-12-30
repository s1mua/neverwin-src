; rva start 0x6c930 end 0x6c9d2 size 162 fragments 1
18006c930  mov     qword ptr [rsp + 0x10], rbx
18006c935  mov     qword ptr [rsp + 0x18], rsi
18006c93a  push    rdi
18006c93b  sub     rsp, 0x20
18006c93f  mov     rsi, rcx
18006c942  cmp     qword ptr [rcx + 8], 0
18006c947  je      0x18006c9c2
18006c949  mov     rdi, qword ptr [rcx + 0x20]
18006c94d  mov     rbx, qword ptr [rcx + 0x18]
18006c951  mov     qword ptr [rsp + 0x30], rbx
18006c956  cmp     rbx, rdi
18006c959  je      0x18006c978
18006c95b  nop     dword ptr [rax + rax]
18006c960  lea     rcx, [rbx + 8]
18006c964  call    0x18000f890
18006c969  nop     
18006c96a  add     rbx, 0x28
18006c96e  mov     qword ptr [rsp + 0x30], rbx
18006c973  cmp     rbx, rdi
18006c976  jne     0x18006c960
18006c978  mov     rdx, qword ptr [rsi + 8]
18006c97c  mov     rax, qword ptr [rsi + 0x10]
18006c980  lea     rcx, [rax + rax*4]
18006c984  lea     rcx, [rcx*8]
18006c98c  cmp     rcx, 0x1000
18006c993  jb      0x18006c9b3
18006c995  mov     rax, qword ptr [rdx - 8]
18006c999  sub     rdx, rax
18006c99c  sub     rdx, 8
18006c9a0  cmp     rdx, 0x1f
18006c9a4  ja      0x18006c9ac
18006c9a6  add     rcx, 0x27
18006c9aa  jmp     0x18006c9b6
18006c9ac  mov     ecx, 5
18006c9b1  int     0x29
18006c9b3  mov     rax, rdx
18006c9b6  mov     rdx, rcx
18006c9b9  mov     rcx, rax
18006c9bc  call    0x1804ece80
18006c9c1  nop     
18006c9c2  mov     rbx, qword ptr [rsp + 0x38]
18006c9c7  mov     rsi, qword ptr [rsp + 0x40]
18006c9cc  add     rsp, 0x20
18006c9d0  pop     rdi
18006c9d1  ret     
