; rva start 0x2340f0 end 0x23412d size 61
1802340f0  test    rcx, rcx
1802340f3  je      0x1802348c4
1802340f9  push    rbp
1802340fa  push    r15
1802340fc  lea     rbp, [rsp - 0x878]
180234104  sub     rsp, 0x978
18023410b  cmp     byte ptr [rip + 0xa9ce95], 0
180234112  mov     r15, rcx
180234115  mov     qword ptr [rbp - 0x48], rcx
180234119  je      0x1802348ba
18023411f  cmp     qword ptr [rip + 0xed3919], 0
180234127  je      0x1802348ba
