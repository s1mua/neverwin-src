; rva start 0x2ed59f end 0x2ed64b size 172
1802ed59f  call    0x1802ea560
1802ed5a4  movss   xmm3, dword ptr [rip + 0x5bf654] ; rva 0x8acc00
1802ed5ac  lea     r8, [rip + 0x4010cd] ; rva 0x6ee680
1802ed5b3  lea     rdx, [rip + 0x472ec6] ; rva 0x760480
1802ed5ba  mov     byte ptr [rsp + 0x20], 1
1802ed5bf  lea     rcx, [rip + 0x472f72] ; rva 0x760538
1802ed5c6  call    0x1802e9ff0
1802ed5cb  test    al, al
1802ed5cd  je      0x1802ed5e7
1802ed5cf  mov     qword ptr [rdi + 0x194], 0
1802ed5da  mov     dword ptr [rdi + 0x190], ebp
1802ed5e0  mov     byte ptr [rip + 0x708399], 1
1802ed5e7  movss   xmm3, dword ptr [rip + 0x5bf5f5] ; rva 0x8acbe4
1802ed5ef  lea     r8, [rip + 0x457dba] ; rva 0x7453b0
1802ed5f6  lea     rdx, [rip + 0x47241b] ; rva 0x75fa18
1802ed5fd  mov     byte ptr [rsp + 0x20], 1
1802ed602  lea     rcx, [rip + 0x472403] ; rva 0x75fa0c
1802ed609  call    0x1802e9ff0
1802ed60e  test    al, al
1802ed610  je      0x1802ed638
1802ed612  mov     qword ptr [rdi + 0x188], 0
1802ed61d  mov     qword ptr [rdi + 0x190], 0
1802ed628  mov     qword ptr [rdi + 0x198], 0
1802ed633  call    0x1803ee1f0
1802ed638  call    0x1802e5720
1802ed63d  call    0x1802e5480
1802ed642  add     rsp, 0x38
1802ed646  pop     rdi
1802ed647  pop     rsi
1802ed648  pop     rbp
1802ed649  pop     rbx
1802ed64a  ret     
