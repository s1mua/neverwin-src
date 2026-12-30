; rva start 0x47c60 end 0x47cb2 size 82 fragments 1
180047c60  sub     rsp, 0x18
180047c64  mov     r10d, edx
180047c67  mov     r11, rcx
180047c6a  xor     r9d, r9d
180047c6d  mov     dword ptr [rsp + 4], r9d
180047c72  cmp     r9d, r10d
180047c75  jge     0x180047ca7
180047c77  movsxd  rdx, r9d
180047c7a  shl     rdx, 5
180047c7e  add     rdx, r11
180047c81  xor     ecx, ecx
180047c83  mov     dword ptr [rsp], ecx
180047c86  cmp     ecx, 4
180047c89  jge     0x180047ca2
180047c8b  movsxd  rax, ecx
180047c8e  movss   xmm0, dword ptr [rdx + rax*4]
180047c93  addss   xmm0, dword ptr [r8 + rax*4]
180047c99  movss   dword ptr [rdx + rax*4], xmm0
180047c9e  inc     ecx
180047ca0  jmp     0x180047c83
180047ca2  inc     r9d
180047ca5  jmp     0x180047c6d
180047ca7  mov     al, 1
180047ca9  jmp     0x180047cad
180047cab  xor     al, al
180047cad  add     rsp, 0x18
180047cb1  ret     
