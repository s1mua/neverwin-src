; rva start 0x4c366d end 0x4c36c1 size 84
1804c366d  mov     rax, qword ptr [rsp + 0x98]
1804c3675  mov     dword ptr [rbx + 0xac], esi
1804c367b  mov     eax, dword ptr [rax]
1804c367d  shr     rax, 0x10
1804c3681  lea     r15, [rax*4 - 0x1fffc]
1804c3689  jmp     0x1804c3694
1804c368b  lea     ecx, [rsi + 4]
1804c368e  mov     dword ptr [rbx + 0xac], ecx
1804c3694  mov     rcx, qword ptr [rsp + 0x98]
1804c369c  mov     eax, edi
1804c369e  add     rcx, r15
1804c36a1  mov     qword ptr [rbx + 0x88], rcx
1804c36a8  mov     r15, qword ptr [rsp + 0x50]
1804c36ad  mov     r13, qword ptr [rsp + 0x60]
1804c36b2  mov     byte ptr [rbx + 0xb5], 1
1804c36b9  add     rsp, 0x70
1804c36bd  pop     rdi
1804c36be  pop     rsi
1804c36bf  pop     rbx
1804c36c0  ret     
