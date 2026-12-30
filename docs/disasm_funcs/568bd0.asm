; rva start 0x568bd0 end 0x568c1a size 74 fragments 1
180568bd0  sub     rsp, 0x28
180568bd4  mov     rcx, qword ptr [rip + 0x48e7dd] ; rva 0x9f73b8
180568bdb  test    rcx, rcx
180568bde  je      0x180568bfe
180568be0  mov     rax, qword ptr [rcx]
180568be3  lea     rdx, [rip + 0x48e796] ; rva 0x9f7380
180568bea  cmp     rcx, rdx
180568bed  setne   dl
180568bf0  call    qword ptr [rax + 0x20]
180568bf3  mov     qword ptr [rip + 0x48e7ba], 0
180568bfe  lea     rcx, [rip + 0x48e75b] ; rva 0x9f7360
180568c05  call    0x18000f890
180568c0a  lea     rcx, [rip + 0x48e72f] ; rva 0x9f7340
180568c11  add     rsp, 0x28
180568c15  jmp     0x18000f890
