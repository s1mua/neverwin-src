; rva start 0x217620 end 0x217816 size 502 fragments 1
180217620  sub     rsp, 0x78
180217624  cmp     byte ptr [rip + 0xad5295], 0
18021762b  jne     0x180217811
180217631  cmp     qword ptr [rip + 0xef13b7], 0
180217639  je      0x180217811
18021763f  lea     rdx, [rip + 0x4c7b42] ; rva 0x6df188
180217646  mov     byte ptr [rip + 0xad5273], 1
18021764d  lea     rcx, [rip + 0x4c7b1c] ; rva 0x6df170
180217654  call    0x18038eaf0
180217659  lea     rdx, [rip + 0x4ce858] ; rva 0x6e5eb8
180217660  mov     dword ptr [rip + 0xad525e], eax
180217666  lea     rcx, [rip + 0x4c7b2b] ; rva 0x6df198
18021766d  call    0x18038eaf0
180217672  lea     rdx, [rip + 0x4f2077] ; rva 0x7096f0
180217679  mov     dword ptr [rip + 0xad5249], eax
18021767f  lea     rcx, [rip + 0x4c7b12] ; rva 0x6df198
180217686  call    0x18038eaf0
18021768b  lea     rdx, [rip + 0x4f37e6] ; rva 0x70ae78
180217692  mov     dword ptr [rip + 0xad5234], eax
180217698  lea     rcx, [rip + 0x4c7af9] ; rva 0x6df198
18021769f  call    0x18038eaf0
1802176a4  lea     rdx, [rip + 0x4f373d] ; rva 0x70ade8
1802176ab  mov     dword ptr [rip + 0xad521f], eax
1802176b1  lea     rcx, [rip + 0x4c7ae0] ; rva 0x6df198
1802176b8  call    0x18038eaf0
1802176bd  lea     rdx, [rip + 0x4f373c] ; rva 0x70ae00
1802176c4  mov     dword ptr [rip + 0xad520a], eax
1802176ca  lea     rcx, [rip + 0x4c7a9f] ; rva 0x6df170
1802176d1  call    0x18038eaf0
1802176d6  lea     rdx, [rip + 0x4f3733] ; rva 0x70ae10
1802176dd  mov     dword ptr [rip + 0xad51f5], eax
1802176e3  lea     rcx, [rip + 0x4baf26] ; rva 0x6d2610
1802176ea  call    0x18038eaf0
1802176ef  mov     dword ptr [rip + 0xad51e7], eax
1802176f5  test    eax, eax
1802176f7  je      0x180217714
1802176f9  mov     ecx, dword ptr [rip + 0x74a529] ; rva 0x961c28
1802176ff  test    ecx, ecx
180217701  je      0x18021770b
180217703  mov     dword ptr [rip + 0xad51d7], ecx
180217709  jmp     0x180217714
18021770b  add     eax, 0x14
18021770e  mov     dword ptr [rip + 0xad51cc], eax
180217714  lea     rdx, [rip + 0x4f3715] ; rva 0x70ae30
18021771b  lea     rcx, [rip + 0x4bc7ae] ; rva 0x6d3ed0
180217722  call    0x18038eaf0
180217727  lea     rdx, [rip + 0x4da1a2] ; rva 0x6f18d0
18021772e  mov     dword ptr [rip + 0xad51b0], eax
180217734  lea     rcx, [rip + 0x4bc76d] ; rva 0x6d3ea8
18021773b  call    0x18038eaf0
180217740  lea     rdx, [rip + 0x4da201] ; rva 0x6f1948
180217747  mov     dword ptr [rip + 0xad519b], eax
18021774d  lea     rcx, [rip + 0x4da1dc] ; rva 0x6f1930
180217754  call    0x18038eaf0
180217759  lea     rdx, [rip + 0x4f3790] ; rva 0x70aef0
180217760  mov     dword ptr [rip + 0xad5186], eax
180217766  lea     rcx, [rip + 0x4baea3] ; rva 0x6d2610
18021776d  call    0x18038eaf0
180217772  mov     r9d, dword ptr [rip + 0xad5153] ; rva 0xcec8cc
180217779  lea     rcx, [rip + 0x4f3790] ; rva 0x70af10
180217780  mov     r8d, dword ptr [rip + 0xad5141] ; rva 0xcec8c8
180217787  mov     edx, dword ptr [rip + 0xad5137] ; rva 0xcec8c4
18021778d  mov     dword ptr [rsp + 0x60], eax
180217791  mov     dword ptr [rip + 0xad5159], eax
180217797  mov     eax, dword ptr [rip + 0xad514f] ; rva 0xcec8ec
18021779d  mov     dword ptr [rsp + 0x58], eax
1802177a1  mov     eax, dword ptr [rip + 0xad5141] ; rva 0xcec8e8
1802177a7  mov     dword ptr [rsp + 0x50], eax
1802177ab  mov     eax, dword ptr [rip + 0xad5133] ; rva 0xcec8e4
1802177b1  mov     dword ptr [rsp + 0x48], eax
1802177b5  mov     eax, dword ptr [rip + 0xad5125] ; rva 0xcec8e0
1802177bb  mov     dword ptr [rsp + 0x40], eax
1802177bf  mov     eax, dword ptr [rip + 0xad5117] ; rva 0xcec8dc
1802177c5  mov     dword ptr [rsp + 0x38], eax
1802177c9  mov     eax, dword ptr [rip + 0xad5109] ; rva 0xcec8d8
1802177cf  mov     dword ptr [rsp + 0x30], eax
1802177d3  mov     eax, dword ptr [rip + 0xad50fb] ; rva 0xcec8d4
1802177d9  mov     dword ptr [rsp + 0x28], eax
1802177dd  mov     eax, dword ptr [rip + 0xad50ed] ; rva 0xcec8d0
1802177e3  mov     dword ptr [rsp + 0x20], eax
1802177e7  call    0x180217550
1802177ec  mov     r9, qword ptr [rip + 0x74a725] ; rva 0x961f18
1802177f3  lea     rcx, [rip + 0x4f37e6] ; rva 0x70afe0
1802177fa  mov     r8, qword ptr [rip + 0x74a70f] ; rva 0x961f10
180217801  mov     rdx, qword ptr [rip + 0x74a700] ; rva 0x961f08
180217808  add     rsp, 0x78
18021780c  jmp     0x180217550
180217811  add     rsp, 0x78
180217815  ret     
