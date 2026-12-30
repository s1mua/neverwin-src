; rva start 0x7e1ee end 0x7e23b size 77
18007e1ee  mov     qword ptr [rsp + 0x38], rbp
18007e1f3  lea     rbp, [rsi*4]
18007e1fb  mov     rcx, rbp
18007e1fe  mov     qword ptr [rsp + 0x40], r14
18007e203  call    0x180517ae0
18007e208  mov     rbx, qword ptr [rip + 0xc22841] ; rva 0xca0a50
18007e20f  mov     r14, rax
18007e212  test    rbx, rbx
18007e215  je      0x18007e229
18007e217  mov     edx, dword ptr [rbx + 4]
18007e21a  lea     rcx, [rbx + 0x29b4]
18007e221  mov     r9, rbp
18007e224  call    0x1803ddee0
18007e229  mov     rdx, qword ptr [rdi + 8]
18007e22d  mov     rbp, qword ptr [rsp + 0x38]
18007e232  test    rdx, rdx
18007e235  je      0x18007e2bf
