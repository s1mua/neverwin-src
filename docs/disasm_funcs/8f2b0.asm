; rva start 0x8f2b0 end 0x8f32b size 123 fragments 1
18008f2b0  mov     qword ptr [rsp + 0x10], rbx
18008f2b5  push    rdi
18008f2b6  sub     rsp, 0x20
18008f2ba  mov     rbx, qword ptr [rip + 0xc40bf7] ; rva 0xccfeb8
18008f2c1  mov     rdi, qword ptr [rip + 0xc40bf8] ; rva 0xccfec0
18008f2c8  cmp     rbx, rdi
18008f2cb  je      0x18008f320
18008f2cd  nop     dword ptr [rax]
18008f2d0  mov     edx, dword ptr [rbx]
18008f2d2  test    edx, edx
18008f2d4  je      0x18008f2fd
18008f2d6  cmp     qword ptr [rip + 0x8d2e5a], 0
18008f2de  je      0x18008f2fd
18008f2e0  lea     rcx, [rsp + 0x30]
18008f2e5  call    0x1803a0940
18008f2ea  mov     rcx, qword ptr [rsp + 0x30]
18008f2ef  test    rcx, rcx
18008f2f2  je      0x18008f2fd
18008f2f4  movzx   edx, byte ptr [rbx + 4]
18008f2f8  call    0x18008d3d0
18008f2fd  add     rbx, 8
18008f301  cmp     rbx, rdi
18008f304  jne     0x18008f2d0
18008f306  mov     rdi, qword ptr [rip + 0xc40bb3] ; rva 0xccfec0
18008f30d  mov     rbx, qword ptr [rip + 0xc40ba4] ; rva 0xccfeb8
18008f314  cmp     rbx, rdi
18008f317  je      0x18008f320
18008f319  mov     qword ptr [rip + 0xc40ba0], rbx
18008f320  mov     rbx, qword ptr [rsp + 0x38]
18008f325  add     rsp, 0x20
18008f329  pop     rdi
18008f32a  ret     
