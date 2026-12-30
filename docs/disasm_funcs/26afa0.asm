; rva start 0x26afa0 end 0x26b032 size 146 fragments 1
18026afa0  push    rbx
18026afa2  sub     rsp, 0x20
18026afa6  mov     rax, qword ptr [rip + 0xa35173] ; rva 0xca0120
18026afad  mov     ebx, edx
18026afaf  mov     dword ptr [rip + 0xa8f15b], edx
18026afb5  cmp     edx, 2
18026afb8  jne     0x18026afe4
18026afba  mov     byte ptr [rip + 0xa64bbd], 0
18026afc1  mov     byte ptr [rip + 0xa64bb5], 0
18026afc8  mov     dword ptr [rip + 0xa8f1e6], 0
18026afd2  mov     dword ptr [rip + 0xa8f138], 0
18026afdc  add     rsp, 0x20
18026afe0  pop     rbx
18026afe1  jmp     rax
18026afe4  call    rax
18026afe6  mov     r10, rax
18026afe9  cmp     ebx, 6
18026afec  jne     0x18026b029
18026afee  mov     rcx, qword ptr [rip + 0xea7373] ; rva 0x1112368
18026aff5  mov     r9, qword ptr [rip + 0xea7374] ; rva 0x1112370
18026affc  cmp     rcx, r9
18026afff  je      0x18026b012
18026b001  call    0x180467670
18026b006  add     rcx, 0xfd0
18026b00d  cmp     rcx, r9
18026b010  jne     0x18026b001
18026b012  mov     rax, qword ptr [rip + 0xea731f] ; rva 0x1112338
18026b019  cmp     rax, qword ptr [rip + 0xea7320] ; rva 0x1112340
18026b020  je      0x18026b029
18026b022  mov     qword ptr [rip + 0xea7317], rax
18026b029  mov     rax, r10
18026b02c  add     rsp, 0x20
18026b030  pop     rbx
18026b031  ret     
