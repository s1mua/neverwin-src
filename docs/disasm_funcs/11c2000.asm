; rva start 0x11c2000 end 0x11c21aa size 426 fragments 1
1811c2000  sub     rsp, 0x78
1811c2004  mov     qword ptr [rsp + 0x40], rcx
1811c2009  test    rcx, rcx
1811c200c  je      0x1811c21a0
1811c2012  movabs  rax, 0x31304450554c4e
1811c201c  cmp     qword ptr [rcx], rax
1811c201f  jne     0x1811c21a0
1811c2025  cmp     dword ptr [rcx + 8], 1
1811c2029  jne     0x1811c21a0
1811c202f  mov     eax, dword ptr [rcx + 0xc]
1811c2032  test    eax, eax
1811c2034  je      0x1811c21a0
1811c203a  test    eax, 0xfffffffc
1811c203f  jne     0x1811c21a0
1811c2045  test    eax, 1
1811c204a  je      0x1811c2063
1811c204c  cmp     byte ptr [rcx + 0x20], 0
1811c2050  je      0x1811c21a0
1811c2056  cmp     byte ptr [rcx + 0x11f], 0
1811c205d  jne     0x1811c21a0
1811c2063  test    eax, 2
1811c2068  je      0x1811c2081
1811c206a  mov     edx, dword ptr [rcx + 0x10]
1811c206d  test    edx, edx
1811c206f  je      0x1811c21a0
1811c2075  cmp     edx, 0x8000
1811c207b  ja      0x1811c21a0
1811c2081  xor     eax, eax
1811c2083  mov     edx, 1
1811c2088  lock cmpxchg dword ptr [rip + 0x2af88], edx
1811c2090  jne     0x1811c2199
1811c2096  mov     r10, qword ptr [rsp + 0x40]
1811c209b  test    dword ptr [r10 + 0xc], 2
1811c20a3  je      0x1811c2147
1811c20a9  mov     rax, qword ptr [rip + 0x2af60] ; rva 0x11ed010
1811c20b0  mov     qword ptr [rsp + 0x48], rax
1811c20b5  xor     eax, 1
1811c20b8  and     eax, 1
1811c20bb  mov     dword ptr [rsp + 0x50], eax
1811c20bf  lea     r11, [rip + 0x2af5a] ; rva 0x11ed020
1811c20c6  lea     r11, [r11 + rax*4]
1811c20ca  mov     qword ptr [rsp + 0x58], r11
1811c20cf  xor     eax, eax
1811c20d1  mov     edx, 0xffffffff
1811c20d6  lock cmpxchg dword ptr [r11], edx
1811c20db  jne     0x1811c2191
1811c20e1  mov     eax, dword ptr [rsp + 0x50]
1811c20e5  shl     eax, 0xf
1811c20e8  lea     rcx, [rip + 0x2bf11] ; rva 0x11ee000
1811c20ef  add     rcx, rax
1811c20f2  lea     rdx, [r10 + 0x120]
1811c20f9  mov     r8d, dword ptr [r10 + 0x10]
1811c20fd  call    0x180540530
1811c2102  mov     r10, qword ptr [rsp + 0x40]
1811c2107  mov     eax, dword ptr [rsp + 0x50]
1811c210b  lea     r11, [rip + 0x2af16] ; rva 0x11ed028
1811c2112  mov     edx, dword ptr [r10 + 0x10]
1811c2116  mov     dword ptr [r11 + rax*4], edx
1811c211a  lea     r11, [rip + 0x2af0f] ; rva 0x11ed030
1811c2121  mov     rdx, qword ptr [r10 + 0x18]
1811c2125  mov     qword ptr [r11 + rax*8], rdx
1811c2129  mov     r11, qword ptr [rsp + 0x58]
1811c212e  xor     eax, eax
1811c2130  xchg    dword ptr [r11], eax
1811c2133  mov     rax, qword ptr [rsp + 0x48]
1811c2138  add     rax, 2
1811c213c  xor     rax, 1
1811c2140  xchg    qword ptr [rip + 0x2aec9], rax
1811c2147  mov     r10, qword ptr [rsp + 0x40]
1811c214c  test    dword ptr [r10 + 0xc], 1
1811c2154  je      0x1811c2185
1811c2156  lea     rcx, [rip + 0x2afa3] ; rva 0x11ed100
1811c215d  lea     rdx, [r10 + 0x20]
1811c2161  mov     r8d, 0x100
1811c2167  call    0x180540530
1811c216c  lea     rcx, [rip - 0x4f08a3] ; rva 0xcd18d0
1811c2173  lea     rdx, [rip + 0x2af86] ; rva 0x11ed100
1811c217a  mov     r8d, 0x100
1811c2180  call    0x180540530
1811c2185  call    0x181341860
1811c218a  nop     
1811c218b  nop     
1811c218c  nop     
1811c218d  xor     eax, eax
1811c218f  jmp     0x1811c21a5
1811c2191  xor     eax, eax
1811c2193  xchg    dword ptr [rip + 0x2ae7f], eax
1811c2199  mov     eax, 0xaa
1811c219e  jmp     0x1811c21a5
1811c21a0  mov     eax, 0x57
1811c21a5  add     rsp, 0x78
1811c21a9  ret     
