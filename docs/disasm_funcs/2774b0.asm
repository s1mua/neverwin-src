; rva start 0x2774b0 end 0x277689 size 473 fragments 1 leaf
1802774b0  mov     eax, dword ptr [rdx]
1802774b2  xor     r8d, r8d
1802774b5  mov     dword ptr [rcx], eax
1802774b7  xorps   xmm0, xmm0
1802774ba  movups  xmmword ptr [rcx + 8], xmm0
1802774be  mov     qword ptr [rcx + 0x18], r8
1802774c2  mov     qword ptr [rcx + 0x20], r8
1802774c6  movups  xmm0, xmmword ptr [rdx + 8]
1802774ca  movups  xmmword ptr [rcx + 8], xmm0
1802774ce  movups  xmm1, xmmword ptr [rdx + 0x18]
1802774d2  xorps   xmm0, xmm0
1802774d5  movups  xmmword ptr [rcx + 0x18], xmm1
1802774d9  mov     byte ptr [rdx + 8], r8b
1802774dd  mov     qword ptr [rdx + 0x18], r8
1802774e1  mov     qword ptr [rdx + 0x20], 0xf
1802774e9  movups  xmmword ptr [rcx + 0x28], xmm0
1802774ed  mov     qword ptr [rcx + 0x38], r8
1802774f1  mov     qword ptr [rcx + 0x40], r8
1802774f5  movups  xmm0, xmmword ptr [rdx + 0x28]
1802774f9  movups  xmmword ptr [rcx + 0x28], xmm0
1802774fd  movups  xmm1, xmmword ptr [rdx + 0x38]
180277501  xorps   xmm0, xmm0
180277504  movups  xmmword ptr [rcx + 0x38], xmm1
180277508  mov     byte ptr [rdx + 0x28], r8b
18027750c  mov     qword ptr [rdx + 0x38], r8
180277510  mov     qword ptr [rdx + 0x40], 0xf
180277518  movups  xmmword ptr [rcx + 0x48], xmm0
18027751c  mov     qword ptr [rcx + 0x58], r8
180277520  mov     qword ptr [rcx + 0x60], r8
180277524  movups  xmm0, xmmword ptr [rdx + 0x48]
180277528  movups  xmmword ptr [rcx + 0x48], xmm0
18027752c  movups  xmm1, xmmword ptr [rdx + 0x58]
180277530  xorps   xmm0, xmm0
180277533  movups  xmmword ptr [rcx + 0x58], xmm1
180277537  mov     byte ptr [rdx + 0x48], r8b
18027753b  mov     qword ptr [rdx + 0x58], r8
18027753f  mov     qword ptr [rdx + 0x60], 0xf
180277547  movups  xmmword ptr [rcx + 0x68], xmm0
18027754b  mov     qword ptr [rcx + 0x78], r8
18027754f  mov     qword ptr [rcx + 0x80], r8
180277556  movups  xmm0, xmmword ptr [rdx + 0x68]
18027755a  movups  xmmword ptr [rcx + 0x68], xmm0
18027755e  movups  xmm1, xmmword ptr [rdx + 0x78]
180277562  xorps   xmm0, xmm0
180277565  movups  xmmword ptr [rcx + 0x78], xmm1
180277569  mov     byte ptr [rdx + 0x68], r8b
18027756d  mov     qword ptr [rdx + 0x78], r8
180277571  mov     qword ptr [rdx + 0x80], 0xf
18027757c  movups  xmmword ptr [rcx + 0x88], xmm0
180277583  mov     qword ptr [rcx + 0x98], r8
18027758a  mov     qword ptr [rcx + 0xa0], r8
180277591  movups  xmm0, xmmword ptr [rdx + 0x88]
180277598  movups  xmmword ptr [rcx + 0x88], xmm0
18027759f  movups  xmm1, xmmword ptr [rdx + 0x98]
1802775a6  xorps   xmm0, xmm0
1802775a9  movups  xmmword ptr [rcx + 0x98], xmm1
1802775b0  mov     byte ptr [rdx + 0x88], r8b
1802775b7  mov     qword ptr [rdx + 0x98], r8
1802775be  mov     qword ptr [rdx + 0xa0], 0xf
1802775c9  movups  xmmword ptr [rcx + 0xa8], xmm0
1802775d0  mov     qword ptr [rcx + 0xb8], r8
1802775d7  mov     qword ptr [rcx + 0xc0], r8
1802775de  movups  xmm0, xmmword ptr [rdx + 0xa8]
1802775e5  movups  xmmword ptr [rcx + 0xa8], xmm0
1802775ec  movups  xmm1, xmmword ptr [rdx + 0xb8]
1802775f3  xorps   xmm0, xmm0
1802775f6  movups  xmmword ptr [rcx + 0xb8], xmm1
1802775fd  mov     byte ptr [rdx + 0xa8], r8b
180277604  mov     qword ptr [rdx + 0xb8], r8
18027760b  mov     qword ptr [rdx + 0xc0], 0xf
180277616  mov     eax, dword ptr [rdx + 0xc8]
18027761c  mov     dword ptr [rcx + 0xc8], eax
180277622  mov     eax, dword ptr [rdx + 0xcc]
180277628  mov     dword ptr [rcx + 0xcc], eax
18027762e  movzx   eax, byte ptr [rdx + 0xd0]
180277635  mov     byte ptr [rcx + 0xd0], al
18027763b  movups  xmmword ptr [rcx + 0xd8], xmm0
180277642  mov     qword ptr [rcx + 0xe8], r8
180277649  mov     qword ptr [rcx + 0xf0], r8
180277650  movups  xmm0, xmmword ptr [rdx + 0xd8]
180277657  movups  xmmword ptr [rcx + 0xd8], xmm0
18027765e  movups  xmm1, xmmword ptr [rdx + 0xe8]
180277665  mov     rax, rcx
180277668  movups  xmmword ptr [rcx + 0xe8], xmm1
18027766f  mov     byte ptr [rdx + 0xd8], r8b
180277676  mov     qword ptr [rdx + 0xe8], r8
18027767d  mov     qword ptr [rdx + 0xf0], 0xf
180277688  ret     
