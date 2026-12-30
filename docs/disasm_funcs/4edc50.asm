; rva start 0x4edc50 end 0x4edd0f size 191 fragments 1
1804edc50  push    rbx
1804edc52  sub     rsp, 0x30
1804edc56  mov     rax, qword ptr [rip + 0x42b8a3] ; rva 0x919500
1804edc5d  movabs  rbx, 0x2b992ddfa232
1804edc67  cmp     rax, rbx
1804edc6a  je      0x1804edc7c
1804edc6c  not     rax
1804edc6f  mov     qword ptr [rip + 0x42b8ca], rax
1804edc76  add     rsp, 0x30
1804edc7a  pop     rbx
1804edc7b  ret     
1804edc7c  lea     rcx, [rsp + 0x40]
1804edc81  mov     qword ptr [rsp + 0x40], 0
1804edc8a  call    qword ptr [rip + 0x7d610] ; rva 0x56b2a0
1804edc90  mov     rax, qword ptr [rsp + 0x40]
1804edc95  mov     qword ptr [rsp + 0x20], rax
1804edc9a  call    qword ptr [rip + 0x7d4c8] ; rva 0x56b168
1804edca0  mov     eax, eax
1804edca2  xor     qword ptr [rsp + 0x20], rax
1804edca7  call    qword ptr [rip + 0x7d713] ; rva 0x56b3c0
1804edcad  mov     eax, eax
1804edcaf  lea     rcx, [rsp + 0x48]
1804edcb4  xor     qword ptr [rsp + 0x20], rax
1804edcb9  call    qword ptr [rip + 0x7d501] ; rva 0x56b1c0
1804edcbf  mov     rax, qword ptr [rsp + 0x48]
1804edcc4  mov     ecx, eax
1804edcc6  shl     rcx, 0x20
1804edcca  xor     rcx, rax
1804edccd  lea     rax, [rsp + 0x20]
1804edcd2  xor     rcx, qword ptr [rsp + 0x20]
1804edcd7  xor     rcx, rax
1804edcda  movabs  rax, 0xffffffffffff
1804edce4  and     rcx, rax
1804edce7  movabs  rax, 0x2b992ddfa233
1804edcf1  cmp     rcx, rbx
1804edcf4  cmove   rcx, rax
1804edcf8  mov     qword ptr [rip + 0x42b801], rcx
1804edcff  not     rcx
1804edd02  mov     qword ptr [rip + 0x42b837], rcx
1804edd09  add     rsp, 0x30
1804edd0d  pop     rbx
1804edd0e  ret     
