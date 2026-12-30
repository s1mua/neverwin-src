; rva start 0x2ad7e9 end 0x2ad876 size 141
1802ad7e9  mov     eax, r14d
1802ad7ec  sub     eax, r8d
1802ad7ef  cmp     eax, 4
1802ad7f2  jl      0x1802ad850
1802ad7f4  lea     edx, [r14 - 3]
1802ad7f8  nop     dword ptr [rax + rax]
1802ad800  movsxd  rcx, r8d
1802ad803  add     r8d, 4
1802ad807  mov     eax, dword ptr [rsp + rcx*4 + 0x70]
1802ad80b  mov     dword ptr [rdi + rcx*4], eax
1802ad80e  mov     eax, dword ptr [rbp + rcx*4 - 0x10]
1802ad812  mov     dword ptr [rsi + rcx*4], eax
1802ad815  mov     eax, dword ptr [rsp + rcx*4 + 0x74]
1802ad819  mov     dword ptr [rdi + rcx*4 + 4], eax
1802ad81d  mov     eax, dword ptr [rbp + rcx*4 - 0xc]
1802ad821  mov     dword ptr [rsi + rcx*4 + 4], eax
1802ad825  mov     eax, dword ptr [rsp + rcx*4 + 0x78]
1802ad829  mov     dword ptr [rdi + rcx*4 + 8], eax
1802ad82d  mov     eax, dword ptr [rbp + rcx*4 - 8]
1802ad831  mov     dword ptr [rsi + rcx*4 + 8], eax
1802ad835  mov     eax, dword ptr [rsp + rcx*4 + 0x7c]
1802ad839  mov     dword ptr [rdi + rcx*4 + 0xc], eax
1802ad83d  mov     eax, dword ptr [rbp + rcx*4 - 4]
1802ad841  mov     dword ptr [rsi + rcx*4 + 0xc], eax
1802ad845  cmp     r8d, edx
1802ad848  jl      0x1802ad800
1802ad84a  cmp     r8d, r14d
1802ad84d  jge     0x1802ad869
1802ad84f  nop     
1802ad850  movsxd  rdx, r8d
1802ad853  inc     r8d
1802ad856  mov     ecx, dword ptr [rsp + rdx*4 + 0x70]
1802ad85a  mov     dword ptr [rdi + rdx*4], ecx
1802ad85d  mov     ecx, dword ptr [rbp + rdx*4 - 0x10]
1802ad861  mov     dword ptr [rsi + rdx*4], ecx
1802ad864  cmp     r8d, r14d
1802ad867  jl      0x1802ad850
1802ad869  mov     eax, r14d
1802ad86c  mov     r14, qword ptr [rsp + 0x180]
1802ad874  jmp     0x1802ad878
