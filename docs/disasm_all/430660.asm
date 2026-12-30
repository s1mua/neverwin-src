; rva start 0x430660 end 0x4306d3 size 115
180430660  mov     qword ptr [rsp + 0x18], rbp
180430665  push    rsi
180430666  sub     rsp, 0x20
18043066a  mov     rbp, rdx
18043066d  mov     rsi, rcx
180430670  call    0x18042fd10
180430675  xorps   xmm0, xmm0
180430678  lea     rax, [rip + 0x80c121] ; rva 0xc3c7a0
18043067f  movups  xmmword ptr [rsi], xmm0
180430682  movups  xmmword ptr [rsi + 0x10], xmm0
180430686  movups  xmmword ptr [rsi + 0x30], xmm0
18043068a  movups  xmmword ptr [rsi + 0x40], xmm0
18043068e  movups  xmmword ptr [rsi + 0x50], xmm0
180430692  mov     qword ptr [rsi], rax
180430695  movdqa  xmm0, xmmword ptr [rip + 0x47d8f3] ; rva 0x8adf90
18043069d  movups  xmmword ptr [rsi + 0x20], xmm0
1804306a1  mov     dword ptr [rsi + 0x32], 0xffff0000
1804306a8  mov     word ptr [rsi + 0x36], 0xf00
1804306ae  mov     byte ptr [rsi + 0x40], 0
1804306b2  mov     byte ptr [rsi + 0x38], 0xb
1804306b6  mov     rax, qword ptr [rbp + 0x98]
1804306bd  mov     qword ptr [rsi + 8], rax
1804306c1  xor     eax, eax
1804306c3  mov     rcx, qword ptr [rbp + 0x148]
1804306ca  test    rcx, rcx
1804306cd  je      0x180430759
