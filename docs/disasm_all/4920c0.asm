; rva start 0x4920c0 end 0x4920e5 size 37
1804920c0  push    rsi
1804920c2  push    r14
1804920c4  sub     rsp, 0x38
1804920c8  mov     r14, qword ptr [rcx + 0x10]
1804920cc  mov     esi, edx
1804920ce  cmp     byte ptr [r14 + 0x21], 3
1804920d3  je      0x180492367
1804920d9  cmp     edx, 0x3ffffff
1804920df  jae     0x180492367
