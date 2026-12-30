; rva start 0x4eb6e0 end 0x4eb728 size 72 fragments 1
1804eb6e0  push    rbx
1804eb6e2  sub     rsp, 0x20
1804eb6e6  dec     dword ptr [rdx + 0x4c]
1804eb6e9  mov     rbx, rdx
1804eb6ec  mov     dword ptr [rdx + 0x48], 0xffffffff
1804eb6f3  add     rcx, 8
1804eb6f7  add     rdx, 0x10
1804eb6fb  xor     r9d, r9d
1804eb6fe  mov     r8d, 0xffffffff
1804eb704  call    qword ptr [rip + 0x7fe3e] ; rva 0x56b548
1804eb70a  test    eax, eax
1804eb70c  je      0x1804eb722
1804eb70e  call    qword ptr [rip + 0x7fa54] ; rva 0x56b168
1804eb714  inc     dword ptr [rbx + 0x4c]
1804eb717  mov     dword ptr [rbx + 0x48], eax
1804eb71a  xor     eax, eax
1804eb71c  add     rsp, 0x20
1804eb720  pop     rbx
1804eb721  ret     
1804eb722  call    0x18051ffd8
1804eb727  int3    
