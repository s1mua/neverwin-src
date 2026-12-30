; rva start 0x454a31 end 0x454a5b size 42
180454a31  xor     eax, eax
180454a33  mov     dword ptr [rbx + 0x44], eax
180454a36  mov     dword ptr [rbx + 0xc4], eax
180454a3c  mov     dword ptr [rbx + 0xb8], eax
180454a42  mov     rcx, qword ptr [rbp + 0x90]
180454a49  xor     rcx, rsp
180454a4c  call    0x1804eca80
180454a51  add     rsp, 0x248
180454a58  pop     rbx
180454a59  pop     rbp
180454a5a  ret     
