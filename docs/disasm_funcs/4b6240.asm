; rva start 0x4b6240 end 0x4b62d7 size 151 fragments 1
1804b6240  mov     qword ptr [rsp + 8], rbx
1804b6245  push    rdi
1804b6246  sub     rsp, 0x20
1804b624a  mov     rbx, qword ptr [rcx + 0x20]
1804b624e  mov     rdi, rcx
1804b6251  cmp     rbx, qword ptr [rcx + 0x28]
1804b6255  jae     0x1804b62c5
1804b6257  mov     rbx, qword ptr [rbx]
1804b625a  mov     rax, rbx
1804b625d  sar     rax, 0x2f
1804b6261  cmp     eax, -0xd
1804b6264  jne     0x1804b62c5
1804b6266  movabs  rax, 0x7fffffffffff
1804b6270  and     rbx, rax
1804b6273  cmp     byte ptr [rbx + 0xa], 3
1804b6277  jne     0x1804b62c5
1804b6279  test    byte ptr [rbx + 0x48], 6
1804b627d  jne     0x1804b629c
1804b627f  mov     rax, qword ptr [rcx + 0x10]
1804b6283  xor     r9d, r9d
1804b6286  mov     r8d, dword ptr [rbx + 0x38]
1804b628a  sub     r8d, dword ptr [rbx + 0x40]
1804b628e  mov     rdx, qword ptr [rbx + 0x40]
1804b6292  sub     qword ptr [rax + 0x10], r8
1804b6296  mov     rcx, qword ptr [rax + 8]
1804b629a  call    qword ptr [rax]
1804b629c  lea     rax, [rdi + 1]
1804b62a0  mov     qword ptr [rbx + 0x48], rax
1804b62a4  xor     eax, eax
1804b62a6  mov     qword ptr [rbx + 0x50], rax
1804b62aa  mov     qword ptr [rbx + 0x38], rax
1804b62ae  mov     qword ptr [rbx + 0x40], rax
1804b62b2  mov     qword ptr [rbx + 0x30], rax
1804b62b6  mov     qword ptr [rbx + 0x58], rax
1804b62ba  mov     rbx, qword ptr [rsp + 0x30]
1804b62bf  add     rsp, 0x20
1804b62c3  pop     rdi
1804b62c4  ret     
1804b62c5  lea     r8, [rip + 0xb9c30] ; rva 0x56fefc
1804b62cc  mov     edx, 1
1804b62d1  call    0x180484100
1804b62d6  int3    
