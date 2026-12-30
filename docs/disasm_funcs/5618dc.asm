; rva start 0x5618dc end 0x561902 size 38 fragments 1
1805618dc  push    rbp
1805618de  sub     rsp, 0x20
1805618e2  mov     rbp, rdx
1805618e5  mov     eax, dword ptr [rbp + 0x30]
1805618e8  and     eax, 1
1805618eb  test    eax, eax
1805618ed  je      0x1805618fc
1805618ef  and     dword ptr [rbp + 0x30], 0xfffffffe
1805618f3  lea     rcx, [rbp + 0x38]
1805618f7  call    0x18000f4a0
1805618fc  add     rsp, 0x20
180561900  pop     rbp
180561901  ret     
