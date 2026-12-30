; rva start 0x4f7f0 end 0x4f83f size 79 fragments 1
18004f7f0  push    rbx
18004f7f2  sub     rsp, 0x20
18004f7f6  lea     r8, [rip + 0x6902eb] ; rva 0x6dfae8
18004f7fd  mov     edx, 1
18004f802  mov     rbx, rcx
18004f805  call    0x18047e2c0
18004f80a  mov     rdx, qword ptr [rax]
18004f80d  test    rdx, rdx
18004f810  je      0x18004f827
18004f812  mov     eax, dword ptr [rip + 0xc511fc] ; rva 0xca0a14
18004f818  test    eax, eax
18004f81a  je      0x18004f827
18004f81c  lea     rcx, [rdx + rax]
18004f820  call    0x180011200
18004f825  jmp     0x18004f829
18004f827  xor     eax, eax
18004f829  movsxd  rdx, eax
18004f82c  mov     rcx, rbx
18004f82f  call    0x18047f3d0
18004f834  mov     eax, 1
18004f839  add     rsp, 0x20
18004f83d  pop     rbx
18004f83e  ret     
