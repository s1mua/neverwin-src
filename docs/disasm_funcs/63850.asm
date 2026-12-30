; rva start 0x63850 end 0x63936 size 230 fragments 1
180063850  mov     qword ptr [rsp + 8], rcx
180063855  mov     r8, rdx
180063858  mov     r9, rcx
18006385b  mov     rax, qword ptr [rdx]
18006385e  mov     qword ptr [rcx], rax
180063861  mov     eax, dword ptr [rdx + 8]
180063864  mov     dword ptr [rcx + 8], eax
180063867  xorps   xmm0, xmm0
18006386a  movups  xmmword ptr [rcx + 0x10], xmm0
18006386e  xor     r10d, r10d
180063871  mov     qword ptr [rcx + 0x20], r10
180063875  mov     qword ptr [rcx + 0x28], r10
180063879  movups  xmm0, xmmword ptr [rdx + 0x10]
18006387d  movups  xmmword ptr [rcx + 0x10], xmm0
180063881  movups  xmm1, xmmword ptr [rdx + 0x20]
180063885  movups  xmmword ptr [rcx + 0x20], xmm1
180063889  mov     byte ptr [rdx + 0x10], r10b
18006388d  mov     qword ptr [rdx + 0x20], r10
180063891  mov     qword ptr [rdx + 0x28], 0xf
180063899  xorps   xmm0, xmm0
18006389c  movups  xmmword ptr [rcx + 0x30], xmm0
1800638a0  mov     qword ptr [rcx + 0x40], r10
1800638a4  mov     qword ptr [rcx + 0x48], r10
1800638a8  movups  xmm0, xmmword ptr [rdx + 0x30]
1800638ac  movups  xmmword ptr [rcx + 0x30], xmm0
1800638b0  movups  xmm1, xmmword ptr [rdx + 0x40]
1800638b4  movups  xmmword ptr [rcx + 0x40], xmm1
1800638b8  mov     byte ptr [rdx + 0x30], r10b
1800638bc  mov     qword ptr [rdx + 0x40], r10
1800638c0  mov     qword ptr [rdx + 0x48], 0xf
1800638c8  xorps   xmm0, xmm0
1800638cb  movups  xmmword ptr [rcx + 0x50], xmm0
1800638cf  mov     qword ptr [rcx + 0x60], r10
1800638d3  mov     qword ptr [rcx + 0x68], r10
1800638d7  movups  xmm0, xmmword ptr [rdx + 0x50]
1800638db  movups  xmmword ptr [rcx + 0x50], xmm0
1800638df  movups  xmm1, xmmword ptr [rdx + 0x60]
1800638e3  movups  xmmword ptr [rcx + 0x60], xmm1
1800638e7  mov     byte ptr [rdx + 0x50], r10b
1800638eb  mov     qword ptr [rdx + 0x60], r10
1800638ef  mov     qword ptr [rdx + 0x68], 0xf
1800638f7  mov     rdx, qword ptr [rdx + 0x80]
1800638fe  mov     qword ptr [r8 + 0x80], r10
180063905  mov     rcx, qword ptr [r8 + 0x78]
180063909  mov     qword ptr [r8 + 0x78], r10
18006390d  mov     rax, qword ptr [r8 + 0x70]
180063911  mov     qword ptr [r8 + 0x70], r10
180063915  mov     qword ptr [r9 + 0x70], rax
180063919  mov     qword ptr [r9 + 0x78], rcx
18006391d  mov     qword ptr [r9 + 0x80], rdx
180063924  mov     eax, dword ptr [r8 + 0x88]
18006392b  mov     dword ptr [r9 + 0x88], eax
180063932  mov     rax, r9
180063935  ret     
