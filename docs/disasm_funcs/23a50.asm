; rva start 0x23a50 end 0x23a7e size 46 fragments 1
180023a50  lea     rax, [rcx - 0x10000]
180023a57  movabs  r8, 0x7ffffffefffe
180023a61  cmp     rax, r8
180023a64  jbe     0x180023a69
180023a66  xor     al, al
180023a68  ret     
180023a69  movsd   xmm0, qword ptr [rdx]
180023a6d  movsd   qword ptr [rcx], xmm0
180023a71  mov     eax, dword ptr [rdx + 8]
180023a74  mov     dword ptr [rcx + 8], eax
180023a77  mov     al, 1
180023a79  jmp     0x180023a7d
180023a7b  xor     al, al
180023a7d  ret     
