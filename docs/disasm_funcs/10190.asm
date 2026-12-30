; rva start 0x10190 end 0x1024b size 187 fragments 1
180010190  mov     qword ptr [rsp + 8], rbx
180010195  mov     qword ptr [rsp + 0x10], rsi
18001019a  push    rdi
18001019b  sub     rsp, 0x40
18001019f  mov     rsi, r9
1800101a2  mov     rax, r8
1800101a5  mov     rbx, rdx
1800101a8  mov     rdi, rcx
1800101ab  mov     byte ptr [rsp + 0x20], 0xf
1800101b0  mov     r9b, 3
1800101b3  mov     r8d, 0x1c300b
1800101b9  mov     rdx, rax
1800101bc  mov     rcx, rbx
1800101bf  call    qword ptr [rip + 0x951d8b] ; rva 0x961f50
1800101c5  movabs  rax, 0x4000000000
1800101cf  or      qword ptr [rbx + 0x10], rax
1800101d3  or      byte ptr [rbx + 0x39], 2
1800101d7  mov     byte ptr [rsp + 0x28], 1
1800101dc  mov     dword ptr [rsp + 0x20], 4
1800101e4  mov     r9, rbx
1800101e7  mov     r8, qword ptr [rsp + 0x70]
1800101ec  mov     rdx, rsi
1800101ef  mov     rcx, rdi
1800101f2  call    qword ptr [rip + 0x951d68] ; rva 0x961f60
1800101f8  mov     qword ptr [rsp + 0x30], 0
180010201  mov     eax, dword ptr [rsp + 0x90]
180010208  mov     dword ptr [rsp + 0x28], eax
18001020c  mov     dword ptr [rsp + 0x20], 4
180010214  movss   xmm3, dword ptr [rsp + 0x88]
18001021d  movss   xmm2, dword ptr [rsp + 0x80]
180010226  movss   xmm1, dword ptr [rsp + 0x78]
18001022c  mov     rcx, rdi
18001022f  call    qword ptr [rip + 0x951d33] ; rva 0x961f68
180010235  mov     al, 1
180010237  jmp     0x18001023b
180010239  xor     al, al
18001023b  mov     rbx, qword ptr [rsp + 0x50]
180010240  mov     rsi, qword ptr [rsp + 0x58]
180010245  add     rsp, 0x40
180010249  pop     rdi
18001024a  ret     
