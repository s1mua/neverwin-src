; rva start 0x267880 end 0x2678c6 size 70
180267880  mov     r11, rsp
180267883  push    rbp
180267884  push    r13
180267886  lea     rbp, [r11 - 0x108]
18026788d  sub     rsp, 0x248
180267894  mov     rax, qword ptr [rip + 0x6b1c65] ; rva 0x919500
18026789b  xor     rax, rsp
18026789e  mov     qword ptr [rbp + 0x30], rax
1802678a2  cmp     byte ptr [rip + 0xa6823e], 0
1802678a9  mov     r13, rcx
1802678ac  mov     qword ptr [rbp - 0x60], rcx
1802678b0  je      0x1802688cb
1802678b6  mov     byte ptr [rip + 0xa6822a], 0
1802678bd  test    rcx, rcx
1802678c0  je      0x1802688cb
