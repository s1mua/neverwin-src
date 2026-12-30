; rva start 0x4f840 end 0x4f8a0 size 96 fragments 1
18004f840  push    rbx
18004f842  sub     rsp, 0x20
18004f846  lea     r8, [rip + 0x69029b] ; rva 0x6dfae8
18004f84d  mov     edx, 1
18004f852  mov     rbx, rcx
18004f855  call    0x18047e2c0
18004f85a  mov     rdx, qword ptr [rax]
18004f85d  test    rdx, rdx
18004f860  je      0x18004f88b
18004f862  mov     eax, dword ptr [rip + 0xc5118c] ; rva 0xca09f4
18004f868  test    eax, eax
18004f86a  je      0x18004f88b
18004f86c  lea     rcx, [rdx + rax]
18004f870  call    0x180011220
18004f875  movzx   edx, al
18004f878  mov     rcx, rbx
18004f87b  call    0x18047f3d0
18004f880  mov     eax, 1
18004f885  add     rsp, 0x20
18004f889  pop     rbx
18004f88a  ret     
18004f88b  xor     edx, edx
18004f88d  mov     rcx, rbx
18004f890  call    0x18047f3d0
18004f895  mov     eax, 1
18004f89a  add     rsp, 0x20
18004f89e  pop     rbx
18004f89f  ret     
