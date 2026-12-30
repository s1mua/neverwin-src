; rva start 0x247260 end 0x2472c7 size 103
180247260  mov     qword ptr [rsp + 0x10], rbp
180247265  mov     qword ptr [rsp + 0x18], rsi
18024726a  push    rdi
18024726b  sub     rsp, 0x1c0
180247272  cmp     byte ptr [rip + 0x7abf1f], 0
180247279  mov     rdi, r8
18024727c  mov     rsi, rdx
18024727f  mov     rbp, rcx
180247282  je      0x1802477a5
180247288  cmp     byte ptr [rip + 0x7abf0a], 0
18024728f  jne     0x1802477a5
180247295  cmp     dword ptr [rip + 0xab2991], 0x190
18024729f  jge     0x1802477a5
1802472a5  mov     rax, qword ptr [r8 + 8]
1802472a9  cmp     qword ptr [r8], rax
1802472ac  je      0x1802477a5
1802472b2  mov     eax, dword ptr [rip + 0xab29c8] ; rva 0xcf9c80
1802472b8  test    eax, eax
1802472ba  je      0x1802477a5
1802472c0  cmp     byte ptr [rip + 0xa8a03d], 0
