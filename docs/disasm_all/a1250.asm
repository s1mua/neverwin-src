; rva start 0xa1250 end 0xa1296 size 70
1800a1250  push    rbx
1800a1252  push    rdi
1800a1253  push    r14
1800a1255  sub     rsp, 0x20
1800a1259  mov     rbx, qword ptr [rcx + 8]
1800a125d  mov     r14, rdx
1800a1260  mov     r8, qword ptr [rcx + 0x10]
1800a1264  mov     rdi, rcx
1800a1267  cmp     rbx, r8
1800a126a  je      0x1800a1289
1800a126c  mov     rcx, rbx
1800a126f  call    0x18009c0b0
1800a1274  mov     rax, qword ptr [rdi + 8]
1800a1278  lea     rdx, [rax + 0x70]
1800a127c  mov     qword ptr [rdi + 8], rdx
1800a1280  add     rsp, 0x20
1800a1284  pop     r14
1800a1286  pop     rdi
1800a1287  pop     rbx
1800a1288  ret     
1800a1289  mov     r9, qword ptr [rcx]
1800a128c  movabs  rax, 0x4924924924924925
