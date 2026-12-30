; rva start 0x502308 end 0x5023ae size 166 fragments 1
180502308  mov     qword ptr [rsp + 0x20], rbx
18050230d  push    rdi
18050230e  sub     rsp, 0x340
180502315  mov     rax, qword ptr [rip + 0x4171e4] ; rva 0x919500
18050231c  xor     rax, rsp
18050231f  mov     qword ptr [rsp + 0x330], rax
180502327  mov     rdi, r8
18050232a  mov     rbx, rdx
18050232d  test    r8, r8
180502330  je      0x180502337
180502332  test    rcx, rcx
180502335  jne     0x180502361
180502337  call    0x18051bfb0
18050233c  mov     dword ptr [rax], 0x16
180502342  call    0x180527740
180502347  mov     rax, qword ptr [rbx + 0x18]
18050234b  test    rax, rax
18050234e  je      0x18050235a
180502350  cmp     qword ptr [rbx + 0x10], 0
180502355  jne     0x18050235a
180502357  mov     byte ptr [rax], 0
18050235a  mov     eax, 1
18050235f  jmp     0x18050238d
180502361  lea     r8, [rsp + 0x20]
180502366  call    0x180502848
18050236b  mov     r8, rdi
18050236e  lea     rdx, [rsp + 0x20]
180502373  mov     ecx, eax
180502375  call    0x180506f9c
18050237a  mov     rcx, qword ptr [rbx + 0x18]
18050237e  test    rcx, rcx
180502381  je      0x18050238d
180502383  cmp     qword ptr [rbx + 0x10], 0
180502388  jne     0x18050238d
18050238a  mov     byte ptr [rcx], 0
18050238d  mov     rcx, qword ptr [rsp + 0x330]
180502395  xor     rcx, rsp
180502398  call    0x1804eca80
18050239d  mov     rbx, qword ptr [rsp + 0x368]
1805023a5  add     rsp, 0x340
1805023ac  pop     rdi
1805023ad  ret     
