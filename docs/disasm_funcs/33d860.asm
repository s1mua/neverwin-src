; rva start 0x33d860 end 0x33d8e3 size 131 fragments 3
; fragment 0x33d860..0x33d88f
18033d860  push    rbx
18033d862  sub     rsp, 0x20
18033d866  mov     rbx, rcx
18033d869  lea     rcx, [rip + 0x6b81e0] ; rva 0x9f5a50
18033d870  call    0x1804e4d70
18033d875  test    eax, eax
18033d877  jne     0x18033d8d8
18033d879  cmp     dword ptr [rip + 0x6b8219], 0x7fffffff
18033d883  je      0x18033d8c3
18033d885  mov     rcx, qword ptr [rip + 0xdc9ecc] ; rva 0x1107758
18033d88c  mov     r8, rbx
; fragment 0x33d88f..0x33d8c3
18033d88f  mov     qword ptr [rsp + 0x30], rdi
18033d894  mov     rdi, qword ptr [rip + 0xdc9ec5] ; rva 0x1107760
18033d89b  mov     rdx, rdi
18033d89e  call    0x180026970
18033d8a3  lea     rcx, [rip + 0x6b81a6] ; rva 0x9f5a50
18033d8aa  mov     rbx, rax
18033d8ad  call    0x1804e4e90
18033d8b2  cmp     rbx, rdi
18033d8b5  mov     rdi, qword ptr [rsp + 0x30]
18033d8ba  setne   al
18033d8bd  add     rsp, 0x20
18033d8c1  pop     rbx
18033d8c2  ret     
; fragment 0x33d8c3..0x33d8e3
18033d8c3  mov     ecx, 6
18033d8c8  mov     dword ptr [rip + 0x6b81ca], 0x7ffffffe
18033d8d2  call    0x1804e4a90
18033d8d7  int3    
18033d8d8  mov     ecx, 5
18033d8dd  call    0x1804e4a90
18033d8e2  int3    
