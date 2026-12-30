; rva start 0x53900 end 0x539be size 190 fragments 1
180053900  mov     qword ptr [rsp + 8], rbx
180053905  mov     qword ptr [rsp + 0x10], rsi
18005390a  push    rdi
18005390b  sub     rsp, 0x20
18005390f  lea     r8, [rip + 0x68c1de] ; rva 0x6dfaf4
180053916  mov     rsi, rcx
180053919  call    0x18047e2c0
18005391e  lea     r8, [rip + 0x68e053] ; rva 0x6e1978
180053925  mov     edx, 0xffffd8f0
18005392a  mov     rcx, rsi
18005392d  mov     edi, dword ptr [rax]
18005392f  call    0x18047eb70
180053934  mov     edx, 0xffffffff
180053939  mov     rcx, rsi
18005393c  call    0x18047fd90
180053941  mov     edx, 0xfffffffe
180053946  mov     rcx, rsi
180053949  mov     rbx, rax
18005394c  call    0x18047fb50
180053951  mov     rax, qword ptr [rbx + 0xa0]
180053958  test    rax, rax
18005395b  je      0x18005399a
18005395d  mov     rbx, qword ptr [rax + 0x68]
180053961  mov     rax, qword ptr [rax + 0x70]
180053965  cmp     rbx, rax
180053968  je      0x180053980
18005396a  nop     word ptr [rax + rax]
180053970  cmp     dword ptr [rbx], edi
180053972  je      0x180053982
180053974  add     rbx, 0x258
18005397b  cmp     rbx, rax
18005397e  jne     0x180053970
180053980  xor     ebx, ebx
180053982  test    rbx, rbx
180053985  je      0x18005399c
180053987  mov     rax, rbx
18005398a  mov     rbx, qword ptr [rsp + 0x30]
18005398f  mov     rsi, qword ptr [rsp + 0x38]
180053994  add     rsp, 0x20
180053998  pop     rdi
180053999  ret     
18005399a  xor     ebx, ebx
18005399c  lea     rdx, [rip + 0x68c3ed] ; rva 0x6dfd90
1800539a3  mov     rcx, rsi
1800539a6  call    0x180484c10
1800539ab  mov     rsi, qword ptr [rsp + 0x38]
1800539b0  mov     rax, rbx
1800539b3  mov     rbx, qword ptr [rsp + 0x30]
1800539b8  add     rsp, 0x20
1800539bc  pop     rdi
1800539bd  ret     
