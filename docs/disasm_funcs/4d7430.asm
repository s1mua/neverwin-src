; rva start 0x4d7430 end 0x4d7485 size 85 fragments 1
1804d7430  push    rbx
1804d7432  sub     rsp, 0x20
1804d7436  mov     rax, qword ptr [rcx + 0xa0]
1804d743d  mov     edx, dword ptr [rax]
1804d743f  mov     eax, edx
1804d7441  and     eax, 0x1f000000
1804d7446  cmp     eax, 0x4000000
1804d744b  jne     0x1804d7459
1804d744d  mov     dword ptr [rcx + 0xba], 0x45130000
1804d7457  jmp     0x1804d746a
1804d7459  cmp     eax, 0xb000000
1804d745e  jne     0x1804d747f
1804d7460  mov     dword ptr [rcx + 0xba], 0x49137fff
1804d746a  mov     rbx, qword ptr [rcx + 0xa0]
1804d7471  mov     word ptr [rcx + 0xb8], dx
1804d7478  call    0x1804d6ae0
1804d747d  mov     dword ptr [rbx], eax
1804d747f  add     rsp, 0x20
1804d7483  pop     rbx
1804d7484  ret     
