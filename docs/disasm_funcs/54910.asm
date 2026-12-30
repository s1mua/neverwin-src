; rva start 0x54910 end 0x549bb size 171 fragments 1
180054910  mov     qword ptr [rsp + 8], rbx
180054915  push    rdi
180054916  sub     rsp, 0x20
18005491a  mov     edx, 1
18005491f  mov     rbx, rcx
180054922  call    0x18047fe10
180054927  cmp     eax, 5
18005492a  jne     0x180054939
18005492c  mov     edx, 1
180054931  mov     rcx, rbx
180054934  call    0x18047f880
180054939  xor     r8d, r8d
18005493c  mov     edx, 1
180054941  mov     rcx, rbx
180054944  call    0x18047e090
180054949  mov     r8, rax
18005494c  mov     edx, 5
180054951  mov     rcx, rbx
180054954  call    0x180053b10
180054959  mov     edx, 2
18005495e  mov     rcx, rbx
180054961  mov     rdi, rax
180054964  call    0x18047fe10
180054969  test    eax, eax
18005496b  jle     0x18005497c
18005496d  lea     r8, [rdi + 0xc0]
180054974  mov     rcx, rbx
180054977  call    0x180054890
18005497c  mov     edx, 3
180054981  mov     rcx, rbx
180054984  call    0x18047fe10
180054989  test    eax, eax
18005498b  jle     0x18005499e
18005498d  mov     edx, 3
180054992  mov     rcx, rbx
180054995  call    0x18047fbf0
18005499a  test    eax, eax
18005499c  je      0x1800549a0
18005499e  mov     al, 1
1800549a0  mov     rdx, rdi
1800549a3  mov     byte ptr [rdi + 0xd0], al
1800549a9  mov     rcx, rbx
1800549ac  mov     rbx, qword ptr [rsp + 0x30]
1800549b1  add     rsp, 0x20
1800549b5  pop     rdi
1800549b6  jmp     0x1800540b0
