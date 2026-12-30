; rva start 0x1a0cfe end 0x1a0d53 size 85
1801a0cfe  mov     ecx, dword ptr [rax]
1801a0d00  cmp     ecx, 1
1801a0d03  jne     0x1801a0d0b
1801a0d05  movzx   eax, byte ptr [rax + 4]
1801a0d09  jmp     0x1801a0d2c
1801a0d0b  cmp     ecx, 2
1801a0d0e  jne     0x1801a0d25
1801a0d10  movsd   xmm0, qword ptr [rax + 8]
1801a0d15  ucomisd xmm0, xmm6
1801a0d19  jp      0x1801a0d21
1801a0d1b  jne     0x1801a0d21
1801a0d1d  xor     al, al
1801a0d1f  jmp     0x1801a0d2c
1801a0d21  mov     al, 1
1801a0d23  jmp     0x1801a0d2c
1801a0d25  movzx   eax, byte ptr [rbx + 0x261]
1801a0d2c  mov     byte ptr [rbx + 0x261], al
1801a0d32  lea     rcx, [rbp - 0x58]
1801a0d36  call    0x18000f890
1801a0d3b  mov     rcx, qword ptr [rbp - 0x38]
1801a0d3f  xor     rcx, rsp
1801a0d42  call    0x1804eca80
1801a0d47  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801a0d4c  add     rsp, 0x78
1801a0d50  pop     rbx
1801a0d51  pop     rbp
1801a0d52  ret     
