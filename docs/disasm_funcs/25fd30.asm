; rva start 0x25fd30 end 0x25fd63 size 51 fragments 1
18025fd30  mov     qword ptr [rsp + 8], rbx
18025fd35  push    rdi
18025fd36  sub     rsp, 0x20
18025fd3a  mov     rdi, qword ptr [rcx + 8]
18025fd3e  mov     rbx, qword ptr [rcx]
18025fd41  cmp     rbx, rdi
18025fd44  je      0x18025fd58
18025fd46  lea     rcx, [rbx + 8]
18025fd4a  call    0x18000f890
18025fd4f  add     rbx, 0x38
18025fd53  cmp     rbx, rdi
18025fd56  jne     0x18025fd46
18025fd58  mov     rbx, qword ptr [rsp + 0x30]
18025fd5d  add     rsp, 0x20
18025fd61  pop     rdi
18025fd62  ret     
