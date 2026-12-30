; rva start 0x11c21b0 end 0x11c2298 size 232 fragments 1
1811c21b0  sub     rsp, 0x78
1811c21b4  mov     qword ptr [rsp + 0x40], rcx
1811c21b9  mov     qword ptr [rsp + 0x48], rdx
1811c21be  mov     dword ptr [rsp + 0x20], 0x100
1811c21c6  mov     dword ptr [rsp + 0x28], 0x100
1811c21ce  nop     
1811c21cf  nop     
1811c21d0  nop     
1811c21d1  nop     
1811c21d2  nop     
1811c21d3  nop     
1811c21d4  mov     r10, qword ptr [rip + 0x2ae35] ; rva 0x11ed010
1811c21db  mov     r9d, r10d
1811c21de  and     r9d, 1
1811c21e2  lea     r11, [rip + 0x2ae37] ; rva 0x11ed020
1811c21e9  lea     r11, [r11 + r9*4]
1811c21ed  mov     eax, dword ptr [r11]
1811c21f0  test    eax, eax
1811c21f2  js      0x1811c21d4
1811c21f4  lea     edx, [eax + 1]
1811c21f8  lock cmpxchg dword ptr [r11], edx
1811c21fd  jne     0x1811c21ed
1811c21ff  cmp     r10, qword ptr [rip + 0x2ae0a] ; rva 0x11ed010
1811c2206  je      0x1811c220e
1811c2208  lock dec dword ptr [r11]
1811c220c  jmp     0x1811c21d4
1811c220e  mov     qword ptr [rsp + 0x50], r11
1811c2213  mov     dword ptr [rsp + 0x58], r9d
1811c2218  mov     rdx, qword ptr [rsp + 0x48]
1811c221d  mov     dword ptr [rdx], 0x5f7661
1811c2223  mov     qword ptr [rdx + 0x10], 0xf
1811c222b  mov     qword ptr [rdx + 0x18], 0xf
1811c2233  lea     r11, [rip + 0x2adf6] ; rva 0x11ed030
1811c223a  mov     r10, qword ptr [r11 + r9*8]
1811c223e  mov     r8d, 0xc
1811c2244  mov     eax, r10d
1811c2247  and     eax, 0xf
1811c224a  cmp     al, 0xa
1811c224c  jb      0x1811c2250
1811c224e  add     al, 0x27
1811c2250  add     al, 0x30
1811c2252  mov     byte ptr [rdx + r8 + 2], al
1811c2257  shr     r10, 4
1811c225b  dec     r8d
1811c225e  jne     0x1811c2244
1811c2260  mov     byte ptr [rdx + 0xf], 0
1811c2264  mov     eax, dword ptr [rsp + 0x58]
1811c2268  lea     r10, [rip + 0x2adb9] ; rva 0x11ed028
1811c226f  mov     r9d, dword ptr [r10 + rax*4]
1811c2273  shl     eax, 0xf
1811c2276  lea     r8, [rip + 0x2bd83] ; rva 0x11ee000
1811c227d  add     r8, rax
1811c2280  mov     rcx, qword ptr [rsp + 0x40]
1811c2285  call    0x18039ef70
1811c228a  mov     r11, qword ptr [rsp + 0x50]
1811c228f  lock dec dword ptr [r11]
1811c2293  add     rsp, 0x78
1811c2297  ret     
