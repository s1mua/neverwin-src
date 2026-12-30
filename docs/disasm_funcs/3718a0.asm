; rva start 0x3718a0 end 0x371953 size 179 fragments 1
1803718a0  sub     rsp, 0x28
1803718a4  xor     r9d, r9d
1803718a7  lea     r8, [rsp + 0x30]
1803718ac  xor     edx, edx
1803718ae  lea     rcx, [rip + 0xda4a1b] ; rva 0x11162d0
1803718b5  call    qword ptr [rip + 0x1f9c7d] ; rva 0x56b538
1803718bb  test    eax, eax
1803718bd  jne     0x1803718c6
1803718bf  mov     ecx, 5
1803718c4  int     0x29
1803718c6  cmp     dword ptr [rsp + 0x30], 0
1803718cb  je      0x180371941
1803718cd  mov     ecx, dword ptr [rip + 0x92db95] ; rva 0xc9f468
1803718d3  mov     rax, qword ptr gs:[0x58]
1803718dc  mov     edx, 8
1803718e1  mov     rax, qword ptr [rax + rcx*8]
1803718e5  mov     ecx, dword ptr [rdx + rax]
1803718e8  cmp     dword ptr [rip + 0xda4b62], ecx
1803718ee  jle     0x18037191d
1803718f0  lea     rcx, [rip + 0xda4b59] ; rva 0x1116450
1803718f7  call    0x1804ed1b0
1803718fc  cmp     dword ptr [rip + 0xda4b4d], -1
180371903  jne     0x18037191d
180371905  lea     rcx, [rip + 0x1f7b34] ; rva 0x569440
18037190c  call    0x1804ece40
180371911  lea     rcx, [rip + 0xda4b38] ; rva 0x1116450
180371918  call    0x1804ed140
18037191d  lea     rax, [rip + 0xda498c] ; rva 0x11162b0
180371924  xor     r8d, r8d
180371927  xor     edx, edx
180371929  mov     qword ptr [rip + 0xda4b28], rax
180371930  lea     rcx, [rip + 0xda4999] ; rva 0x11162d0
180371937  call    qword ptr [rip + 0x1f9c03] ; rva 0x56b540
18037193d  test    eax, eax
18037193f  je      0x18037194d
180371941  mov     rax, qword ptr [rip + 0xda4b10] ; rva 0x1116458
180371948  add     rsp, 0x28
18037194c  ret     
18037194d  call    0x1804eb730
180371952  int3    
