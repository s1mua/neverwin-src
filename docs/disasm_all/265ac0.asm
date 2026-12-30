; rva start 0x265ac0 end 0x265b00 size 64
180265ac0  mov     qword ptr [rsp + 8], rcx
180265ac5  push    rbx
180265ac6  sub     rsp, 0x240
180265acd  mov     rax, qword ptr [rdx]
180265ad0  mov     rbx, rdx
180265ad3  mov     r8, rcx
180265ad6  cmp     rax, qword ptr [rdx + 8]
180265ada  je      0x180265ae0
180265adc  mov     qword ptr [rdx + 8], rax
180265ae0  mov     rdx, qword ptr [rcx + 0x18]
180265ae4  movabs  r9, 0x7ffffffefffe
180265aee  lea     rax, [rdx - 0x10000]
180265af5  cmp     rax, r9
180265af8  ja      0x180265e64
180265afe  mov     eax, dword ptr [rdx]
