; rva start 0x51c314 end 0x51c341 size 45 fragments 1
18051c314  push    rbx
18051c316  sub     rsp, 0x20
18051c31a  mov     ebx, ecx
18051c31c  test    dl, dl
18051c31e  je      0x18051c331
18051c320  call    qword ptr [rip + 0x4ef6a] ; rva 0x56b290
18051c326  mov     rcx, rax
18051c329  mov     edx, ebx
18051c32b  call    qword ptr [rip + 0x4edcf] ; rva 0x56b100
18051c331  mov     ecx, ebx
18051c333  call    0x18051c344
18051c338  mov     ecx, ebx
18051c33a  call    qword ptr [rip + 0x4edc8] ; rva 0x56b108
18051c340  int3    
