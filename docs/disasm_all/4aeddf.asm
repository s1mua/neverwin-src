; rva start 0x4aeddf end 0x4aee31 size 82
1804aeddf  cmp     edx, 0x12b
1804aede5  jne     0x1804aedf1
1804aede7  call    0x1804af150
1804aedec  xor     r8d, r8d
1804aedef  jmp     0x1804aedc5
1804aedf1  cmp     edx, 0x100
1804aedf7  jne     0x1804aee83
1804aedfd  mov     rcx, qword ptr [rcx + 0x18]
1804aee01  mov     eax, dword ptr [rcx]
1804aee03  shr     eax, 0x1c
1804aee06  cmp     eax, 0xb
1804aee09  jne     0x1804aee31
1804aee0b  mov     eax, dword ptr [rcx + 4]
1804aee0e  mov     dword ptr [rdi], eax
1804aee10  mov     rax, qword ptr [rbx + 0x18]
1804aee14  movzx   ecx, word ptr [rax]
1804aee17  mov     dword ptr [rdi + 4], ecx
1804aee1a  mov     rcx, rbx
1804aee1d  mov     rsi, qword ptr [rsp + 0x30]
1804aee22  mov     rbx, qword ptr [rsp + 0x38]
1804aee27  add     rsp, 0x20
1804aee2b  pop     rdi
1804aee2c  jmp     0x1804af150
