; rva start 0x3c780 end 0x3c799 size 25
18003c780  sub     rsp, 0x18
18003c784  movups  xmm0, xmmword ptr [rdx + 0x14]
18003c788  movups  xmmword ptr [rcx], xmm0
18003c78b  cmp     byte ptr [rdx + 0x34], 0
18003c78f  je      0x18003c816
18003c795  cmp     byte ptr [rdx + 0x3c], 0
