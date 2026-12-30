; rva start 0x24f710 end 0x24f7cc size 188
18024f710  push    rbp
18024f712  sub     rsp, 0x20
18024f716  cmp     byte ptr [rip + 0xa81be7], 0
18024f71d  mov     ebp, ecx
18024f71f  mov     dword ptr [rip + 0x7a3aaf], ecx
18024f725  je      0x18024f730
18024f727  mov     rax, qword ptr [rip + 0xeb92ca] ; rva 0x11089f8
18024f72e  jmp     0x18024f75e
18024f730  lea     rcx, [rsp + 0x38]
18024f735  call    0x1803a0b60
18024f73a  mov     rax, qword ptr [rsp + 0x38]
18024f73f  lea     rcx, [rsp + 0x38]
18024f744  mov     qword ptr [rip + 0xeb92b5], rax
18024f74b  call    0x1803a0c50
18024f750  mov     qword ptr [rip + 0xeb92a1], rax
18024f757  mov     byte ptr [rip + 0xa81ba6], 1
18024f75e  cmp     byte ptr [rip + 0x70db1c], 0
18024f765  je      0x18024f899
18024f76b  test    rax, rax
18024f76e  je      0x18024f899
18024f774  mov     ecx, dword ptr [rip + 0xaaa55a] ; rva 0xcf9cd4
18024f77a  test    ecx, ecx
18024f77c  je      0x18024f78d
18024f77e  add     rcx, rax
18024f781  call    0x180011220
18024f786  test    al, al
18024f788  sete    al
18024f78b  jmp     0x18024f7ae
18024f78d  mov     ecx, dword ptr [rip + 0xa5125d] ; rva 0xca09f0
18024f793  test    ecx, ecx
18024f795  je      0x18024f7ac
18024f797  add     rcx, rax
18024f79a  call    0x180011200
18024f79f  dec     eax
18024f7a1  cmp     eax, 0x3e7
18024f7a6  ja      0x18024f7ac
18024f7a8  mov     al, 1
18024f7aa  jmp     0x18024f7ae
18024f7ac  xor     al, al
18024f7ae  test    al, al
18024f7b0  je      0x18024f899
18024f7b6  mov     rax, qword ptr [rip + 0xeb9243] ; rva 0x1108a00
18024f7bd  test    rax, rax
18024f7c0  je      0x18024f899
18024f7c6  mov     ecx, dword ptr [rip + 0xa51230] ; rva 0xca09fc
