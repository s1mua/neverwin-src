; rva start 0x4ae080 end 0x4ae0b9 size 57 fragments 1
1804ae080  mov     qword ptr [rsp + 8], rbx
1804ae085  push    rdi
1804ae086  sub     rsp, 0x20
1804ae08a  mov     rdi, rdx
1804ae08d  mov     rbx, rcx
1804ae090  xor     r8d, r8d
1804ae093  mov     rdx, rdi
1804ae096  mov     rcx, rbx
1804ae099  call    0x1804af040
1804ae09e  cmp     dword ptr [rbx + 4], 0x2c
1804ae0a2  jne     0x1804ae0ae
1804ae0a4  mov     rcx, rbx
1804ae0a7  call    0x1804af150
1804ae0ac  jmp     0x1804ae090
1804ae0ae  mov     rbx, qword ptr [rsp + 0x30]
1804ae0b3  add     rsp, 0x20
1804ae0b7  pop     rdi
1804ae0b8  ret     
