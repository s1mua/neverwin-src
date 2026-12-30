; rva start 0x41baa5 end 0x41bb5c size 183
18041baa5  mov     qword ptr [rsp + 0x60], rsi
18041baaa  je      0x18041bb1d
18041baac  mov     ecx, dword ptr [rbx + 8]
18041baaf  cmp     dword ptr [rbx + 4], ecx
18041bab2  jne     0x18041bb1d
18041bab4  movsxd  rsi, dword ptr [rbx]
18041bab7  cmp     esi, dword ptr [rdi + 0x18]
18041baba  jge     0x18041bb1d
18041babc  mov     r9d, 1
18041bac2  lea     rcx, [rbx + 0x20]
18041bac6  mov     r8d, r9d
18041bac9  mov     edx, esi
18041bacb  call    0x18041b260
18041bad0  test    rax, rax
18041bad3  je      0x18041badf
18041bad5  mov     rcx, qword ptr [rdi + 0x20]
18041bad9  movzx   edx, byte ptr [rsi + rcx]
18041badd  mov     byte ptr [rax], dl
18041badf  movsxd  rdx, dword ptr [rbx]
18041bae2  mov     eax, dword ptr [rdi + 0x18]
18041bae5  mov     rcx, rdx
18041bae8  add     rcx, qword ptr [rdi + 0x30]
18041baec  sub     eax, edx
18041baee  movsxd  r8, eax
18041baf1  lea     rdx, [rcx + 1]
18041baf5  call    0x180540530
18041bafa  dec     dword ptr [rdi + 0x18]
18041bafd  lea     r8, [rsp + 0x20]
18041bb02  mov     word ptr [rdi + 0x73], 0x101
18041bb08  mov     r9d, ebp
18041bb0b  mov     edx, dword ptr [rbx]
18041bb0d  mov     rcx, rdi
18041bb10  call    0x180419c70
18041bb15  test    eax, eax
18041bb17  je      0x18041bb57
18041bb19  add     dword ptr [rbx], eax
18041bb1b  jmp     0x18041bb53
18041bb1d  mov     rdx, rbx
18041bb20  mov     rcx, rdi
18041bb23  call    0x18041a400
18041bb28  mov     edx, dword ptr [rbx]
18041bb2a  lea     r8, [rsp + 0x20]
18041bb2f  mov     r9d, ebp
18041bb32  mov     rcx, rdi
18041bb35  call    0x180419c70
18041bb3a  mov     esi, eax
18041bb3c  test    eax, eax
18041bb3e  je      0x18041bb57
18041bb40  mov     edx, dword ptr [rbx]
18041bb42  lea     rcx, [rbx + 0x20]
18041bb46  mov     r9d, eax
18041bb49  xor     r8d, r8d
18041bb4c  call    0x18041b260
18041bb51  add     dword ptr [rbx], esi
18041bb53  mov     byte ptr [rbx + 0x16], 0
18041bb57  mov     rsi, qword ptr [rsp + 0x60]
