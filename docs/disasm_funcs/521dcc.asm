; rva start 0x521dcc end 0x521e13 size 71 fragments 1
180521dcc  sub     rsp, 0x38
180521dd0  cmp     dword ptr [rdx + 0x10], 2
180521dd4  je      0x180521ddd
180521dd6  xor     al, al
180521dd8  add     rsp, 0x38
180521ddc  ret     
180521ddd  mov     r9, qword ptr [rdx + 8]
180521de1  add     rcx, 0x100
180521de8  mov     r8, qword ptr [rdx]
180521deb  mov     edx, 0x10
180521df0  call    0x180515c10
180521df5  test    eax, eax
180521df7  jne     0x180521dfd
180521df9  mov     al, 1
180521dfb  jmp     0x180521dd8
180521dfd  and     qword ptr [rsp + 0x20], 0
180521e03  xor     r9d, r9d
180521e06  xor     r8d, r8d
180521e09  xor     edx, edx
180521e0b  xor     ecx, ecx
180521e0d  call    0x180527760
180521e12  int3    
