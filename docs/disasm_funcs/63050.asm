; rva start 0x63050 end 0x6329a size 586 fragments 1
180063050  push    rbp
180063052  push    rbx
180063053  push    rdi
180063054  push    r14
180063056  lea     rbp, [rsp - 0xf8]
18006305e  sub     rsp, 0x1f8
180063065  mov     rax, qword ptr [rip + 0x8b6494] ; rva 0x919500
18006306c  xor     rax, rsp
18006306f  mov     qword ptr [rbp + 0xe0], rax
180063076  mov     rdi, rcx
180063079  mov     dword ptr [rsp + 0x30], 0
180063081  mov     rdx, rcx
180063084  lea     rcx, [rbp + 0x80]
18006308b  call    0x180062c10
180063090  nop     
180063091  mov     qword ptr [rsp + 0x38], 0
18006309a  lea     r8, [rsp + 0x38]
18006309f  mov     edx, 2
1800630a4  mov     rcx, rdi
1800630a7  call    0x18047e090
1800630ac  mov     rbx, rax
1800630af  mov     dword ptr [rsp + 0x60], 0
1800630b7  lea     rax, [rip + 0x8b709a] ; rva 0x91a158
1800630be  mov     qword ptr [rsp + 0x68], rax
1800630c3  lea     rax, [rbp + 0xa0]
1800630ca  mov     qword ptr [rsp + 0x40], rax
1800630cf  mov     rdx, qword ptr [rbp + 0x90]
1800630d6  lea     rcx, [rbp + 0x80]
1800630dd  cmp     qword ptr [rbp + 0x98], 0xf
1800630e5  cmova   rcx, qword ptr [rbp + 0x80]
1800630ed  mov     qword ptr [rsp + 0x50], rcx
1800630f2  mov     qword ptr [rsp + 0x58], rdx
1800630f7  lea     rdx, [rsp + 0x50]
1800630fc  lea     rcx, [rbp + 0xa0]
180063103  call    0x180028c20
180063108  mov     dword ptr [rsp + 0x30], 1
180063110  mov     eax, 1
180063115  and     eax, 0xfffffffe
180063118  mov     dword ptr [rsp + 0x30], eax
18006311c  lea     rdx, [rbp + 0xc0]
180063123  lea     rcx, [rbp + 0xa0]
18006312a  call    0x180014350
18006312f  nop     
180063130  lea     rdx, [rsp + 0x60]
180063135  mov     rcx, rax
180063138  call    0x180016bc0
18006313d  nop     
18006313e  lea     rcx, [rbp + 0xc0]
180063145  call    0x1800289e0
18006314a  nop     
18006314b  lea     rcx, [rbp + 0xa0]
180063152  call    0x1800289e0
180063157  nop     
180063158  lea     rdx, [rbp + 0x80]
18006315f  cmp     qword ptr [rbp + 0x98], 0xf
180063167  cmova   rdx, qword ptr [rbp + 0x80]
18006316f  mov     r8d, 0x30
180063175  lea     rcx, [rsp + 0x70]
18006317a  call    0x180069440
18006317f  nop     
180063180  mov     rax, qword ptr [rsp + 0x70]
180063185  movsxd  rcx, dword ptr [rax + 4]
180063189  lea     r14, [rip + 0x67e568] ; rva 0x6e16f8
180063190  mov     qword ptr [rsp + rcx + 0x70], r14
180063195  mov     rax, qword ptr [rsp + 0x70]
18006319a  movsxd  rcx, dword ptr [rax + 4]
18006319e  lea     edx, [rcx - 0xa8]
1800631a4  mov     dword ptr [rsp + rcx + 0x6c], edx
1800631a8  mov     rcx, qword ptr [rsp + 0x70]
1800631ad  movsxd  rax, dword ptr [rcx + 4]
1800631b1  test    byte ptr [rbp + rax - 0x80], 6
1800631b6  jne     0x1800631cf
1800631b8  mov     r8, qword ptr [rsp + 0x38]
1800631bd  mov     rdx, rbx
1800631c0  lea     rcx, [rsp + 0x70]
1800631c5  call    0x1800682a0
1800631ca  mov     rcx, qword ptr [rsp + 0x70]
1800631cf  movsxd  rax, dword ptr [rcx + 4]
1800631d3  test    byte ptr [rbp + rax - 0x80], 6
1800631d8  mov     edx, 0
1800631dd  sete    dl
1800631e0  mov     rcx, rdi
1800631e3  call    0x18047f270
1800631e8  nop     
1800631e9  lea     rax, [rbp + 0x18]
1800631ed  mov     qword ptr [rsp + 0x40], rax
1800631f2  mov     rax, qword ptr [rsp + 0x70]
1800631f7  movsxd  rcx, dword ptr [rax + 4]
1800631fb  mov     qword ptr [rsp + rcx + 0x70], r14
180063200  mov     rax, qword ptr [rsp + 0x70]
180063205  movsxd  rcx, dword ptr [rax + 4]
180063209  lea     edx, [rcx - 0xa8]
18006320f  mov     dword ptr [rsp + rcx + 0x6c], edx
180063213  lea     rcx, [rsp + 0x78]
180063218  call    0x1800681f0
18006321d  nop     
18006321e  mov     rax, qword ptr [rsp + 0x70]
180063223  movsxd  rcx, dword ptr [rax + 4]
180063227  lea     rax, [rip + 0x67e55a] ; rva 0x6e1788
18006322e  mov     qword ptr [rsp + rcx + 0x70], rax
180063233  mov     rax, qword ptr [rsp + 0x70]
180063238  movsxd  rcx, dword ptr [rax + 4]
18006323c  lea     edx, [rcx - 0x10]
18006323f  mov     dword ptr [rsp + rcx + 0x6c], edx
180063243  lea     rax, [rbp + 0x18]
180063247  mov     qword ptr [rsp + 0x50], rax
18006324c  lea     rcx, [rip + 0x67e4b5] ; rva 0x6e1708
180063253  mov     qword ptr [rbp + 0x18], rcx
180063257  lea     rcx, [rip + 0x67e40a] ; rva 0x6e1668
18006325e  mov     qword ptr [rbp + 0x18], rcx
180063262  lea     rcx, [rbp + 0x18]
180063266  call    0x1804eaa10
18006326b  nop     
18006326c  lea     rcx, [rbp + 0x80]
180063273  call    0x18000f890
180063278  nop     
180063279  mov     eax, 1
18006327e  mov     rcx, qword ptr [rbp + 0xe0]
180063285  xor     rcx, rsp
180063288  call    0x1804eca80
18006328d  add     rsp, 0x1f8
180063294  pop     r14
180063296  pop     rdi
180063297  pop     rbx
180063298  pop     rbp
180063299  ret     
