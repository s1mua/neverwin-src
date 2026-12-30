; rva start 0x563d40 end 0x563dc1 size 129 fragments 1
180563d40  mov     qword ptr [rsp + 0x10], rdx
180563d45  push    rbp
180563d46  sub     rsp, 0x20
180563d4a  mov     rbp, rdx
180563d4d  mov     rcx, qword ptr [rbp + 0x98]
180563d54  call    0x180511940
180563d59  nop     
180563d5a  xorps   xmm0, xmm0
180563d5d  movdqu  xmmword ptr [rbp + 0x30], xmm0
180563d62  mov     dword ptr [rbp + 0x20], 8
180563d69  lock inc dword ptr [rip + 0x3b5578] ; rva 0x9192e8
180563d70  lea     rax, [rip + 0x3b5579] ; rva 0x9192f0
180563d77  mov     qword ptr [rbp + 0x30], rax
180563d7b  lea     rax, [rip + 0x3b555e] ; rva 0x9192e0
180563d82  mov     qword ptr [rbp + 0x38], rax
180563d86  lea     rdx, [rbp + 0x30]
180563d8a  mov     rcx, qword ptr [rbp + 0x80]
180563d91  call    0x1804eb950
180563d96  mov     eax, 8
180563d9b  and     eax, 0xfffffff7
180563d9e  mov     dword ptr [rbp + 0x20], eax
180563da1  mov     rcx, qword ptr [rbp + 0x38]
180563da5  test    rcx, rcx
180563da8  je      0x180563db0
180563daa  call    0x180013d00
180563daf  nop     
180563db0  movabs  rax, 0
180563dba  add     rsp, 0x20
180563dbe  pop     rbp
180563dbf  ret     
180563dc0  int3    
