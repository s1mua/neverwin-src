; rva start 0x1200084 end 0x12001ec size 360 fragments 1
181200084  push    rsi
181200085  sub     rsp, 0x110
18120008c  movaps  xmmword ptr [rsp + 0x100], xmm6
181200094  mov     qword ptr [rip + 0x4f65], rcx
18120009b  mov     rax, qword ptr [rdx + 0x10]
18120009f  lea     rcx, [rax - 0x80]
1812000a3  cmp     rcx, -0x7f
1812000a7  jb      0x1812001db
1812000ad  cmp     qword ptr [rdx + 0x18], 0x10
1812000b2  jb      0x1812000b7
1812000b4  mov     rdx, qword ptr [rdx]
1812000b7  xor     ecx, ecx
1812000b9  mov     r8b, byte ptr [rdx + rcx]
1812000bd  mov     byte ptr [rsp + rcx + 0x30], r8b
1812000c2  inc     rcx
1812000c5  cmp     rax, rcx
1812000c8  jne     0x1812000b9
1812000ca  mov     byte ptr [rsp + rax + 0x30], 0
1812000cf  lea     rcx, [rsp + 0x30]
1812000d4  call    0x1811ff031
1812000d9  test    eax, eax
1812000db  je      0x1812001db
1812000e1  mov     rax, qword ptr [rip + 0x4f18] ; rva 0x1205000
1812000e8  mov     rsi, qword ptr [rax + 0xca0a50]
1812000ef  mov     rcx, qword ptr [rsi + 0x14f8]
1812000f6  xor     edx, edx
1812000f8  movups  xmm0, xmmword ptr [rsi + rdx + 0x1ee8]
181200100  movaps  xmmword ptr [rsp + rdx + 0xb0], xmm0
181200108  add     rdx, 0x10
18120010c  cmp     rdx, 0x50
181200110  jne     0x1812000f8
181200112  movsd   xmm6, qword ptr [rcx + 0x118]
18120011a  movss   xmm0, dword ptr [rsi + 0x1ef8]
181200122  movss   xmm1, dword ptr [rsi + 0x1efc]
18120012a  addss   xmm1, dword ptr [rip + 0x2ece] ; rva 0x1203000
181200132  movss   xmm2, dword ptr [rcx + 0x280]
18120013a  addss   xmm2, dword ptr [rip + 0x2ec2] ; rva 0x1203004
181200142  minss   xmm2, xmm1
181200146  movss   dword ptr [rcx + 0x118], xmm2
18120014e  movss   dword ptr [rcx + 0x11c], xmm0
181200156  mov     byte ptr [rcx + 0x159], 1
18120015d  mov     ecx, dword ptr [rax + 0x960f38]
181200163  add     rax, 0x3287f0
181200169  mov     dword ptr [rsp + 0x20], ecx
18120016d  mov     byte ptr [rsp + 0x28], 0
181200172  lea     rcx, [rip + 0x3195] ; rva 0x120330e
181200179  lea     rdx, [rip + 0x3253] ; rva 0x12033d3
181200180  lea     r8, [rip + 0x3199] ; rva 0x1203320
181200187  xor     r9d, r9d
18120018a  call    rax
18120018c  test    al, al
18120018e  je      0x18120019c
181200190  lea     rcx, [rsp + 0x30]
181200195  xor     edx, edx
181200197  call    0x1812001ec
18120019c  mov     rax, qword ptr [rip + 0x4e5d] ; rva 0x1205000
1812001a3  mov     rax, qword ptr [rax + 0xca0a50]
1812001aa  mov     rax, qword ptr [rax + 0x14f8]
1812001b1  movlps  qword ptr [rax + 0x118], xmm6
1812001b8  mov     byte ptr [rax + 0x159], 1
1812001bf  xor     eax, eax
1812001c1  movaps  xmm0, xmmword ptr [rsp + rax + 0xb0]
1812001c9  movups  xmmword ptr [rsi + rax + 0x1ee8], xmm0
1812001d1  add     rax, 0x10
1812001d5  cmp     rax, 0x50
1812001d9  jne     0x1812001c1
1812001db  movaps  xmm6, xmmword ptr [rsp + 0x100]
1812001e3  add     rsp, 0x110
1812001ea  pop     rsi
1812001eb  ret     
