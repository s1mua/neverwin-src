; rva start 0x359720 end 0x3598cd size 429 fragments 1 leaf
180359720  xor     r8d, r8d
180359723  xorps   xmm0, xmm0
180359726  movups  xmmword ptr [rcx], xmm0
180359729  mov     qword ptr [rcx + 0x10], r8
18035972d  mov     qword ptr [rcx + 0x18], r8
180359731  movups  xmm0, xmmword ptr [rdx]
180359734  movups  xmmword ptr [rcx], xmm0
180359737  movups  xmm1, xmmword ptr [rdx + 0x10]
18035973b  xorps   xmm0, xmm0
18035973e  movups  xmmword ptr [rcx + 0x10], xmm1
180359742  mov     byte ptr [rdx], r8b
180359745  mov     qword ptr [rdx + 0x10], r8
180359749  mov     qword ptr [rdx + 0x18], 0xf
180359751  movups  xmmword ptr [rcx + 0x20], xmm0
180359755  mov     qword ptr [rcx + 0x30], r8
180359759  mov     qword ptr [rcx + 0x38], r8
18035975d  movups  xmm0, xmmword ptr [rdx + 0x20]
180359761  movups  xmmword ptr [rcx + 0x20], xmm0
180359765  movups  xmm1, xmmword ptr [rdx + 0x30]
180359769  xorps   xmm0, xmm0
18035976c  movups  xmmword ptr [rcx + 0x30], xmm1
180359770  mov     byte ptr [rdx + 0x20], r8b
180359774  mov     qword ptr [rdx + 0x30], r8
180359778  mov     qword ptr [rdx + 0x38], 0xf
180359780  mov     rax, qword ptr [rdx + 0x40]
180359784  mov     qword ptr [rcx + 0x40], rax
180359788  mov     rax, qword ptr [rdx + 0x48]
18035978c  mov     qword ptr [rcx + 0x48], rax
180359790  movups  xmmword ptr [rcx + 0x50], xmm0
180359794  mov     qword ptr [rcx + 0x60], r8
180359798  mov     qword ptr [rcx + 0x68], r8
18035979c  movups  xmm0, xmmword ptr [rdx + 0x50]
1803597a0  movups  xmmword ptr [rcx + 0x50], xmm0
1803597a4  movups  xmm1, xmmword ptr [rdx + 0x60]
1803597a8  xorps   xmm0, xmm0
1803597ab  movups  xmmword ptr [rcx + 0x60], xmm1
1803597af  mov     byte ptr [rdx + 0x50], r8b
1803597b3  mov     qword ptr [rdx + 0x60], r8
1803597b7  mov     qword ptr [rdx + 0x68], 0xf
1803597bf  movups  xmmword ptr [rcx + 0x70], xmm0
1803597c3  mov     qword ptr [rcx + 0x80], r8
1803597ca  mov     qword ptr [rcx + 0x88], r8
1803597d1  movups  xmm0, xmmword ptr [rdx + 0x70]
1803597d5  movups  xmmword ptr [rcx + 0x70], xmm0
1803597d9  movups  xmm1, xmmword ptr [rdx + 0x80]
1803597e0  xorps   xmm0, xmm0
1803597e3  movups  xmmword ptr [rcx + 0x80], xmm1
1803597ea  mov     byte ptr [rdx + 0x70], r8b
1803597ee  mov     qword ptr [rdx + 0x80], r8
1803597f5  mov     qword ptr [rdx + 0x88], 0xf
180359800  mov     rax, qword ptr [rdx + 0x90]
180359807  mov     qword ptr [rcx + 0x90], rax
18035980e  mov     eax, dword ptr [rdx + 0x98]
180359814  mov     dword ptr [rcx + 0x98], eax
18035981a  mov     eax, dword ptr [rdx + 0x9c]
180359820  mov     dword ptr [rcx + 0x9c], eax
180359826  mov     eax, dword ptr [rdx + 0xa0]
18035982c  mov     dword ptr [rcx + 0xa0], eax
180359832  mov     rax, rcx
180359835  movups  xmmword ptr [rcx + 0xa8], xmm0
18035983c  mov     qword ptr [rcx + 0xb8], r8
180359843  mov     qword ptr [rcx + 0xc0], r8
18035984a  movups  xmm0, xmmword ptr [rdx + 0xa8]
180359851  movups  xmmword ptr [rcx + 0xa8], xmm0
180359858  movups  xmm1, xmmword ptr [rdx + 0xb8]
18035985f  xorps   xmm0, xmm0
180359862  movups  xmmword ptr [rcx + 0xb8], xmm1
180359869  mov     byte ptr [rdx + 0xa8], r8b
180359870  mov     qword ptr [rdx + 0xb8], r8
180359877  mov     qword ptr [rdx + 0xc0], 0xf
180359882  movups  xmmword ptr [rcx + 0xc8], xmm0
180359889  mov     qword ptr [rcx + 0xd8], r8
180359890  mov     qword ptr [rcx + 0xe0], r8
180359897  movups  xmm0, xmmword ptr [rdx + 0xc8]
18035989e  movups  xmmword ptr [rcx + 0xc8], xmm0
1803598a5  movups  xmm1, xmmword ptr [rdx + 0xd8]
1803598ac  movups  xmmword ptr [rcx + 0xd8], xmm1
1803598b3  mov     byte ptr [rdx + 0xc8], r8b
1803598ba  mov     qword ptr [rdx + 0xd8], r8
1803598c1  mov     qword ptr [rdx + 0xe0], 0xf
1803598cc  ret     
