; rva start 0x2b21b0 end 0x2b2202 size 82 fragments 3
; fragment 0x2b21b0..0x2b21ba
1802b21b0  test    r8, r8
1802b21b3  je      0x1802b2201
1802b21b5  push    rdi
1802b21b6  sub     rsp, 0x20
; fragment 0x2b21ba..0x2b2201
1802b21ba  mov     qword ptr [rsp + 0x30], rbx
1802b21bf  mov     rdi, r8
1802b21c2  mov     qword ptr [rsp + 0x38], rsi
1802b21c7  lea     rbx, [rip + 0xa4eb32] ; rva 0xd00d00
1802b21ce  lea     rsi, [rip + 0xa4eb6b] ; rva 0xd00d40
1802b21d5  mov     rax, qword ptr [rbx]
1802b21d8  test    rax, rax
1802b21db  je      0x1802b21e2
1802b21dd  mov     rcx, rdi
1802b21e0  call    rax
1802b21e2  add     rbx, 8
1802b21e6  cmp     rbx, rsi
1802b21e9  jne     0x1802b21d5
1802b21eb  mov     rsi, qword ptr [rsp + 0x38]
1802b21f0  mov     rbx, qword ptr [rsp + 0x30]
1802b21f5  movzx   eax, byte ptr [rip + 0xa1e183] ; rva 0xcd037f
1802b21fc  add     rsp, 0x20
1802b2200  pop     rdi
; fragment 0x2b2201..0x2b2202
1802b2201  ret     
