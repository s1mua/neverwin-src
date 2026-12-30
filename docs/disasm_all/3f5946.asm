; rva start 0x3f5946 end 0x3f5993 size 77
1803f5946  mov     qword ptr [rsp + 0x48], r14
1803f594b  mov     qword ptr [rsp + 0x50], r15
1803f5950  lea     r14, [rax + rax*4]
1803f5954  shl     r14, 4
1803f5958  mov     rcx, r14
1803f595b  call    0x180517ae0
1803f5960  mov     rdi, qword ptr [rip + 0x8ab0e9] ; rva 0xca0a50
1803f5967  mov     r15, rax
1803f596a  test    rdi, rdi
1803f596d  je      0x1803f5981
1803f596f  mov     edx, dword ptr [rdi + 4]
1803f5972  lea     rcx, [rdi + 0x29b4]
1803f5979  mov     r9, r14
1803f597c  call    0x1803ddee0
1803f5981  mov     rdx, qword ptr [rbx + 8]
1803f5985  mov     r14, qword ptr [rsp + 0x48]
1803f598a  test    rdx, rdx
1803f598d  je      0x1803f5a1b
