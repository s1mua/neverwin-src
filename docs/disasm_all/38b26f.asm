; rva start 0x38b26f end 0x38b3c1 size 338
18038b26f  mov     ecx, dword ptr [rip + 0x66c6df] ; rva 0x9f7954
18038b275  test    ecx, ecx
18038b277  je      0x18038b3ac
18038b27d  cmp     ecx, 1
18038b280  jne     0x18038b2a5
18038b282  cmp     byte ptr [rip + 0x945fd4], 0
18038b289  je      0x18038b396
18038b28f  cmp     byte ptr [rip + 0x945fc8], 0
18038b296  je      0x18038b396
18038b29c  cmp     byte ptr [rip + 0x945fd5], 0
18038b2a3  jmp     0x18038b2ac
18038b2a5  cmp     byte ptr [rip + 0x945fce], 0
18038b2ac  je      0x18038b396
18038b2b2  test    rbp, rbp
18038b2b5  je      0x18038b30c
18038b2b7  mov     ebx, dword ptr [rip + 0x66c693] ; rva 0x9f7950
18038b2bd  cmp     ebx, edi
18038b2bf  je      0x18038b30c
18038b2c1  cmp     byte ptr [rip + 0x945e46], 0
18038b2c8  jne     0x18038b2f4
18038b2ca  cmp     qword ptr [rip + 0xd7d71e], 0
18038b2d2  je      0x18038b2f4
18038b2d4  lea     rdx, [rip + 0x50c525] ; rva 0x897800
18038b2db  lea     rcx, [rip + 0x50c52e] ; rva 0x897810
18038b2e2  call    0x18038eaf0
18038b2e7  mov     dword ptr [rip + 0xd7d557], eax
18038b2ed  mov     byte ptr [rip + 0x945e1a], 1
18038b2f4  mov     edx, ebx
18038b2f6  mov     rcx, rbp
18038b2f9  call    0x180386b60
18038b2fe  test    al, al
18038b300  jne     0x18038b396
18038b306  mov     ecx, dword ptr [rip + 0x66c648] ; rva 0x9f7954
18038b30c  cmp     ecx, 1
18038b30f  lea     rax, [rip + 0x50ec2a] ; rva 0x899f40
18038b316  lea     rdx, [rip + 0x50eb33] ; rva 0x899e50
18038b31d  cmove   rdx, rax
18038b321  test    rbp, rbp
18038b324  je      0x18038b33c
18038b326  mov     r8d, 8
18038b32c  mov     rcx, rbp
18038b32f  call    0x180386ad0
18038b334  mov     ecx, dword ptr [rip + 0x66c61a] ; rva 0x9f7954
18038b33a  mov     edi, eax
18038b33c  xor     edx, edx
18038b33e  mov     dword ptr [rip + 0x66c60c], edi
18038b344  cmp     edi, -1
18038b347  lea     eax, [rcx + rcx]
18038b34a  setne   dl
18038b34d  or      edx, eax
18038b34f  cmp     dword ptr [rip + 0x66bfd3], edx
18038b355  je      0x18038b396
18038b357  cmp     edi, -1
18038b35a  mov     dword ptr [rip + 0x66bfc8], edx
18038b360  lea     rax, [rip + 0x3486d9] ; rva 0x6d3a40
18038b367  mov     r9d, edi
18038b36a  lea     r8, [rip + 0x37512f] ; rva 0x7004a0
18038b371  cmovne  r8, rax
18038b375  lea     rdx, [rip + 0x36d900] ; rva 0x6f8c7c
18038b37c  cmp     ecx, 1
18038b37f  lea     rax, [rip + 0x36d876] ; rva 0x6f8bfc
18038b386  lea     rcx, [rip + 0x50ecb3] ; rva 0x89a040
18038b38d  cmove   rdx, rax
18038b391  call    0x180389a20
18038b396  cmp     dword ptr [rip + 0x66c5b3], -1
18038b39d  je      0x18038b3ac
18038b39f  lea     rdx, [rsp + 0x20]
18038b3a4  mov     rcx, rbp
18038b3a7  call    0x180389f10
18038b3ac  lea     rdx, [rsp + 0x20]
18038b3b1  mov     rcx, rbp
18038b3b4  call    0x18038ad00
18038b3b9  add     rsp, 0x30
18038b3bd  pop     rdi
18038b3be  pop     rbp
18038b3bf  pop     rbx
18038b3c0  ret     
