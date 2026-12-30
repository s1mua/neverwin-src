; rva start 0x3f5630 end 0x3f5665 size 53
1803f5630  mov     qword ptr [rsp + 0x20], r9
1803f5635  push    rdi
1803f5636  push    r12
1803f5638  push    r14
1803f563a  push    r15
1803f563c  sub     rsp, 0x48
1803f5640  mov     rdi, qword ptr [rip + 0x8ab409] ; rva 0xca0a50
1803f5647  mov     r15, r8
1803f564a  mov     r14d, edx
1803f564d  mov     r12d, ecx
1803f5650  cmp     byte ptr [rdi + 0x2974], 0
1803f5657  je      0x1803f5864
1803f565d  movsx   r9, byte ptr [rdi + 0x2976]
