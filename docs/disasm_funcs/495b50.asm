; rva start 0x495b50 end 0x495c02 size 178 fragments 1
180495b50  push    rbx
180495b52  sub     rsp, 0x20
180495b56  mov     rbx, rcx
180495b59  add     rcx, 0x2e8
180495b60  call    0x1804bc140
180495b65  mov     eax, dword ptr [rbx + 0x458]
180495b6b  xor     r9d, r9d
180495b6e  mov     rdx, qword ptr [rbx + 0x450]
180495b75  mov     rcx, qword ptr [rbx + 8]
180495b79  lea     r8, [rax*4]
180495b81  sub     qword ptr [rbx + 0x10], r8
180495b85  call    qword ptr [rbx]
180495b87  mov     eax, dword ptr [rbx + 0x444]
180495b8d  xor     r9d, r9d
180495b90  mov     rdx, qword ptr [rbx + 0x448]
180495b97  mov     rcx, qword ptr [rbx + 8]
180495b9b  lea     r8, [rax + rax*2]
180495b9f  shl     r8, 2
180495ba3  sub     qword ptr [rbx + 0x10], r8
180495ba7  call    qword ptr [rbx]
180495ba9  mov     ecx, dword ptr [rbx + 0x43c]
180495baf  xor     r9d, r9d
180495bb2  mov     eax, dword ptr [rbx + 0x438]
180495bb8  sub     eax, ecx
180495bba  lea     r8, [rax*8]
180495bc2  mov     rax, qword ptr [rbx + 0x430]
180495bc9  sub     qword ptr [rbx + 0x10], r8
180495bcd  lea     rdx, [rax + rcx*8]
180495bd1  mov     rcx, qword ptr [rbx + 8]
180495bd5  call    qword ptr [rbx]
180495bd7  mov     eax, dword ptr [rbx + 0x474]
180495bdd  xor     r9d, r9d
180495be0  mov     rdx, qword ptr [rbx + 0x468]
180495be7  mov     rcx, qword ptr [rbx + 8]
180495beb  lea     r8, [rax*8]
180495bf3  sub     qword ptr [rbx + 0x10], r8
180495bf7  mov     rax, qword ptr [rbx]
180495bfa  add     rsp, 0x20
180495bfe  pop     rbx
180495bff  jmp     rax
