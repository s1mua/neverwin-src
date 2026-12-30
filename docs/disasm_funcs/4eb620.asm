; rva start 0x4eb620 end 0x4eb695 size 117 fragments 1
1804eb620  mov     qword ptr [rsp + 0x10], rbx
1804eb625  push    rdi
1804eb626  sub     rsp, 0x20
1804eb62a  mov     rdi, qword ptr [rcx]
1804eb62d  mov     rbx, rdx
1804eb630  mov     rcx, rdi
1804eb633  xor     r8d, r8d
1804eb636  mov     edx, 0xffffffff
1804eb63b  call    qword ptr [rip + 0x7ffcf] ; rva 0x56b610
1804eb641  cmp     eax, -1
1804eb644  je      0x1804eb685
1804eb646  test    rbx, rbx
1804eb649  je      0x1804eb663
1804eb64b  lea     rdx, [rsp + 0x30]
1804eb650  mov     rcx, rdi
1804eb653  call    qword ptr [rip + 0x7ff0f] ; rva 0x56b568
1804eb659  test    eax, eax
1804eb65b  je      0x1804eb685
1804eb65d  mov     eax, dword ptr [rsp + 0x30]
1804eb661  mov     dword ptr [rbx], eax
1804eb663  mov     rcx, rdi
1804eb666  call    qword ptr [rip + 0x7fb9c] ; rva 0x56b208
1804eb66c  xor     edx, edx
1804eb66e  mov     ecx, 4
1804eb673  test    eax, eax
1804eb675  cmovne  ecx, edx
1804eb678  mov     eax, ecx
1804eb67a  mov     rbx, qword ptr [rsp + 0x38]
1804eb67f  add     rsp, 0x20
1804eb683  pop     rdi
1804eb684  ret     
1804eb685  mov     rbx, qword ptr [rsp + 0x38]
1804eb68a  mov     eax, 4
1804eb68f  add     rsp, 0x20
1804eb693  pop     rdi
1804eb694  ret     
