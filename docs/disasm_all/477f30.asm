; rva start 0x477f30 end 0x477fad size 125
180477f30  push    rbx
180477f32  push    rdi
180477f33  sub     rsp, 0x28
180477f37  mov     rbx, qword ptr [rcx + 8]
180477f3b  mov     rdi, rcx
180477f3e  mov     r8, qword ptr [rcx + 0x10]
180477f42  cmp     rbx, r8
180477f45  je      0x180477fa0
180477f47  xor     edx, edx
180477f49  mov     r8d, 0xac
180477f4f  mov     rcx, rbx
180477f52  call    0x180540170
180477f57  xor     eax, eax
180477f59  mov     qword ptr [rbx + 0x2c], 0xffffffffffffffff
180477f61  mov     dword ptr [rbx + 0x10], eax
180477f64  mov     dword ptr [rbx + 0x1c], eax
180477f67  mov     dword ptr [rbx + 0x24], eax
180477f6a  mov     dword ptr [rbx + 0x34], eax
180477f6d  mov     dword ptr [rbx + 0x44], eax
180477f70  mov     dword ptr [rbx + 0x54], eax
180477f73  mov     qword ptr [rbx + 0x3c], 0xffffffffffffffff
180477f7b  mov     qword ptr [rbx + 0x4c], 0xffffffffffffffff
180477f83  mov     dword ptr [rbx + 0x64], 0xffffffff
180477f8a  mov     rax, qword ptr [rdi + 8]
180477f8e  lea     rcx, [rax + 0xac]
180477f95  mov     qword ptr [rdi + 8], rcx
180477f99  add     rsp, 0x28
180477f9d  pop     rdi
180477f9e  pop     rbx
180477f9f  ret     
180477fa0  mov     r9, qword ptr [rcx]
180477fa3  movabs  rax, 0x2fa0be82fa0be83
