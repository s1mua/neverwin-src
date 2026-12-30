; rva start 0x3f3880 end 0x3f38bd size 61 fragments 1
1803f3880  mov     qword ptr [rsp + 8], rcx
1803f3885  mov     qword ptr [rsp + 0x10], rdx
1803f388a  mov     qword ptr [rsp + 0x18], r8
1803f388f  mov     qword ptr [rsp + 0x20], r9
1803f3894  sub     rsp, 0x28
1803f3898  mov     rax, qword ptr [rip + 0x8ad1b1] ; rva 0xca0a50
1803f389f  cmp     byte ptr [rax + 0x2868], 0
1803f38a6  je      0x1803f38b8
1803f38a8  mov     rdx, rcx
1803f38ab  lea     r8, [rsp + 0x38]
1803f38b0  mov     rcx, rax
1803f38b3  call    0x1803f37c0
1803f38b8  add     rsp, 0x28
1803f38bc  ret     
