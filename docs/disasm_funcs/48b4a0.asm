; rva start 0x48b4a0 end 0x48b5a0 size 256 fragments 1
18048b4a0  mov     qword ptr [rsp + 0x10], rbx
18048b4a5  mov     qword ptr [rsp + 0x18], rsi
18048b4aa  push    rdi
18048b4ab  sub     rsp, 0x20
18048b4af  mov     edx, 2
18048b4b4  mov     rbx, rcx
18048b4b7  call    0x1804a8dd0
18048b4bc  mov     rdi, qword ptr [rbx + 0x20]
18048b4c0  mov     rsi, rax
18048b4c3  cmp     rdi, qword ptr [rbx + 0x28]
18048b4c7  jae     0x18048b4d5
18048b4c9  mov     rdx, qword ptr [rdi]
18048b4cc  sar     rdx, 0x2f
18048b4d0  cmp     edx, -9
18048b4d3  je      0x18048b518
18048b4d5  mov     edx, 1
18048b4da  mov     rcx, rbx
18048b4dd  call    0x1804a8a70
18048b4e2  mov     dword ptr [rsp + 0x30], eax
18048b4e6  test    eax, eax
18048b4e8  jne     0x18048b4fe
18048b4ea  mov     qword ptr [rbx + 0x48], rsi
18048b4ee  mov     rbx, qword ptr [rsp + 0x38]
18048b4f3  mov     rsi, qword ptr [rsp + 0x40]
18048b4f8  add     rsp, 0x20
18048b4fc  pop     rdi
18048b4fd  ret     
18048b4fe  js      0x18048b57e
18048b500  lea     r8, [rsp + 0x30]
18048b505  mov     edx, eax
18048b507  mov     rcx, rbx
18048b50a  call    0x18048a470
18048b50f  test    rax, rax
18048b512  je      0x18048b57e
18048b514  lea     rdi, [rax - 8]
18048b518  mov     rdi, qword ptr [rdi]
18048b51b  movabs  rax, 0x7fffffffffff
18048b525  and     rdi, rax
18048b528  cmp     byte ptr [rdi + 0xa], 0
18048b52c  jne     0x18048b592
18048b52e  mov     qword ptr [rdi + 0x10], rsi
18048b532  test    byte ptr [rsi + 8], 3
18048b536  je      0x18048b54d
18048b538  test    byte ptr [rdi + 8], 4
18048b53c  je      0x18048b54d
18048b53e  mov     rcx, qword ptr [rbx + 0x10]
18048b542  mov     r8, rsi
18048b545  mov     rdx, rdi
18048b548  call    0x1804908e0
18048b54d  mov     rdx, qword ptr [rbx + 0x28]
18048b551  mov     eax, 1
18048b556  mov     rsi, qword ptr [rsp + 0x40]
18048b55b  lea     rcx, [rdx + 8]
18048b55f  mov     qword ptr [rbx + 0x28], rcx
18048b563  movabs  rcx, 0xfffb800000000000
18048b56d  mov     rbx, qword ptr [rsp + 0x38]
18048b572  or      rdi, rcx
18048b575  mov     qword ptr [rdx], rdi
18048b578  add     rsp, 0x20
18048b57c  pop     rdi
18048b57d  ret     
18048b57e  mov     edx, 1
18048b583  mov     r8d, 0x4ce
18048b589  mov     rcx, rbx
18048b58c  call    0x1804840c0
18048b591  int3    
18048b592  mov     edx, 0x50e
18048b597  mov     rcx, rbx
18048b59a  call    0x180484220
18048b59f  int3    
