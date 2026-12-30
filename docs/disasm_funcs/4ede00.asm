; rva start 0x4ede00 end 0x4ede50 size 80 fragments 1
1804ede00  mov     rax, rsp
1804ede03  mov     qword ptr [rax + 0x20], r9
1804ede07  mov     qword ptr [rax + 0x18], r8
1804ede0b  mov     qword ptr [rax + 0x10], rdx
1804ede0f  mov     qword ptr [rax + 8], rcx
1804ede13  push    rbx
1804ede14  push    rdi
1804ede15  sub     rsp, 0x68
1804ede19  mov     rbx, rcx
1804ede1c  xor     edi, edi
1804ede1e  mov     dword ptr [rax - 0x38], edi
1804ede21  mov     qword ptr [rax - 0x28], rcx
1804ede25  mov     qword ptr [rax - 0x20], r8
1804ede29  call    0x1804ef840
1804ede2e  lea     rdx, [rsp + 0x50]
1804ede33  mov     ecx, dword ptr [rbx]
1804ede35  mov     rax, qword ptr [rax + 0x10]
1804ede39  call    qword ptr [rip + 0x7da11] ; rva 0x56b850
1804ede3f  mov     dword ptr [rsp + 0x40], edi
1804ede43  jmp     0x1804ede45
1804ede45  mov     eax, dword ptr [rsp + 0x40]
1804ede49  add     rsp, 0x68
1804ede4d  pop     rdi
1804ede4e  pop     rbx
1804ede4f  ret     
