; rva start 0x303520 end 0x3035b7 size 151 fragments 1
180303520  mov     qword ptr [rsp + 8], rbx
180303525  mov     qword ptr [rsp + 0x10], rsi
18030352a  push    rdi
18030352b  sub     rsp, 0x20
18030352f  cmp     dword ptr [rip + 0xe03f42], 2
180303536  jne     0x1803035a0
180303538  cmp     qword ptr [rip + 0x6f3e98], 0xf
180303540  jbe     0x180303550
180303542  mov     rdi, qword ptr [rip + 0x6f3e77] ; rva 0x9f73c0
180303549  test    rdi, rdi
18030354c  je      0x180303596
18030354e  jmp     0x180303557
180303550  lea     rdi, [rip + 0x6f3e69] ; rva 0x9f73c0
180303557  cmp     byte ptr [rdi], 0
18030355a  je      0x180303596
18030355c  lea     rbx, [rip + 0x639e3d] ; rva 0x93d3a0
180303563  lea     rsi, [rip + 0x64c1f6] ; rva 0x94f760
18030356a  nop     word ptr [rax + rax]
180303570  mov     rdx, rdi
180303573  mov     rcx, rbx
180303576  call    0x180540d40
18030357b  test    eax, eax
18030357d  je      0x18030358d
18030357f  add     rbx, 0x614
180303586  cmp     rbx, rsi
180303589  jne     0x180303570
18030358b  jmp     0x180303596
18030358d  lea     rax, [rbx + 0x40]
180303591  test    rax, rax
180303594  jne     0x1803035a7
180303596  mov     dword ptr [rip + 0xe03ed8], 0
1803035a0  lea     rax, [rip + 0x639251] ; rva 0x93c7f8
1803035a7  mov     rbx, qword ptr [rsp + 0x30]
1803035ac  mov     rsi, qword ptr [rsp + 0x38]
1803035b1  add     rsp, 0x20
1803035b5  pop     rdi
1803035b6  ret     
