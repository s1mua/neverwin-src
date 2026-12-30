; rva start 0x1d7b30 end 0x1d7bb1 size 129 fragments 3
; fragment 0x1d7b30..0x1d7b42
1801d7b30  push    rbx
1801d7b32  sub     rsp, 0x20
1801d7b36  mov     rbx, qword ptr [rip + 0xb11afb] ; rva 0xce9638
1801d7b3d  test    rbx, rbx
1801d7b40  je      0x1801d7ba0
; fragment 0x1d7b42..0x1d7ba0
1801d7b42  mov     qword ptr [rsp + 0x30], rsi
1801d7b47  movabs  rsi, 0x7ffffffefffe
1801d7b51  mov     qword ptr [rsp + 0x38], rdi
1801d7b56  lea     rdi, [rip + 0xb0aed3] ; rva 0xce2a30
1801d7b5d  nop     dword ptr [rax]
1801d7b60  lea     r8, [rbx + rbx*8]
1801d7b64  shl     r8, 4
1801d7b68  mov     rcx, qword ptr [rdi + r8 - 0x90]
1801d7b70  lea     rax, [rcx - 0x10000]
1801d7b77  cmp     rax, rsi
1801d7b7a  ja      0x1801d7b90
1801d7b7c  lea     rdx, [rdi - 0x80]
1801d7b80  add     rdx, r8
1801d7b83  mov     r8, qword ptr [rdi + r8 - 0x88]
1801d7b8b  call    0x180540530
1801d7b90  sub     rbx, 1
1801d7b94  jne     0x1801d7b60
1801d7b96  mov     rdi, qword ptr [rsp + 0x38]
1801d7b9b  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x1d7ba0..0x1d7bb1
1801d7ba0  mov     qword ptr [rip + 0xb11a8d], 0
1801d7bab  add     rsp, 0x20
1801d7baf  pop     rbx
1801d7bb0  ret     
