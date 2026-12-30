; rva start 0x2c2e0 end 0x2c37b size 155 fragments 1
18002c2e0  push    rbx
18002c2e2  sub     rsp, 0x20
18002c2e6  cmp     byte ptr [rip + 0xca5017], 0
18002c2ed  mov     rbx, rcx
18002c2f0  je      0x18002c2fb
18002c2f2  mov     rax, qword ptr [rip + 0x10dc6ff] ; rva 0x11089f8
18002c2f9  jmp     0x18002c329
18002c2fb  lea     rcx, [rsp + 0x38]
18002c300  call    0x1803a0b60
18002c305  mov     rax, qword ptr [rsp + 0x38]
18002c30a  lea     rcx, [rsp + 0x38]
18002c30f  mov     qword ptr [rip + 0x10dc6ea], rax
18002c316  call    0x1803a0c50
18002c31b  mov     qword ptr [rip + 0x10dc6d6], rax
18002c322  mov     byte ptr [rip + 0xca4fdb], 1
18002c329  test    rax, rax
18002c32c  je      0x18002c345
18002c32e  cmp     rbx, rax
18002c331  jne     0x18002c345
18002c333  movzx   eax, byte ptr [rip + 0xca364a] ; rva 0xccf984
18002c33a  test    al, al
18002c33c  sete    al
18002c33f  add     rsp, 0x20
18002c343  pop     rbx
18002c344  ret     
18002c345  call    0x18002c0b0
18002c34a  test    rax, rax
18002c34d  je      0x18002c36d
18002c34f  mov     ecx, dword ptr [rip + 0xc983bb] ; rva 0xcc4710
18002c355  test    ecx, ecx
18002c357  je      0x18002c36d
18002c359  add     rcx, rax
18002c35c  call    0x180011200
18002c361  cmp     eax, 2
18002c364  sete    al
18002c367  add     rsp, 0x20
18002c36b  pop     rbx
18002c36c  ret     
18002c36d  xor     eax, eax
18002c36f  cmp     eax, 2
18002c372  sete    al
18002c375  add     rsp, 0x20
18002c379  pop     rbx
18002c37a  ret     
