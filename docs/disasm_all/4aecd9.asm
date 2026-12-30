; rva start 0x4aecd9 end 0x4aed57 size 126
1804aecd9  mov     rdx, rdi
1804aecdc  call    0x1804ae080
1804aece1  cmp     dword ptr [rbx + 4], 0x29
1804aece5  jne     0x1804aeee1
1804aeceb  jmp     0x1804aee6c
1804aecf0  cmp     edx, 0x2a
1804aecf3  jne     0x1804aed57
1804aecf5  call    0x1804af150
1804aecfa  inc     dword ptr [rbx + 0x6c]
1804aecfd  cmp     dword ptr [rbx + 0x6c], 0x14
1804aed01  jg      0x1804aeef8
1804aed07  mov     rdx, rdi
1804aed0a  mov     rcx, rbx
1804aed0d  call    0x1804aeb20
1804aed12  mov     rdx, rdi
1804aed15  mov     rcx, rbx
1804aed18  call    0x1804ae920
1804aed1d  dec     dword ptr [rbx + 0x6c]
1804aed20  mov     edx, dword ptr [rdi + 4]
1804aed23  mov     rcx, qword ptr [rbx + 0x50]
1804aed27  call    0x1804aba40
1804aed2c  mov     rdx, rax
1804aed2f  mov     ecx, dword ptr [rax]
1804aed31  shr     ecx, 0x1d
1804aed34  cmp     cl, 1
1804aed37  jne     0x1804aeeef
1804aed3d  mov     rsi, qword ptr [rsp + 0x30]
1804aed42  xor     eax, eax
1804aed44  mov     dword ptr [rdi], eax
1804aed46  movzx   eax, word ptr [rdx]
1804aed49  mov     dword ptr [rdi + 4], eax
1804aed4c  mov     rbx, qword ptr [rsp + 0x38]
1804aed51  add     rsp, 0x20
1804aed55  pop     rdi
1804aed56  ret     
