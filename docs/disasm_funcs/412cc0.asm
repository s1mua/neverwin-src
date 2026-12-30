; rva start 0x412cc0 end 0x412d9e size 222 fragments 1
180412cc0  mov     qword ptr [rsp + 8], rbx
180412cc5  push    rdi
180412cc6  sub     rsp, 0x20
180412cca  mov     edx, dword ptr [rcx + 0x6c]
180412ccd  mov     rbx, rcx
180412cd0  mov     rdi, qword ptr [rip + 0x88dd79] ; rva 0xca0a50
180412cd7  shl     edx, 4
180412cda  lea     rcx, [rdi + 0x2af8]
180412ce1  call    0x1803f6920
180412ce6  mov     eax, dword ptr [rbx + 0x6c]
180412ce9  xor     ecx, ecx
180412ceb  mov     rdi, qword ptr [rdi + 0x2b00]
180412cf2  test    eax, eax
180412cf4  jle     0x180412d18
180412cf6  nop     word ptr [rax + rax]
180412d00  movsxd  rax, ecx
180412d03  add     rax, rax
180412d06  mov     word ptr [rdi + rax*8], cx
180412d0a  inc     ecx
180412d0c  mov     qword ptr [rdi + rax*8 + 8], rbx
180412d11  mov     eax, dword ptr [rbx + 0x6c]
180412d14  cmp     ecx, eax
180412d16  jl      0x180412d00
180412d18  cmp     eax, 1
180412d1b  jbe     0x180412d35
180412d1d  movsxd  rdx, eax
180412d20  lea     r9, [rip - 0xb7] ; rva 0x412c70
180412d27  mov     r8d, 0x10
180412d2d  mov     rcx, rdi
180412d30  call    0x180519150
180412d35  xor     edx, edx
180412d37  cmp     dword ptr [rbx + 0x6c], edx
180412d3a  jle     0x180412d93
180412d3c  nop     dword ptr [rax]
180412d40  movsxd  rax, edx
180412d43  add     rax, rax
180412d46  movsx   rax, word ptr [rdi + rax*8]
180412d4b  imul    rcx, rax, 0x78
180412d4f  mov     rax, qword ptr [rbx + 0x18]
180412d53  mov     word ptr [rax + rcx + 0x5a], dx
180412d58  inc     edx
180412d5a  mov     eax, dword ptr [rbx + 0x6c]
180412d5d  cmp     edx, eax
180412d5f  jl      0x180412d40
180412d61  xor     r8d, r8d
180412d64  test    eax, eax
180412d66  jle     0x180412d93
180412d68  nop     dword ptr [rax + rax]
180412d70  movsxd  rax, r8d
180412d73  imul    rcx, rax, 0x78
180412d77  mov     rax, qword ptr [rbx + 0x18]
180412d7b  movsx   rdx, word ptr [rax + rcx + 0x5a]
180412d81  mov     rax, qword ptr [rbx + 0x28]
180412d85  mov     word ptr [rax + rdx*2], r8w
180412d8a  inc     r8d
180412d8d  cmp     r8d, dword ptr [rbx + 0x6c]
180412d91  jl      0x180412d70
180412d93  mov     rbx, qword ptr [rsp + 0x30]
180412d98  add     rsp, 0x20
180412d9c  pop     rdi
180412d9d  ret     
