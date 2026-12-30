; rva start 0x3f5630 end 0x3f5870 size 576 fragments 5
; fragment 0x3f5630..0x3f5665
1803f5630  mov     qword ptr [rsp + 0x20], r9
1803f5635  push    rdi
1803f5636  push    r12
1803f5638  push    r14
1803f563a  push    r15
1803f563c  sub     rsp, 0x48
1803f5640  mov     rdi, qword ptr [rip + 0x8ab409] ; rva 0xca0a50
1803f5647  mov     r15, r8
1803f564a  mov     r14d, edx
1803f564d  mov     r12d, ecx
1803f5650  cmp     byte ptr [rdi + 0x2974], 0
1803f5657  je      0x1803f5864
1803f565d  movsx   r9, byte ptr [rdi + 0x2976]
; fragment 0x3f5665..0x3f5768
1803f5665  mov     qword ptr [rsp + 0x40], rsi
1803f566a  mov     rsi, qword ptr [rdi + 0x14f8]
1803f5671  mov     qword ptr [rsp + 0x70], rbx
1803f5676  cmp     r9b, 0xff
1803f567a  jne     0x1803f575b
1803f5680  mov     byte ptr [rdi + 0x2976], 0
1803f5687  xor     eax, eax
1803f5689  mov     ebx, dword ptr [rsi + 0x108]
1803f568f  mov     ecx, dword ptr [rdi + 0x297c]
1803f5695  inc     ebx
1803f5697  mov     qword ptr [rsp + 0x30], rax
1803f569c  mov     byte ptr [rsp + 0x36], r9b
1803f56a1  cmp     ebx, ecx
1803f56a3  jle     0x1803f56cc
1803f56a5  test    ecx, ecx
1803f56a7  je      0x1803f56b4
1803f56a9  mov     eax, ecx
1803f56ab  cdq     
1803f56ac  sub     eax, edx
1803f56ae  sar     eax, 1
1803f56b0  add     eax, ecx
1803f56b2  jmp     0x1803f56b9
1803f56b4  mov     eax, 8
1803f56b9  cmp     eax, ebx
1803f56bb  lea     rcx, [rdi + 0x2978]
1803f56c2  mov     edx, ebx
1803f56c4  cmovg   edx, eax
1803f56c7  call    0x1803f6f10
1803f56cc  mov     edx, dword ptr [rdi + 0x2978]
1803f56d2  cmp     ebx, edx
1803f56d4  jle     0x1803f5701
1803f56d6  movsd   xmm0, qword ptr [rsp + 0x30]
1803f56dc  nop     dword ptr [rax]
1803f56e0  movsxd  rax, edx
1803f56e3  inc     edx
1803f56e5  lea     rcx, [rax + rax*2]
1803f56e9  mov     rax, qword ptr [rdi + 0x2980]
1803f56f0  movsd   qword ptr [rax + rcx*4], xmm0
1803f56f5  mov     dword ptr [rax + rcx*4 + 8], 0xffffffff
1803f56fd  cmp     edx, ebx
1803f56ff  jl      0x1803f56e0
1803f5701  mov     dword ptr [rdi + 0x2978], ebx
1803f5707  mov     ecx, dword ptr [rsi + 0x108]
1803f570d  lea     eax, [rcx + 1]
1803f5710  test    eax, eax
1803f5712  jle     0x1803f585a
1803f5718  xor     ebx, ebx
1803f571a  nop     word ptr [rax + rax]
1803f5720  cmp     ebx, ecx
1803f5722  jge     0x1803f5733
1803f5724  mov     rax, qword ptr [rsi + 0x110]
1803f572b  movsxd  rcx, ebx
1803f572e  mov     edx, dword ptr [rax + rcx*4]
1803f5731  jmp     0x1803f5736
1803f5733  mov     edx, r12d
1803f5736  movsxd  rax, ebx
1803f5739  inc     ebx
1803f573b  lea     rcx, [rax + rax*2]
1803f573f  mov     rax, qword ptr [rdi + 0x2980]
1803f5746  mov     dword ptr [rax + rcx*4], edx
1803f5749  mov     ecx, dword ptr [rsi + 0x108]
1803f574f  lea     eax, [rcx + 1]
1803f5752  cmp     ebx, eax
1803f5754  jl      0x1803f5720
1803f5756  jmp     0x1803f585a
1803f575b  cmp     r9d, dword ptr [rsi + 0x108]
1803f5762  jne     0x1803f585a
; fragment 0x3f5768..0x3f585a
1803f5768  mov     qword ptr [rsp + 0x78], rbp
1803f576d  lea     rsi, [r9 + r9*2]
1803f5771  mov     rbp, qword ptr [rdi + 0x2980]
1803f5778  cmp     dword ptr [rbp + rsi*4 + 8], -1
1803f577d  jne     0x1803f5844
1803f5783  xor     ebx, ebx
1803f5785  mov     ecx, r14d
1803f5788  mov     qword ptr [rsp + 0x30], rbx
1803f578d  mov     qword ptr [rsp + 0x88], rbx
1803f5795  sub     ecx, 4
1803f5798  je      0x1803f57fe
1803f579a  sub     ecx, 7
1803f579d  je      0x1803f57d3
1803f579f  sub     ecx, 1
1803f57a2  je      0x1803f57b5
1803f57a4  cmp     ecx, 1
1803f57a7  jne     0x1803f581a
1803f57a9  mov     r9d, r12d
1803f57ac  lea     r8, [rip + 0x4b37dd] ; rva 0x8a8f90
1803f57b3  jmp     0x1803f5808
1803f57b5  mov     r9, r15
1803f57b8  lea     r8, [rip + 0x4b37e9] ; rva 0x8a8fa8
1803f57bf  lea     rdx, [rsp + 0x88]
1803f57c7  lea     rcx, [rsp + 0x30]
1803f57cc  call    0x1803d7690
1803f57d1  jmp     0x1803f581a
1803f57d3  mov     rcx, r15
1803f57d6  call    0x180540dc0
1803f57db  mov     r9d, eax
1803f57de  mov     qword ptr [rsp + 0x20], r15
1803f57e3  lea     r8, [rip + 0x4b37ca] ; rva 0x8a8fb4
1803f57ea  lea     rdx, [rsp + 0x88]
1803f57f2  lea     rcx, [rsp + 0x30]
1803f57f7  call    0x1803d7690
1803f57fc  jmp     0x1803f581a
1803f57fe  mov     r9d, r15d
1803f5801  lea     r8, [rip + 0x2ea5d0] ; rva 0x6dfdd8
1803f5808  lea     rdx, [rsp + 0x88]
1803f5810  lea     rcx, [rsp + 0x30]
1803f5815  call    0x1803d7690
1803f581a  mov     r8, qword ptr [rsp + 0x88]
1803f5822  lea     rcx, [rdi + 0x2988]
1803f5829  mov     eax, dword ptr [rcx]
1803f582b  test    eax, eax
1803f582d  lea     edx, [rax - 1]
1803f5830  cmove   edx, ebx
1803f5833  inc     r8
1803f5836  mov     dword ptr [rbp + rsi*4 + 8], edx
1803f583a  mov     rdx, qword ptr [rsp + 0x30]
1803f583f  call    0x1803d8520
1803f5844  cmp     byte ptr [rbp + rsi*4 + 6], 0xff
1803f5849  mov     byte ptr [rbp + rsi*4 + 5], 1
1803f584e  jne     0x1803f5855
1803f5850  mov     byte ptr [rbp + rsi*4 + 6], r14b
1803f5855  mov     rbp, qword ptr [rsp + 0x78]
; fragment 0x3f585a..0x3f5864
1803f585a  mov     rbx, qword ptr [rsp + 0x70]
1803f585f  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x3f5864..0x3f5870
1803f5864  add     rsp, 0x48
1803f5868  pop     r15
1803f586a  pop     r14
1803f586c  pop     r12
1803f586e  pop     rdi
1803f586f  ret     
