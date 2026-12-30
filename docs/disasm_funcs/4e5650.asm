; rva start 0x4e5650 end 0x4e56cf size 127 fragments 1
1804e5650  push    rbx
1804e5652  sub     rsp, 0x40
1804e5656  xor     edx, edx
1804e5658  mov     rbx, rcx
1804e565b  call    qword ptr [rip + 0x85f1f] ; rva 0x56b580
1804e5661  test    eax, eax
1804e5663  je      0x1804e567d
1804e5665  mov     byte ptr [rsp + 0x58], 1
1804e566a  mov     dword ptr [rsp + 0x5c], 0
1804e5672  mov     rax, qword ptr [rsp + 0x58]
1804e5677  add     rsp, 0x40
1804e567b  pop     rbx
1804e567c  ret     
1804e567d  mov     qword ptr [rsp + 0x50], rdi
1804e5682  call    qword ptr [rip + 0x85b78] ; rva 0x56b200
1804e5688  mov     edi, 0xb7
1804e568d  cmp     eax, edi
1804e568f  jne     0x1804e56b6
1804e5691  mov     r9d, 0xffffffff
1804e5697  lea     rdx, [rsp + 0x20]
1804e569c  mov     r8d, 3
1804e56a2  mov     rcx, rbx
1804e56a5  call    0x1804e5830
1804e56aa  test    eax, eax
1804e56ac  jne     0x1804e56b6
1804e56ae  test    byte ptr [rsp + 0x30], 0x10
1804e56b3  cmove   eax, edi
1804e56b6  mov     rdi, qword ptr [rsp + 0x50]
1804e56bb  mov     byte ptr [rsp + 0x58], 0
1804e56c0  mov     dword ptr [rsp + 0x5c], eax
1804e56c4  mov     rax, qword ptr [rsp + 0x58]
1804e56c9  add     rsp, 0x40
1804e56cd  pop     rbx
1804e56ce  ret     
