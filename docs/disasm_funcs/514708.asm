; rva start 0x514708 end 0x5147a6 size 158 fragments 1
180514708  mov     qword ptr [rsp + 0x20], rbx
18051470d  push    rdi
18051470e  sub     rsp, 0x340
180514715  mov     rax, qword ptr [rip + 0x404de4] ; rva 0x919500
18051471c  xor     rax, rsp
18051471f  mov     qword ptr [rsp + 0x330], rax
180514727  mov     rdi, r8
18051472a  mov     rbx, rdx
18051472d  test    r8, r8
180514730  je      0x180514737
180514732  test    rcx, rcx
180514735  jne     0x18051475d
180514737  call    0x18051bfb0
18051473c  mov     dword ptr [rax], 0x16
180514742  call    0x180527740
180514747  mov     rcx, qword ptr [rbx + 8]
18051474b  test    rcx, rcx
18051474e  je      0x180514756
180514750  mov     rax, qword ptr [rbx]
180514753  mov     qword ptr [rcx], rax
180514756  mov     eax, 1
18051475b  jmp     0x180514785
18051475d  lea     r8, [rsp + 0x20]
180514762  call    0x1805147a8
180514767  mov     r8, rdi
18051476a  lea     rdx, [rsp + 0x20]
18051476f  mov     ecx, eax
180514771  call    0x180507104
180514776  mov     rdx, qword ptr [rbx + 8]
18051477a  test    rdx, rdx
18051477d  je      0x180514785
18051477f  mov     rcx, qword ptr [rbx]
180514782  mov     qword ptr [rdx], rcx
180514785  mov     rcx, qword ptr [rsp + 0x330]
18051478d  xor     rcx, rsp
180514790  call    0x1804eca80
180514795  mov     rbx, qword ptr [rsp + 0x368]
18051479d  add     rsp, 0x340
1805147a4  pop     rdi
1805147a5  ret     
