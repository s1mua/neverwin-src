; rva start 0x5101a8 end 0x5101e8 size 64 fragments 1
1805101a8  mov     qword ptr [rsp + 8], rbx
1805101ad  mov     qword ptr [rsp + 0x20], r9
1805101b2  push    rdi
1805101b3  sub     rsp, 0x20
1805101b7  mov     rbx, r9
1805101ba  mov     rdi, r8
1805101bd  mov     rcx, qword ptr [rdx]
1805101c0  call    0x1805110a4
1805101c5  nop     
1805101c6  mov     rcx, qword ptr [rdi]
1805101c9  mov     rcx, qword ptr [rcx]
1805101cc  call    0x1805102d4
1805101d1  mov     edi, eax
1805101d3  mov     rcx, qword ptr [rbx]
1805101d6  call    0x1805110b0
1805101db  mov     eax, edi
1805101dd  mov     rbx, qword ptr [rsp + 0x30]
1805101e2  add     rsp, 0x20
1805101e6  pop     rdi
1805101e7  ret     
