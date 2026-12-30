; rva start 0x3c8e10 end 0x3c8edf size 207 fragments 1
1803c8e10  push    rbx
1803c8e12  push    rbp
1803c8e13  push    rsi
1803c8e14  push    rdi
1803c8e15  sub     rsp, 0x38
1803c8e19  mov     rdi, rcx
1803c8e1c  mov     rax, qword ptr [rcx + 8]
1803c8e20  mov     rdx, qword ptr [rax]
1803c8e23  mov     r9, qword ptr [rip + 0x908a96] ; rva 0xcd18c0
1803c8e2a  mov     qword ptr [rsp + 0x20], rdx
1803c8e2f  lea     r8, [rip + 0x4d7e12] ; rva 0x8a0c48
1803c8e36  mov     edx, 0x40
1803c8e3b  mov     rcx, qword ptr [rcx]
1803c8e3e  call    0x1800136b0
1803c8e43  mov     rsi, qword ptr [rdi]
1803c8e46  lea     rbp, [rip + 0x625573] ; rva 0x9ee3c0
1803c8e4d  mov     qword ptr [rsp + 0x60], rbp
1803c8e52  mov     rcx, rbp
1803c8e55  call    0x1804e4d70
1803c8e5a  test    eax, eax
1803c8e5c  jne     0x1803c8ed4
1803c8e5e  cmp     dword ptr [rip + 0x6255a4], 0x7fffffff
1803c8e68  je      0x1803c8ebf
1803c8e6a  mov     dword ptr [rip + 0x6254a4], 1
1803c8e74  lea     rbx, [rip + 0x1c27c8] ; rva 0x58b643
1803c8e7b  test    rsi, rsi
1803c8e7e  cmovne  rbx, rsi
1803c8e82  mov     rcx, rbx
1803c8e85  call    0x180540dc0
1803c8e8a  mov     r8, rax
1803c8e8d  mov     rdx, rbx
1803c8e90  lea     rcx, [rip + 0x625489] ; rva 0x9ee320
1803c8e97  call    0x180029840
1803c8e9c  nop     
1803c8e9d  mov     rcx, rbp
1803c8ea0  call    0x1804e4e90
1803c8ea5  mov     rcx, qword ptr [rip + 0x908a14] ; rva 0xcd18c0
1803c8eac  mov     rax, qword ptr [rdi + 8]
1803c8eb0  cmp     rcx, qword ptr [rax]
1803c8eb3  setae   al
1803c8eb6  add     rsp, 0x38
1803c8eba  pop     rdi
1803c8ebb  pop     rsi
1803c8ebc  pop     rbp
1803c8ebd  pop     rbx
1803c8ebe  ret     
1803c8ebf  mov     dword ptr [rip + 0x625543], 0x7ffffffe
1803c8ec9  mov     ecx, 6
1803c8ece  call    0x1804e4a90
1803c8ed3  int3    
1803c8ed4  mov     ecx, 5
1803c8ed9  call    0x1804e4a90
1803c8ede  int3    
