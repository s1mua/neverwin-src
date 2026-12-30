; rva start 0x34fd60 end 0x34fea6 size 326 fragments 1 leaf
18034fd60  mov     eax, dword ptr [rdx]
18034fd62  xor     r8d, r8d
18034fd65  mov     dword ptr [rcx], eax
18034fd67  xorps   xmm0, xmm0
18034fd6a  mov     eax, dword ptr [rdx + 4]
18034fd6d  mov     dword ptr [rcx + 4], eax
18034fd70  movups  xmmword ptr [rcx + 8], xmm0
18034fd74  mov     qword ptr [rcx + 0x18], r8
18034fd78  mov     qword ptr [rcx + 0x20], r8
18034fd7c  movups  xmm0, xmmword ptr [rdx + 8]
18034fd80  movups  xmmword ptr [rcx + 8], xmm0
18034fd84  movups  xmm1, xmmword ptr [rdx + 0x18]
18034fd88  xorps   xmm0, xmm0
18034fd8b  movups  xmmword ptr [rcx + 0x18], xmm1
18034fd8f  mov     byte ptr [rdx + 8], r8b
18034fd93  mov     qword ptr [rdx + 0x18], r8
18034fd97  mov     qword ptr [rdx + 0x20], 0xf
18034fd9f  movups  xmmword ptr [rcx + 0x28], xmm0
18034fda3  mov     qword ptr [rcx + 0x38], r8
18034fda7  mov     qword ptr [rcx + 0x40], r8
18034fdab  movups  xmm0, xmmword ptr [rdx + 0x28]
18034fdaf  movups  xmmword ptr [rcx + 0x28], xmm0
18034fdb3  movups  xmm1, xmmword ptr [rdx + 0x38]
18034fdb7  xorps   xmm0, xmm0
18034fdba  movups  xmmword ptr [rcx + 0x38], xmm1
18034fdbe  mov     byte ptr [rdx + 0x28], r8b
18034fdc2  mov     qword ptr [rdx + 0x38], r8
18034fdc6  mov     qword ptr [rdx + 0x40], 0xf
18034fdce  mov     eax, dword ptr [rdx + 0x48]
18034fdd1  mov     dword ptr [rcx + 0x48], eax
18034fdd4  movzx   eax, byte ptr [rdx + 0x4c]
18034fdd8  mov     byte ptr [rcx + 0x4c], al
18034fddb  movups  xmmword ptr [rcx + 0x50], xmm0
18034fddf  mov     qword ptr [rcx + 0x60], r8
18034fde3  mov     qword ptr [rcx + 0x68], r8
18034fde7  movups  xmm0, xmmword ptr [rdx + 0x50]
18034fdeb  movups  xmmword ptr [rcx + 0x50], xmm0
18034fdef  movups  xmm1, xmmword ptr [rdx + 0x60]
18034fdf3  xorps   xmm0, xmm0
18034fdf6  movups  xmmword ptr [rcx + 0x60], xmm1
18034fdfa  mov     byte ptr [rdx + 0x50], r8b
18034fdfe  mov     qword ptr [rdx + 0x60], r8
18034fe02  mov     qword ptr [rdx + 0x68], 0xf
18034fe0a  movups  xmmword ptr [rcx + 0x70], xmm0
18034fe0e  mov     qword ptr [rcx + 0x80], r8
18034fe15  mov     qword ptr [rcx + 0x88], r8
18034fe1c  movups  xmm0, xmmword ptr [rdx + 0x70]
18034fe20  movups  xmmword ptr [rcx + 0x70], xmm0
18034fe24  movups  xmm1, xmmword ptr [rdx + 0x80]
18034fe2b  xorps   xmm0, xmm0
18034fe2e  movups  xmmword ptr [rcx + 0x80], xmm1
18034fe35  mov     byte ptr [rdx + 0x70], r8b
18034fe39  mov     qword ptr [rdx + 0x80], r8
18034fe40  mov     qword ptr [rdx + 0x88], 0xf
18034fe4b  movzx   eax, byte ptr [rdx + 0x90]
18034fe52  mov     byte ptr [rcx + 0x90], al
18034fe58  mov     rax, rcx
18034fe5b  movups  xmmword ptr [rcx + 0x98], xmm0
18034fe62  mov     qword ptr [rcx + 0xa8], r8
18034fe69  mov     qword ptr [rcx + 0xb0], r8
18034fe70  movups  xmm0, xmmword ptr [rdx + 0x98]
18034fe77  movups  xmmword ptr [rcx + 0x98], xmm0
18034fe7e  movups  xmm1, xmmword ptr [rdx + 0xa8]
18034fe85  movups  xmmword ptr [rcx + 0xa8], xmm1
18034fe8c  mov     byte ptr [rdx + 0x98], r8b
18034fe93  mov     qword ptr [rdx + 0xa8], r8
18034fe9a  mov     qword ptr [rdx + 0xb0], 0xf
18034fea5  ret     
