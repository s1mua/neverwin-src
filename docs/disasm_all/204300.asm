; rva start 0x204300 end 0x204386 size 134
180204300  sub     rsp, 0x48
180204304  mov     rcx, qword ptr [rip + 0xae726d] ; rva 0xceb578
18020430b  test    rcx, rcx
18020430e  je      0x180204364
180204310  mov     qword ptr [rsp + 0x50], rcx
180204315  lea     rcx, [rsp + 0x50]
18020431a  call    0x1803a0710
18020431f  test    rax, rax
180204322  je      0x18020435b
180204324  lea     rdx, [rip + 0x4cf825] ; rva 0x6d3b50
18020432b  mov     rcx, rax
18020432e  call    0x180540d40
180204333  test    eax, eax
180204335  jne     0x18020435b
180204337  mov     rcx, qword ptr [rip + 0xae723a] ; rva 0xceb578
18020433e  test    rcx, rcx
180204341  je      0x180204364
180204343  call    0x180204280
180204348  mov     rcx, qword ptr [rip + 0xae7229] ; rva 0xceb578
18020434f  test    al, al
180204351  je      0x180204364
180204353  mov     rax, rcx
180204356  add     rsp, 0x48
18020435a  ret     
18020435b  xor     ecx, ecx
18020435d  mov     qword ptr [rip + 0xae7214], rcx
180204364  mov     eax, dword ptr [rip + 0xae7216] ; rva 0xceb580
18020436a  inc     eax
18020436c  mov     dword ptr [rip + 0xae720e], eax
180204372  cmp     eax, 8
180204375  jge     0x18020437f
180204377  mov     rax, rcx
18020437a  add     rsp, 0x48
18020437e  ret     
18020437f  mov     rcx, qword ptr [rip + 0x75d64a] ; rva 0x9619d0
