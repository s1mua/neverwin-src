; rva start 0x4e4730 end 0x4e47cb size 155
1804e4730  mov     qword ptr [rsp + 0x40], rbx
1804e4735  movzx   ebx, word ptr [r9 + r14*8 + 2]
1804e473b  mov     r9d, ebp
1804e473e  mov     qword ptr [rsp + 0x48], rdi
1804e4743  call    0x1804e46b0
1804e4748  mov     r9d, ebp
1804e474b  mov     r8d, r12d
1804e474e  mov     edx, ebx
1804e4750  mov     rcx, rsi
1804e4753  mov     edi, eax
1804e4755  call    0x1804e46b0
1804e475a  mov     ecx, 0xf400
1804e475f  mov     word ptr [rsi + 0xb8], di
1804e4766  movzx   edx, r15w
1804e476a  mov     word ptr [rsi + 0xba], ax
1804e4771  shl     dx, 8
1804e4775  add     dx, cx
1804e4778  mov     ecx, ebp
1804e477a  shr     ecx, 5
1804e477d  and     cx, 0x1f
1804e4781  or      dx, cx
1804e4784  mov     rcx, rsi
1804e4787  mov     word ptr [rsi + 0xbc], dx
1804e478e  call    0x1804d6ae0
1804e4793  mov     ecx, dword ptr [rsi + 0xba4]
1804e4799  mov     edx, eax
1804e479b  mov     rdi, qword ptr [rsp + 0x48]
1804e47a0  mov     rbx, qword ptr [rsp + 0x40]
1804e47a5  lea     eax, [rcx + 1]
1804e47a8  and     eax, 0xf
1804e47ab  mov     dword ptr [rsi + 0xba4], eax
1804e47b1  mov     word ptr [rsi + rcx*8 + 0xb24], r14w
1804e47ba  mov     word ptr [rsi + rcx*8 + 0xb26], dx
1804e47c2  mov     dword ptr [rsi + rcx*8 + 0xb28], ebp
1804e47c9  jmp     0x1804e4822
