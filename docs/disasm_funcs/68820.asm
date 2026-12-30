; rva start 0x68820 end 0x68891 size 113 fragments 1
180068820  mov     qword ptr [rsp + 0x10], rbx
180068825  push    rdi
180068826  sub     rsp, 0x20
18006882a  mov     ebx, edx
18006882c  lea     rdi, [rcx - 0x18]
180068830  mov     rax, qword ptr [rdi]
180068833  movsxd  r8, dword ptr [rax + 4]
180068837  lea     rax, [rip + 0x678eea] ; rva 0x6e1728
18006883e  mov     qword ptr [r8 + rcx - 0x18], rax
180068843  mov     rax, qword ptr [rdi]
180068846  movsxd  r8, dword ptr [rax + 4]
18006884a  lea     r9d, [r8 - 0x18]
18006884e  mov     dword ptr [r8 + rcx - 0x1c], r9d
180068853  mov     qword ptr [rsp + 0x30], rcx
180068858  lea     rax, [rip + 0x678ea9] ; rva 0x6e1708
18006885f  mov     qword ptr [rcx], rax
180068862  lea     rax, [rip + 0x678dff] ; rva 0x6e1668
180068869  mov     qword ptr [rcx], rax
18006886c  call    0x1804eaa10
180068871  test    bl, 1
180068874  je      0x180068883
180068876  mov     edx, 0x78
18006887b  mov     rcx, rdi
18006887e  call    0x1804ece80
180068883  mov     rax, rdi
180068886  mov     rbx, qword ptr [rsp + 0x38]
18006888b  add     rsp, 0x20
18006888f  pop     rdi
180068890  ret     
