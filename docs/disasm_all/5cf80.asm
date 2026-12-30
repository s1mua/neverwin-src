; rva start 0x5cf80 end 0x5cfea size 106
18005cf80  mov     qword ptr [rsp + 0x10], rbx
18005cf85  mov     qword ptr [rsp + 0x18], rbp
18005cf8a  push    rsi
18005cf8b  sub     rsp, 0x20
18005cf8f  lea     r8, [rip + 0x682b6a] ; rva 0x6dfb00
18005cf96  mov     edx, 1
18005cf9b  mov     rbx, rcx
18005cf9e  call    0x18047e2c0
18005cfa3  lea     r8, [rip + 0x6849ce] ; rva 0x6e1978
18005cfaa  mov     edx, 0xffffd8f0
18005cfaf  mov     rcx, rbx
18005cfb2  mov     rsi, qword ptr [rax]
18005cfb5  call    0x18047eb70
18005cfba  mov     edx, 0xffffffff
18005cfbf  mov     rcx, rbx
18005cfc2  call    0x18047fd90
18005cfc7  mov     edx, 0xfffffffe
18005cfcc  mov     rcx, rbx
18005cfcf  mov     rbp, rax
18005cfd2  call    0x18047fb50
18005cfd7  mov     rcx, qword ptr [rbp + 0x90]
18005cfde  mov     rbx, qword ptr [rbp + 0x88]
18005cfe5  cmp     rbx, rcx
18005cfe8  je      0x18005d031
