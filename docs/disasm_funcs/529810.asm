; rva start 0x529810 end 0x52985e size 78 fragments 1
180529810  push    rbx
180529812  sub     rsp, 0x30
180529816  mov     qword ptr [rsp + 0x20], 0xfffffffffffffffe
18052981f  mov     ecx, dword ptr [rip + 0x3eff2b] ; rva 0x919750
180529825  cmp     ecx, -1
180529828  jne     0x18052982e
18052982a  xor     ebx, ebx
18052982c  jmp     0x18052983c
18052982e  call    0x18052c800
180529833  mov     rbx, rax
180529836  mov     ecx, dword ptr [rip + 0x3eff14] ; rva 0x919750
18052983c  test    rbx, rbx
18052983f  je      0x180529858
180529841  xor     edx, edx
180529843  call    0x18052c814
180529848  mov     rcx, rbx
18052984b  call    0x1805295f8
180529850  mov     rcx, rbx
180529853  call    0x1805277b0
180529858  add     rsp, 0x30
18052985c  pop     rbx
18052985d  ret     
