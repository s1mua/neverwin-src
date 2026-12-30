; rva start 0x3a0cb4 end 0x3a0d47 size 147
1803a0cb4  mov     qword ptr [rsp + 0x38], rbp
1803a0cb9  call    0x180011200
1803a0cbe  mov     edx, eax
1803a0cc0  lea     rcx, [rsp + 0x30]
1803a0cc5  call    0x1803a0940
1803a0cca  mov     rbx, qword ptr [rsp + 0x30]
1803a0ccf  test    rbx, rbx
1803a0cd2  setne   bpl
1803a0cd6  test    rbx, rbx
1803a0cd9  je      0x1803a0d3d
1803a0cdb  mov     ecx, dword ptr [rip + 0x5c0c87] ; rva 0x961968
1803a0ce1  add     rcx, rbx
1803a0ce4  call    0x18000f3a0
1803a0ce9  test    rax, rax
1803a0cec  je      0x1803a0d3d
1803a0cee  mov     ecx, dword ptr [rip + 0x5c0c78] ; rva 0x96196c
1803a0cf4  add     rcx, rax
1803a0cf7  call    0x18000f3a0
1803a0cfc  test    rax, rax
1803a0cff  je      0x1803a0d3d
1803a0d01  mov     ecx, dword ptr [rip + 0x5c0c69] ; rva 0x961970
1803a0d07  add     rcx, rax
1803a0d0a  call    0x18000f3a0
1803a0d0f  test    rax, rax
1803a0d12  je      0x1803a0d3d
1803a0d14  mov     ecx, dword ptr [rip + 0x5c0c5a] ; rva 0x961974
1803a0d1a  add     rcx, rax
1803a0d1d  call    0x18000f3a0
1803a0d22  movabs  rdx, 0x7ffffffefffe
1803a0d2c  lea     rcx, [rax - 0x10000]
1803a0d33  cmp     rcx, rdx
1803a0d36  cmova   rax, rdi
1803a0d3a  mov     rdi, rax
1803a0d3d  test    bpl, bpl
1803a0d40  mov     rbp, qword ptr [rsp + 0x38]
1803a0d45  je      0x1803a0d9d
