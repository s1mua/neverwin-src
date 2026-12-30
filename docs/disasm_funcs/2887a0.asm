; rva start 0x2887a0 end 0x28888c size 236 fragments 1 leaf
1802887a0  mov     eax, dword ptr [rdx]
1802887a2  xor     r8d, r8d
1802887a5  mov     dword ptr [rcx], eax
1802887a7  xorps   xmm0, xmm0
1802887aa  movups  xmmword ptr [rcx + 8], xmm0
1802887ae  mov     qword ptr [rcx + 0x18], r8
1802887b2  mov     qword ptr [rcx + 0x20], r8
1802887b6  movups  xmm0, xmmword ptr [rdx + 8]
1802887ba  movups  xmmword ptr [rcx + 8], xmm0
1802887be  movups  xmm1, xmmword ptr [rdx + 0x18]
1802887c2  xorps   xmm0, xmm0
1802887c5  movups  xmmword ptr [rcx + 0x18], xmm1
1802887c9  mov     byte ptr [rdx + 8], r8b
1802887cd  mov     qword ptr [rdx + 0x18], r8
1802887d1  mov     qword ptr [rdx + 0x20], 0xf
1802887d9  movups  xmmword ptr [rcx + 0x28], xmm0
1802887dd  mov     qword ptr [rcx + 0x38], r8
1802887e1  mov     qword ptr [rcx + 0x40], r8
1802887e5  movups  xmm0, xmmword ptr [rdx + 0x28]
1802887e9  movups  xmmword ptr [rcx + 0x28], xmm0
1802887ed  movups  xmm1, xmmword ptr [rdx + 0x38]
1802887f1  xorps   xmm0, xmm0
1802887f4  movups  xmmword ptr [rcx + 0x38], xmm1
1802887f8  mov     byte ptr [rdx + 0x28], r8b
1802887fc  mov     qword ptr [rdx + 0x38], r8
180288800  mov     qword ptr [rdx + 0x40], 0xf
180288808  mov     eax, dword ptr [rdx + 0x48]
18028880b  mov     dword ptr [rcx + 0x48], eax
18028880e  mov     eax, dword ptr [rdx + 0x4c]
180288811  mov     dword ptr [rcx + 0x4c], eax
180288814  movzx   eax, byte ptr [rdx + 0x50]
180288818  mov     byte ptr [rcx + 0x50], al
18028881b  mov     rax, rcx
18028881e  movups  xmmword ptr [rcx + 0x58], xmm0
180288822  mov     qword ptr [rcx + 0x68], r8
180288826  mov     qword ptr [rcx + 0x70], r8
18028882a  movups  xmm0, xmmword ptr [rdx + 0x58]
18028882e  movups  xmmword ptr [rcx + 0x58], xmm0
180288832  movups  xmm1, xmmword ptr [rdx + 0x68]
180288836  xorps   xmm0, xmm0
180288839  movups  xmmword ptr [rcx + 0x68], xmm1
18028883d  mov     byte ptr [rdx + 0x58], r8b
180288841  mov     qword ptr [rdx + 0x68], r8
180288845  mov     qword ptr [rdx + 0x70], 0xf
18028884d  movups  xmmword ptr [rcx + 0x78], xmm0
180288851  mov     qword ptr [rcx + 0x88], r8
180288858  mov     qword ptr [rcx + 0x90], r8
18028885f  movups  xmm0, xmmword ptr [rdx + 0x78]
180288863  movups  xmmword ptr [rcx + 0x78], xmm0
180288867  movups  xmm1, xmmword ptr [rdx + 0x88]
18028886e  movups  xmmword ptr [rcx + 0x88], xmm1
180288875  mov     byte ptr [rdx + 0x78], r8b
180288879  mov     qword ptr [rdx + 0x88], r8
180288880  mov     qword ptr [rdx + 0x90], 0xf
18028888b  ret     
