; rva start 0x414c20 end 0x414cdf size 191 fragments 1
180414c20  mov     rax, rsp
180414c23  mov     qword ptr [rax + 0x10], rdx
180414c27  mov     qword ptr [rax + 0x18], r8
180414c2b  mov     qword ptr [rax + 0x20], r9
180414c2f  push    rbx
180414c30  push    rbp
180414c31  push    rsi
180414c32  push    rdi
180414c33  sub     rsp, 0x58
180414c37  mov     rbx, qword ptr [rip + 0x88be12] ; rva 0xca0a50
180414c3e  lea     rbp, [rax + 0x18]
180414c42  mov     rsi, rdx
180414c45  mov     dword ptr [rax - 0x48], 0
180414c4c  mov     rdi, rcx
180414c4f  lea     rdx, [rax - 0x48]
180414c53  movups  xmm0, xmmword ptr [rbx + 0xde0]
180414c5a  lea     rcx, [rbx + 0x1fc0]
180414c61  movups  xmmword ptr [rax - 0x44], xmm0
180414c65  call    0x1803f64b0
180414c6a  cmp     dword ptr [rbx + 0x1fbc], 0
180414c71  je      0x180414c7d
180414c73  movups  xmm0, xmmword ptr [rdi]
180414c76  movups  xmmword ptr [rbx + 0xde0], xmm0
180414c7d  mov     rcx, qword ptr [rip + 0x88bdcc] ; rva 0xca0a50
180414c84  mov     rax, qword ptr [rcx + 0x14f8]
180414c8b  mov     byte ptr [rax + 0xce], 1
180414c92  mov     rax, qword ptr [rcx + 0x14f8]
180414c99  cmp     byte ptr [rax + 0xd1], 0
180414ca0  jne     0x180414ccc
180414ca2  mov     r9, rbp
180414ca5  lea     rdx, [rsp + 0x20]
180414caa  mov     r8, rsi
180414cad  lea     rcx, [rsp + 0x28]
180414cb2  call    0x1803d76b0
180414cb7  mov     rdx, qword ptr [rsp + 0x20]
180414cbc  mov     r8d, 1
180414cc2  mov     rcx, qword ptr [rsp + 0x28]
180414cc7  call    0x180414370
180414ccc  mov     ecx, 1
180414cd1  call    0x1803d87f0
180414cd6  add     rsp, 0x58
180414cda  pop     rdi
180414cdb  pop     rsi
180414cdc  pop     rbp
180414cdd  pop     rbx
180414cde  ret     
