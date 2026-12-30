; rva start 0x23a00 end 0x23a48 size 72 fragments 1
180023a00  mov     qword ptr [rsp + 8], rcx
180023a05  lea     rax, [rdx - 0x10000]
180023a0c  movabs  r8, 0x7ffffffefffe
180023a16  cmp     rax, r8
180023a19  jbe     0x180023a27
180023a1b  xor     eax, eax
180023a1d  mov     qword ptr [rcx], rax
180023a20  mov     dword ptr [rcx + 8], eax
180023a23  mov     rax, rcx
180023a26  ret     
180023a27  movsd   xmm0, qword ptr [rdx]
180023a2b  movsd   qword ptr [rcx], xmm0
180023a2f  mov     eax, dword ptr [rdx + 8]
180023a32  mov     dword ptr [rcx + 8], eax
180023a35  mov     rax, rcx
180023a38  jmp     0x180023a47
180023a3a  xor     ecx, ecx
180023a3c  mov     rax, qword ptr [rsp + 8]
180023a41  mov     qword ptr [rax], rcx
180023a44  mov     dword ptr [rax + 8], ecx
180023a47  ret     
