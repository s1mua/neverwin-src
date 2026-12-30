; rva start 0x3905b0 end 0x3905e0 size 48
1803905b0  push    rbx
1803905b2  sub     rsp, 0x30
1803905b6  cmp     qword ptr [rdx + 0x18], 0xf
1803905bb  mov     rbx, rcx
1803905be  mov     rcx, qword ptr [rdx + 0x10]
1803905c2  mov     r8, rdx
1803905c5  jbe     0x1803905cc
1803905c7  mov     r10, qword ptr [rdx]
1803905ca  jmp     0x1803905cf
1803905cc  mov     r10, r8
1803905cf  xor     edx, edx
1803905d1  movabs  r9, 0xcbf29ce484222325
1803905db  test    rcx, rcx
1803905de  je      0x180390609
