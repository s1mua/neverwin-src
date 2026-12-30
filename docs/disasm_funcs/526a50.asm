; rva start 0x526a50 end 0x526b13 size 195 fragments 1
180526a50  mov     qword ptr [rsp + 0x18], rbx
180526a55  push    rdi
180526a56  sub     rsp, 0x20
180526a5a  mov     ebx, ecx
180526a5c  mov     dword ptr [rsp + 0x38], 0
180526a64  lea     rcx, [rsp + 0x38]
180526a69  mov     edx, 0x1f
180526a6e  call    0x180539f50
180526a73  mov     eax, dword ptr [rsp + 0x38]
180526a77  mov     edi, ebx
180526a79  or      edi, 0x20
180526a7c  mov     dword ptr [rsp + 0x30], eax
180526a80  test    bl, 0x18
180526a83  cmove   edi, ebx
180526a86  mov     ecx, edi
180526a88  shr     ecx, 5
180526a8b  and     ecx, 1
180526a8e  mov     edx, ecx
180526a90  or      edx, 2
180526a93  test    dil, 0x10
180526a97  cmove   edx, ecx
180526a9a  mov     ecx, edx
180526a9c  or      ecx, 4
180526a9f  test    dil, 8
180526aa3  cmove   ecx, edx
180526aa6  mov     r8d, ecx
180526aa9  or      r8d, 8
180526aad  test    dil, 4
180526ab1  cmove   r8d, ecx
180526ab5  mov     ecx, r8d
180526ab8  or      ecx, 0x10
180526abb  bt      edi, 0
180526abf  cmovae  ecx, r8d
180526ac3  call    0x18053a110
180526ac8  or      dword ptr [rsp + 0x30], eax
180526acc  lea     rcx, [rsp + 0x30]
180526ad1  mov     edx, 0x1f
180526ad6  call    0x180539fa0
180526adb  bt      edi, 0
180526adf  jae     0x180526af7
180526ae1  call    0x18051bfb0
180526ae6  mov     dword ptr [rax], 0x21
180526aec  mov     rbx, qword ptr [rsp + 0x40]
180526af1  add     rsp, 0x20
180526af5  pop     rdi
180526af6  ret     
180526af7  test    dil, 0x1c
180526afb  je      0x180526b08
180526afd  call    0x18051bfb0
180526b02  mov     dword ptr [rax], 0x22
180526b08  mov     rbx, qword ptr [rsp + 0x40]
180526b0d  add     rsp, 0x20
180526b11  pop     rdi
180526b12  ret     
