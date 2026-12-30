; rva start 0x26f480 end 0x26f4c0 size 64
18026f480  sub     rsp, 0x28
18026f484  cmp     byte ptr [rip + 0xa8b875], 0
18026f48b  je      0x18026f4b9
18026f48d  cmp     qword ptr [rip + 0xa8b873], 0
18026f495  je      0x18026f4b2
18026f497  cmp     qword ptr [rip + 0xa8b871], 0
18026f49f  je      0x18026f4b2
18026f4a1  cmp     qword ptr [rip + 0xa8b86f], 0
18026f4a9  je      0x18026f4b2
18026f4ab  mov     al, 1
18026f4ad  add     rsp, 0x28
18026f4b1  ret     
18026f4b2  xor     al, al
18026f4b4  add     rsp, 0x28
18026f4b8  ret     
18026f4b9  lea     rcx, [rip + 0x490a98] ; rva 0x6fff58
