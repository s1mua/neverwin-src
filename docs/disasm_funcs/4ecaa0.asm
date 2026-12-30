; rva start 0x4ecaa0 end 0x4ecae4 size 68 fragments 1
1804ecaa0  push    rbx
1804ecaa2  sub     rsp, 0x20
1804ecaa6  mov     rbx, rcx
1804ecaa9  call    0x180517ae0
1804ecaae  test    rax, rax
1804ecab1  jne     0x1804ecacc
1804ecab3  mov     rcx, rbx
1804ecab6  call    0x180523cb0
1804ecabb  test    eax, eax
1804ecabd  je      0x1804ecad2
1804ecabf  mov     rcx, rbx
1804ecac2  call    0x180517ae0
1804ecac7  test    rax, rax
1804ecaca  je      0x1804ecab3
1804ecacc  add     rsp, 0x20
1804ecad0  pop     rbx
1804ecad1  ret     
1804ecad2  cmp     rbx, -1
1804ecad6  je      0x1804ecade
1804ecad8  call    0x1804e4c90
1804ecadd  int3    
1804ecade  call    0x18000d840
1804ecae3  int3    
