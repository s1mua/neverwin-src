; rva start 0x206510 end 0x206587 size 119 fragments 1
180206510  sub     rsp, 0x28
180206514  cmp     byte ptr [rip + 0xacade9], 0
18020651b  je      0x180206526
18020651d  mov     rax, qword ptr [rip + 0xf024dc] ; rva 0x1108a00
180206524  jmp     0x180206535
180206526  lea     rcx, [rsp + 0x30]
18020652b  call    0x1803a0b60
180206530  mov     rax, qword ptr [rsp + 0x30]
180206535  mov     qword ptr [rsp + 0x20], rbx
18020653a  test    rax, rax
18020653d  je      0x18020657b
18020653f  mov     ecx, dword ptr [rip + 0xa9a4b7] ; rva 0xca09fc
180206545  test    ecx, ecx
180206547  je      0x18020657b
180206549  add     rcx, rax
18020654c  call    0x180011200
180206551  mov     ebx, eax
180206553  lea     ecx, [rax - 1]
180206556  cmp     ecx, -3
180206559  ja      0x18020657b
18020655b  mov     edx, eax
18020655d  lea     rcx, [rsp + 0x30]
180206562  call    0x1803a0940
180206567  xor     ecx, ecx
180206569  cmp     qword ptr [rax], rcx
18020656c  cmovne  ecx, ebx
18020656f  mov     eax, ecx
180206571  mov     rbx, qword ptr [rsp + 0x20]
180206576  add     rsp, 0x28
18020657a  ret     
18020657b  mov     rbx, qword ptr [rsp + 0x20]
180206580  xor     eax, eax
180206582  add     rsp, 0x28
180206586  ret     
