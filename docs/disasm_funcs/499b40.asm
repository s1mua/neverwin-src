; rva start 0x499b40 end 0x499bca size 138 fragments 1
180499b40  mov     qword ptr [rsp + 8], rbx
180499b45  push    rdi
180499b46  sub     rsp, 0x20
180499b4a  mov     rax, qword ptr [rcx + 0x20]
180499b4e  mov     rbx, rcx
180499b51  mov     edi, dword ptr [rcx + 0x30]
180499b54  cmp     rax, qword ptr [rcx + 0x28]
180499b58  jae     0x180499b66
180499b5a  movzx   ecx, byte ptr [rax]
180499b5d  inc     rax
180499b60  mov     qword ptr [rbx + 0x20], rax
180499b64  jmp     0x180499b6d
180499b66  call    0x180499ab0
180499b6b  mov     ecx, eax
180499b6d  mov     dword ptr [rbx + 0x30], ecx
180499b70  cmp     ecx, 0xa
180499b73  je      0x180499b7a
180499b75  cmp     ecx, 0xd
180499b78  jne     0x180499ba1
180499b7a  cmp     ecx, edi
180499b7c  je      0x180499ba1
180499b7e  mov     rax, qword ptr [rbx + 0x20]
180499b82  cmp     rax, qword ptr [rbx + 0x28]
180499b86  jae     0x180499b94
180499b88  movzx   ecx, byte ptr [rax]
180499b8b  inc     rax
180499b8e  mov     qword ptr [rbx + 0x20], rax
180499b92  jmp     0x180499b9e
180499b94  mov     rcx, rbx
180499b97  call    0x180499ab0
180499b9c  mov     ecx, eax
180499b9e  mov     dword ptr [rbx + 0x30], ecx
180499ba1  inc     dword ptr [rbx + 0x70]
180499ba4  cmp     dword ptr [rbx + 0x70], 0x7fffff00
180499bab  jge     0x180499bb8
180499bad  mov     rbx, qword ptr [rsp + 0x30]
180499bb2  add     rsp, 0x20
180499bb6  pop     rdi
180499bb7  ret     
180499bb8  mov     edx, dword ptr [rbx + 0x34]
180499bbb  mov     r8d, 0x8cb
180499bc1  mov     rcx, rbx
180499bc4  call    0x18049b070
180499bc9  int3    
