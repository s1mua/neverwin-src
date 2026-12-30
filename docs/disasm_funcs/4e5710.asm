; rva start 0x4e5710 end 0x4e5791 size 129 fragments 1
1804e5710  mov     qword ptr [rsp + 8], rbx
1804e5715  mov     qword ptr [rsp + 0x10], rsi
1804e571a  push    rdi
1804e571b  sub     rsp, 0x30
1804e571f  mov     rsi, rcx
1804e5722  mov     rdi, r8
1804e5725  mov     rcx, qword ptr [rdx]
1804e5728  mov     rbx, rdx
1804e572b  cmp     rcx, -1
1804e572f  je      0x1804e573b
1804e5731  call    qword ptr [rip + 0x85e51] ; rva 0x56b588
1804e5737  test    eax, eax
1804e5739  je      0x1804e578b
1804e573b  xor     eax, eax
1804e573d  xor     r9d, r9d
1804e5740  mov     dword ptr [rsp + 0x28], eax
1804e5744  mov     r8, rdi
1804e5747  mov     edx, 1
1804e574c  mov     qword ptr [rsp + 0x20], rax
1804e5751  mov     rcx, rsi
1804e5754  call    qword ptr [rip + 0x85e3e] ; rva 0x56b598
1804e575a  mov     qword ptr [rbx], rax
1804e575d  cmp     rax, -1
1804e5761  je      0x1804e5775
1804e5763  xor     eax, eax
1804e5765  mov     rbx, qword ptr [rsp + 0x40]
1804e576a  mov     rsi, qword ptr [rsp + 0x48]
1804e576f  add     rsp, 0x30
1804e5773  pop     rdi
1804e5774  ret     
1804e5775  mov     rbx, qword ptr [rsp + 0x40]
1804e577a  mov     rsi, qword ptr [rsp + 0x48]
1804e577f  add     rsp, 0x30
1804e5783  pop     rdi
1804e5784  jmp     qword ptr [rip + 0x85a75] ; rva 0x56b200
1804e578b  call    0x18051ffd8
1804e5790  int3    
