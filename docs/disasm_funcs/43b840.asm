; rva start 0x43b840 end 0x43b8a3 size 99 fragments 1
18043b840  sub     rsp, 0x28
18043b844  mov     eax, dword ptr [rip + 0xcd6452] ; rva 0x1111c9c
18043b84a  test    eax, eax
18043b84c  je      0x18043b89c
18043b84e  cmp     dword ptr [rip + 0xcd644b], 0
18043b855  je      0x18043b89c
18043b857  add     rcx, rax
18043b85a  call    0x18000f3a0
18043b85f  movabs  rdx, 0x7ffffffefffe
18043b869  lea     rcx, [rax - 0x10000]
18043b870  cmp     rcx, rdx
18043b873  ja      0x18043b89c
18043b875  mov     ecx, dword ptr [rip + 0xcd6425] ; rva 0x1111ca0
18043b87b  add     rcx, rax
18043b87e  call    0x180011200
18043b883  cmp     eax, -1
18043b886  je      0x18043b89c
18043b888  mov     edx, eax
18043b88a  lea     rcx, [rsp + 0x38]
18043b88f  call    0x1803a0940
18043b894  mov     rax, qword ptr [rax]
18043b897  add     rsp, 0x28
18043b89b  ret     
18043b89c  xor     eax, eax
18043b89e  add     rsp, 0x28
18043b8a2  ret     
