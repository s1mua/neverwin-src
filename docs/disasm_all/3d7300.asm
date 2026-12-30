; rva start 0x3d7300 end 0x3d732d size 45
1803d7300  mov     qword ptr [rsp + 0x18], rbx
1803d7305  mov     qword ptr [rsp + 0x20], rsi
1803d730a  push    rdi
1803d730b  sub     rsp, 0x40
1803d730f  cmp     byte ptr [rcx + 0xbb5], 0
1803d7316  movzx   esi, r8b
1803d731a  mov     rbx, qword ptr [rcx + 0xe0]
1803d7321  mov     r10d, edx
1803d7324  mov     rdi, rcx
1803d7327  je      0x1803d750b
