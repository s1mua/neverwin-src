; rva start 0x362410 end 0x3624d7 size 199 fragments 1 leaf
180362410  xor     eax, eax
180362412  xorps   xmm0, xmm0
180362415  movups  xmmword ptr [rcx], xmm0
180362418  mov     qword ptr [rcx + 0x10], rax
18036241c  mov     qword ptr [rcx + 0x18], rax
180362420  movups  xmm0, xmmword ptr [rdx]
180362423  movups  xmmword ptr [rcx], xmm0
180362426  movups  xmm1, xmmword ptr [rdx + 0x10]
18036242a  xorps   xmm0, xmm0
18036242d  movups  xmmword ptr [rcx + 0x10], xmm1
180362431  mov     byte ptr [rdx], al
180362433  mov     qword ptr [rdx + 0x10], rax
180362437  mov     qword ptr [rdx + 0x18], 0xf
18036243f  movups  xmmword ptr [rcx + 0x20], xmm0
180362443  mov     qword ptr [rcx + 0x30], rax
180362447  mov     qword ptr [rcx + 0x38], rax
18036244b  movups  xmm0, xmmword ptr [rdx + 0x20]
18036244f  movups  xmmword ptr [rcx + 0x20], xmm0
180362453  movups  xmm1, xmmword ptr [rdx + 0x30]
180362457  xorps   xmm0, xmm0
18036245a  movups  xmmword ptr [rcx + 0x30], xmm1
18036245e  mov     byte ptr [rdx + 0x20], al
180362461  mov     qword ptr [rdx + 0x30], rax
180362465  mov     qword ptr [rdx + 0x38], 0xf
18036246d  movups  xmmword ptr [rcx + 0x40], xmm0
180362471  mov     qword ptr [rcx + 0x50], rax
180362475  mov     qword ptr [rcx + 0x58], rax
180362479  movups  xmm0, xmmword ptr [rdx + 0x40]
18036247d  movups  xmmword ptr [rcx + 0x40], xmm0
180362481  movups  xmm1, xmmword ptr [rdx + 0x50]
180362485  xorps   xmm0, xmm0
180362488  movups  xmmword ptr [rcx + 0x50], xmm1
18036248c  mov     byte ptr [rdx + 0x40], al
18036248f  mov     qword ptr [rdx + 0x50], rax
180362493  mov     qword ptr [rdx + 0x58], 0xf
18036249b  movups  xmmword ptr [rcx + 0x60], xmm0
18036249f  mov     qword ptr [rcx + 0x70], rax
1803624a3  mov     qword ptr [rcx + 0x78], rax
1803624a7  movups  xmm0, xmmword ptr [rdx + 0x60]
1803624ab  movups  xmmword ptr [rcx + 0x60], xmm0
1803624af  movups  xmm1, xmmword ptr [rdx + 0x70]
1803624b3  movups  xmmword ptr [rcx + 0x70], xmm1
1803624b7  mov     byte ptr [rdx + 0x60], al
1803624ba  mov     qword ptr [rdx + 0x70], rax
1803624be  mov     qword ptr [rdx + 0x78], 0xf
1803624c6  movzx   eax, byte ptr [rdx + 0x80]
1803624cd  mov     byte ptr [rcx + 0x80], al
1803624d3  mov     rax, rcx
1803624d6  ret     
