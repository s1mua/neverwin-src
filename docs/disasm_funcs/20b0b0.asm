; rva start 0x20b0b0 end 0x20b17c size 204 fragments 5
; fragment 0x20b0b0..0x20b0cc
18020b0b0  sub     rsp, 0x28
18020b0b4  mov     rcx, qword ptr [rip + 0x7e6765] ; rva 0x9f1820
18020b0bb  test    rcx, rcx
18020b0be  jne     0x18020b0cc
18020b0c0  lea     rax, [rip + 0x4d4cbd] ; rva 0x6dfd84
18020b0c7  add     rsp, 0x28
18020b0cb  ret     
; fragment 0x20b0cc..0x20b0f8
18020b0cc  mov     qword ptr [rsp + 0x20], rdi
18020b0d1  lea     rax, [rcx - 0x10000]
18020b0d8  movabs  rdi, 0x7ffffffefffe
18020b0e2  cmp     rax, rdi
18020b0e5  jbe     0x18020b0f8
18020b0e7  mov     rdi, qword ptr [rsp + 0x20]
18020b0ec  lea     rax, [rip + 0x4fe865] ; rva 0x709958
18020b0f3  add     rsp, 0x28
18020b0f7  ret     
; fragment 0x20b0f8..0x20b13c
18020b0f8  add     rcx, 0x10
18020b0fc  mov     qword ptr [rsp + 0x30], rbx
18020b101  call    0x18000f3a0
18020b106  mov     rbx, rax
18020b109  lea     rcx, [rax - 0x10000]
18020b110  cmp     rcx, rdi
18020b113  ja      0x18020b166
18020b115  mov     rcx, rax
18020b118  call    0x18000f3a0
18020b11d  cmp     rax, qword ptr [rip + 0x7e66fc] ; rva 0x9f1820
18020b124  je      0x18020b13c
18020b126  mov     rbx, qword ptr [rsp + 0x30]
18020b12b  lea     rax, [rip + 0x4fe7fe] ; rva 0x709930
18020b132  mov     rdi, qword ptr [rsp + 0x20]
18020b137  add     rsp, 0x28
18020b13b  ret     
; fragment 0x20b13c..0x20b166
18020b13c  lea     rcx, [rbx + 0x30]
18020b140  call    0x180011200
18020b145  mov     rbx, qword ptr [rsp + 0x30]
18020b14a  lea     rcx, [rip + 0x4fe7c7] ; rva 0x709918
18020b151  mov     rdi, qword ptr [rsp + 0x20]
18020b156  test    al, 0x10
18020b158  mov     eax, 0
18020b15d  cmovne  rax, rcx
18020b161  add     rsp, 0x28
18020b165  ret     
; fragment 0x20b166..0x20b17c
18020b166  mov     rbx, qword ptr [rsp + 0x30]
18020b16b  lea     rax, [rip + 0x4fe7ce] ; rva 0x709940
18020b172  mov     rdi, qword ptr [rsp + 0x20]
18020b177  add     rsp, 0x28
18020b17b  ret     
