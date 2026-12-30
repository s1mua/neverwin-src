; rva start 0x12a5f end 0x12b44 size 229
180012a5f  mov     qword ptr [rsp + 0x30], rbx
180012a64  je      0x180012a6f
180012a66  mov     rbx, qword ptr [rip + 0x10f5f8b] ; rva 0x11089f8
180012a6d  jmp     0x180012ab2
180012a6f  lea     rcx, [rsp + 0x38]
180012a74  call    0x1803a0b60
180012a79  mov     rax, qword ptr [rsp + 0x38]
180012a7e  lea     rcx, [rsp + 0x38]
180012a83  mov     qword ptr [rip + 0x10f5f76], rax
180012a8a  call    0x1803a0c50
180012a8f  mov     edi, dword ptr [rip + 0xc910fb] ; rva 0xca3b90
180012a95  mov     rbx, rax
180012a98  mov     esi, dword ptr [rip + 0xc910ea] ; rva 0xca3b88
180012a9e  mov     qword ptr [rip + 0x10f5f53], rax
180012aa5  mov     eax, dword ptr [rip + 0xc910e9] ; rva 0xca3b94
180012aab  mov     byte ptr [rip + 0xcbe852], 1
180012ab2  test    rbx, rbx
180012ab5  je      0x180012b3f
180012abb  mov     ecx, eax
180012abd  add     rcx, rbx
180012ac0  call    0x180011220
180012ac5  test    al, al
180012ac7  jne     0x180012b3f
180012ac9  mov     ecx, esi
180012acb  add     rcx, rbx
180012ace  call    0x18000f3a0
180012ad3  movabs  r8, 0x7ffffffefffe
180012add  mov     rsi, rax
180012ae0  lea     rcx, [rax - 0x10000]
180012ae7  cmp     rcx, r8
180012aea  ja      0x180012b3f
180012aec  cmp     qword ptr [rip + 0xc90f84], 0
180012af4  jne     0x180012b3f
180012af6  mov     ebx, edi
180012af8  add     rbx, rax
180012afb  mov     byte ptr [rip + 0xc8e254], 1
180012b02  mov     rcx, rbx
180012b05  call    0x180011200
180012b0a  lea     rdx, [rsp + 0x38]
180012b0f  mov     dword ptr [rip + 0x94f9df], eax
180012b15  mov     rcx, rbx
180012b18  mov     qword ptr [rip + 0xc90f59], rsi
180012b1f  mov     dword ptr [rsp + 0x38], 0xffffffff
180012b27  call    0x180013280
180012b2c  cmp     dword ptr [rip + 0x94f9e9], 1
180012b33  je      0x180012b3f
180012b35  mov     dword ptr [rip + 0x94f9dd], 1
180012b3f  mov     rbx, qword ptr [rsp + 0x30]
