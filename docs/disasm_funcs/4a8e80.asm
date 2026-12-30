; rva start 0x4a8e80 end 0x4a8f03 size 131 fragments 1
1804a8e80  mov     qword ptr [rsp + 8], rbx
1804a8e85  mov     qword ptr [rsp + 0x10], rsi
1804a8e8a  push    rdi
1804a8e8b  sub     rsp, 0x20
1804a8e8f  mov     rax, qword ptr [rcx + 0x20]
1804a8e93  mov     rdi, rcx
1804a8e96  movsxd  rsi, edx
1804a8e99  lea     rbx, [rsi - 1]
1804a8e9d  lea     rbx, [rax + rbx*8]
1804a8ea1  cmp     rbx, qword ptr [rcx + 0x28]
1804a8ea5  jae     0x1804a8edf
1804a8ea7  mov     rcx, qword ptr [rbx]
1804a8eaa  cmp     rcx, -1
1804a8eae  je      0x1804a8edf
1804a8eb0  mov     rax, rcx
1804a8eb3  sar     rax, 0x2f
1804a8eb7  cmp     eax, -0xe
1804a8eba  jbe     0x1804a8eda
1804a8ebc  cmp     eax, -5
1804a8ebf  jne     0x1804a8ef2
1804a8ec1  movabs  rax, 0x7fffffffffff
1804a8ecb  mov     rdx, rbx
1804a8ece  and     rcx, rax
1804a8ed1  call    0x1804972a0
1804a8ed6  test    eax, eax
1804a8ed8  je      0x1804a8ef2
1804a8eda  cvttsd2si r8d, qword ptr [rbx]
1804a8edf  mov     rbx, qword ptr [rsp + 0x30]
1804a8ee4  mov     eax, r8d
1804a8ee7  mov     rsi, qword ptr [rsp + 0x38]
1804a8eec  add     rsp, 0x20
1804a8ef0  pop     rdi
1804a8ef1  ret     
1804a8ef2  mov     r8d, 3
1804a8ef8  mov     edx, esi
1804a8efa  mov     rcx, rdi
1804a8efd  call    0x1804840e0
1804a8f02  int3    
