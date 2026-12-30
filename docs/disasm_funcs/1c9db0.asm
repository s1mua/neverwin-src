; rva start 0x1c9db0 end 0x1c9df5 size 69 fragments 1
1801c9db0  push    rbx
1801c9db2  sub     rsp, 0x30
1801c9db6  lock inc dword ptr [rip + 0xb07ce3] ; rva 0xcd1aa0
1801c9dbd  call    qword ptr [rip + 0xb08045] ; rva 0xcd1e08
1801c9dc3  mov     rbx, rax
1801c9dc6  cmp     byte ptr [rip + 0x757307], 0
1801c9dcd  je      0x1801c9de5
1801c9dcf  call    0x18020cca0
1801c9dd4  movabs  rcx, 0xc4c4c4c40001
1801c9dde  test    rax, rax
1801c9de1  cmovne  rbx, rcx
1801c9de5  lock dec dword ptr [rip + 0xb07cb4] ; rva 0xcd1aa0
1801c9dec  mov     rax, rbx
1801c9def  add     rsp, 0x30
1801c9df3  pop     rbx
1801c9df4  ret     
