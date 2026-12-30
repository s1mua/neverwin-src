; rva start 0x382670 end 0x3826e1 size 113 fragments 1
180382670  push    rbx
180382672  sub     rsp, 0x70
180382676  movups  xmm0, xmmword ptr [rcx + 0x10]
18038267a  mov     rax, qword ptr [rcx + 0x50]
18038267e  xor     r8d, r8d
180382681  movups  xmm1, xmmword ptr [rcx + 0x20]
180382685  movzx   r9d, byte ptr [rcx + 8]
18038268a  mov     rbx, rdx
18038268d  mov     byte ptr [rcx + 0x10], r8b
180382691  lea     rdx, [rsp + 0x48]
180382696  movups  xmmword ptr [rsp + 0x28], xmm0
18038269b  movups  xmmword ptr [rsp + 0x38], xmm1
1803826a0  mov     qword ptr [rcx + 0x20], r8
1803826a4  mov     qword ptr [rcx + 0x28], 0xf
1803826ac  movups  xmm0, xmmword ptr [rcx + 0x30]
1803826b0  movups  xmm1, xmmword ptr [rcx + 0x40]
1803826b4  mov     byte ptr [rcx + 0x30], r8b
1803826b8  movups  xmmword ptr [rsp + 0x48], xmm0
1803826bd  movups  xmmword ptr [rsp + 0x58], xmm1
1803826c2  mov     qword ptr [rcx + 0x40], r8
1803826c6  lea     r8, [rsp + 0x28]
1803826cb  mov     qword ptr [rcx + 0x48], 0xf
1803826d3  mov     rcx, rbx
1803826d6  call    rax
1803826d8  mov     rax, rbx
1803826db  add     rsp, 0x70
1803826df  pop     rbx
1803826e0  ret     
