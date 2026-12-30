; rva start 0x414ce0 end 0x414da2 size 194 fragments 1
180414ce0  mov     rax, rsp
180414ce3  mov     qword ptr [rax + 8], rcx
180414ce7  mov     qword ptr [rax + 0x10], rdx
180414ceb  mov     qword ptr [rax + 0x18], r8
180414cef  mov     qword ptr [rax + 0x20], r9
180414cf3  push    rbx
180414cf4  push    rsi
180414cf5  push    rdi
180414cf6  sub     rsp, 0x50
180414cfa  mov     rbx, qword ptr [rip + 0x88bd4f] ; rva 0xca0a50
180414d01  lea     rdx, [rax - 0x38]
180414d05  mov     rdi, rcx
180414d08  mov     dword ptr [rax - 0x38], 0
180414d0f  lea     rsi, [rax + 0x10]
180414d13  movups  xmm0, xmmword ptr [rbx + 0xde0]
180414d1a  lea     rcx, [rbx + 0x1fc0]
180414d21  movups  xmmword ptr [rax - 0x34], xmm0
180414d25  call    0x1803f64b0
180414d2a  cmp     dword ptr [rbx + 0x1fbc], 0
180414d31  je      0x180414d41
180414d33  movups  xmm0, xmmword ptr [rbx + 0xdf0]
180414d3a  movups  xmmword ptr [rbx + 0xde0], xmm0
180414d41  mov     rcx, qword ptr [rip + 0x88bd08] ; rva 0xca0a50
180414d48  mov     rax, qword ptr [rcx + 0x14f8]
180414d4f  mov     byte ptr [rax + 0xce], 1
180414d56  mov     rax, qword ptr [rcx + 0x14f8]
180414d5d  cmp     byte ptr [rax + 0xd1], 0
180414d64  jne     0x180414d90
180414d66  mov     r9, rsi
180414d69  lea     rdx, [rsp + 0x20]
180414d6e  mov     r8, rdi
180414d71  lea     rcx, [rsp + 0x28]
180414d76  call    0x1803d76b0
180414d7b  mov     rdx, qword ptr [rsp + 0x20]
180414d80  mov     r8d, 1
180414d86  mov     rcx, qword ptr [rsp + 0x28]
180414d8b  call    0x180414370
180414d90  mov     ecx, 1
180414d95  call    0x1803d87f0
180414d9a  add     rsp, 0x50
180414d9e  pop     rdi
180414d9f  pop     rsi
180414da0  pop     rbx
180414da1  ret     
