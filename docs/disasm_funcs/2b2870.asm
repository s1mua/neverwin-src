; rva start 0x2b2870 end 0x2b28fb size 139 fragments 1
1802b2870  test    rdx, rdx
1802b2873  je      0x1802b28fa
1802b2879  mov     qword ptr [rsp + 0x10], rdx
1802b287e  mov     qword ptr [rsp + 0x18], r8
1802b2883  mov     qword ptr [rsp + 0x20], r9
1802b2888  push    rbx
1802b2889  push    rdi
1802b288a  mov     eax, 0x1048
1802b288f  call    0x1804edb60
1802b2894  sub     rsp, rax
1802b2897  mov     rax, qword ptr [rip + 0x666c62] ; rva 0x919500
1802b289e  xor     rax, rsp
1802b28a1  mov     qword ptr [rsp + 0x1030], rax
1802b28a9  mov     rbx, rdx
1802b28ac  lea     rdi, [rsp + 0x1070]
1802b28b4  call    0x180013640
1802b28b9  mov     qword ptr [rsp + 0x28], rdi
1802b28be  lea     rdx, [rsp + 0x30]
1802b28c3  mov     r9, rbx
1802b28c6  mov     qword ptr [rsp + 0x20], 0
1802b28cf  mov     r8d, 0x1000
1802b28d5  mov     rcx, qword ptr [rax]
1802b28d8  or      rcx, 2
1802b28dc  call    0x180501904
1802b28e1  mov     rcx, qword ptr [rsp + 0x1030]
1802b28e9  xor     rcx, rsp
1802b28ec  call    0x1804eca80
1802b28f1  add     rsp, 0x1048
1802b28f8  pop     rdi
1802b28f9  pop     rbx
1802b28fa  ret     
