; rva start 0x5cf80 end 0x5d043 size 195 fragments 3
; fragment 0x5cf80..0x5cfea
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
; fragment 0x5cfea..0x5d031
18005cfea  mov     qword ptr [rsp + 0x30], rdi
18005cfef  nop     
18005cff0  lea     rdi, [rbx + 0x10]
18005cff4  cmp     qword ptr [rbx], rsi
18005cff7  je      0x18005d003
18005cff9  mov     rbx, rdi
18005cffc  cmp     rdi, rcx
18005cfff  jne     0x18005cff0
18005d001  jmp     0x18005d02c
18005d003  mov     rdx, qword ptr [rbx + 8]
18005d007  mov     rcx, rsi
18005d00a  call    0x180264d90
18005d00f  mov     r8, qword ptr [rbp + 0x90]
18005d016  mov     rdx, rdi
18005d019  sub     r8, rdi
18005d01c  mov     rcx, rbx
18005d01f  call    0x180540530
18005d024  add     qword ptr [rbp + 0x90], -0x10
18005d02c  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x5d031..0x5d043
18005d031  mov     rbx, qword ptr [rsp + 0x38]
18005d036  xor     eax, eax
18005d038  mov     rbp, qword ptr [rsp + 0x40]
18005d03d  add     rsp, 0x20
18005d041  pop     rsi
18005d042  ret     
