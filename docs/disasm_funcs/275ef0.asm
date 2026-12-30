; rva start 0x275ef0 end 0x275fdb size 235 fragments 1
180275ef0  push    rbx
180275ef2  push    rbp
180275ef3  push    rsi
180275ef4  push    rdi
180275ef5  sub     rsp, 0x38
180275ef9  mov     rsi, rcx
180275efc  xor     ebx, ebx
180275efe  lea     rbp, [rip + 0x77d7bb] ; rva 0x9f36c0
180275f05  mov     qword ptr [rsp + 0x68], rbp
180275f0a  mov     rcx, rbp
180275f0d  call    0x1804e4d70
180275f12  test    eax, eax
180275f14  jne     0x180275fbb
180275f1a  cmp     dword ptr [rip + 0x77d7e8], 0x7fffffff
180275f24  je      0x180275fc6
180275f2a  mov     qword ptr [rsi], rbx
180275f2d  mov     qword ptr [rsi + 8], rbx
180275f31  mov     qword ptr [rsi + 0x10], rbx
180275f35  mov     rbx, qword ptr [rip + 0xa86894] ; rva 0xcfc7d0
180275f3c  sub     rbx, qword ptr [rip + 0xa86885] ; rva 0xcfc7c8
180275f43  je      0x180275fa1
180275f45  sar     rbx, 3
180275f49  movabs  rax, 0x1fffffffffffffff
180275f53  cmp     rbx, rax
180275f56  ja      0x180275fb5
180275f58  lea     rbx, [rbx*8]
180275f60  mov     rcx, rbx
180275f63  call    0x18000fb70
180275f68  mov     rdi, rax
180275f6b  mov     qword ptr [rsi], rax
180275f6e  mov     qword ptr [rsi + 8], rax
180275f72  lea     rcx, [rbx + rax]
180275f76  mov     qword ptr [rsi + 0x10], rcx
180275f7a  mov     rdx, qword ptr [rip + 0xa86847] ; rva 0xcfc7c8
180275f81  mov     rbx, qword ptr [rip + 0xa86848] ; rva 0xcfc7d0
180275f88  sub     rbx, rdx
180275f8b  mov     r8, rbx
180275f8e  mov     rcx, rax
180275f91  call    0x180540530
180275f96  and     rbx, 0xfffffffffffffff8
180275f9a  add     rbx, rdi
180275f9d  mov     qword ptr [rsi + 8], rbx
180275fa1  mov     rcx, rbp
180275fa4  call    0x1804e4e90
180275fa9  mov     rax, rsi
180275fac  add     rsp, 0x38
180275fb0  pop     rdi
180275fb1  pop     rsi
180275fb2  pop     rbp
180275fb3  pop     rbx
180275fb4  ret     
180275fb5  call    0x1800118d0
180275fba  nop     
180275fbb  mov     ecx, 5
180275fc0  call    0x1804e4a90
180275fc5  int3    
180275fc6  mov     dword ptr [rip + 0x77d73c], 0x7ffffffe
180275fd0  mov     ecx, 6
180275fd5  call    0x1804e4a90
180275fda  int3    
