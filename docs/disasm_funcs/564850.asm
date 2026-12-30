; rva start 0x564850 end 0x56487d size 45 fragments 1
180564850  push    rbp
180564852  mov     rbp, rdx
180564855  mov     qword ptr [rbp + 0x10], rcx
180564859  mov     rax, qword ptr [rcx]
18056485c  mov     ecx, dword ptr [rax]
18056485e  mov     dword ptr [rbp + 8], ecx
180564861  cmp     ecx, 0xc0000005
180564867  je      0x180564875
180564869  cmp     ecx, 0xc000001d
18056486f  je      0x180564875
180564871  xor     eax, eax
180564873  jmp     0x18056487a
180564875  mov     eax, 1
18056487a  pop     rbp
18056487b  ret     
18056487c  int3    
