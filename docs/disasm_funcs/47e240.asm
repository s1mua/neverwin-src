; rva start 0x47e240 end 0x47e2b5 size 117 fragments 1
18047e240  mov     qword ptr [rsp + 8], rbx
18047e245  push    rdi
18047e246  sub     rsp, 0x20
18047e24a  mov     ebx, r8d
18047e24d  mov     edi, edx
18047e24f  mov     r11, rcx
18047e252  call    0x18047dde0
18047e257  mov     r8, rax
18047e25a  mov     rcx, qword ptr [rax]
18047e25d  sar     rcx, 0x2f
18047e261  cmp     ecx, -0xe
18047e264  ja      0x18047e26d
18047e266  mov     eax, 3
18047e26b  jmp     0x18047e298
18047e26d  mov     rax, qword ptr [r11 + 0x10]
18047e271  add     rax, 0xf8
18047e277  cmp     r8, rax
18047e27a  jne     0x18047e283
18047e27c  mov     eax, 0xffffffff
18047e281  jmp     0x18047e298
18047e283  not     ecx
18047e285  movabs  rax, 0x75a0698042110
18047e28f  shl     ecx, 2
18047e292  shr     rax, cl
18047e295  and     eax, 0xf
18047e298  cmp     eax, ebx
18047e29a  jne     0x18047e2a7
18047e29c  mov     rbx, qword ptr [rsp + 0x30]
18047e2a1  add     rsp, 0x20
18047e2a5  pop     rdi
18047e2a6  ret     
18047e2a7  mov     r8d, ebx
18047e2aa  mov     edx, edi
18047e2ac  mov     rcx, r11
18047e2af  call    0x1804840e0
18047e2b4  int3    
