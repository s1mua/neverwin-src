; rva start 0x363e70 end 0x363ef5 size 133 fragments 1
180363e70  push    rbx
180363e72  sub     rsp, 0x20
180363e76  lea     rbx, [rip + 0x693793] ; rva 0x9f7610
180363e7d  mov     qword ptr [rsp + 0x30], rbx
180363e82  mov     rcx, rbx
180363e85  call    0x1804e4d70
180363e8a  test    eax, eax
180363e8c  jne     0x180363eea
180363e8e  cmp     dword ptr [rip + 0x6937c4], 0x7fffffff
180363e98  je      0x180363ed5
180363e9a  call    0x180365280
180363e9f  nop     
180363ea0  mov     rcx, rbx
180363ea3  call    0x1804e4e90
180363ea8  call    0x180366370
180363ead  call    0x18000bb30
180363eb2  mov     rcx, qword ptr [rip + 0xda3b87] ; rva 0x1107a40
180363eb9  test    rcx, rcx
180363ebc  je      0x180363ecf
180363ebe  mov     rax, qword ptr [rcx]
180363ec1  call    qword ptr [rax + 0x10]
180363ec4  mov     qword ptr [rip + 0xda3b71], 0
180363ecf  add     rsp, 0x20
180363ed3  pop     rbx
180363ed4  ret     
180363ed5  mov     dword ptr [rip + 0x69377d], 0x7ffffffe
180363edf  mov     ecx, 6
180363ee4  call    0x1804e4a90
180363ee9  int3    
180363eea  mov     ecx, 5
180363eef  call    0x1804e4a90
180363ef4  int3    
