; rva start 0x4f470 end 0x4f55b size 235 fragments 1
18004f470  mov     qword ptr [rsp + 8], rbx
18004f475  push    rdi
18004f476  sub     rsp, 0x20
18004f47a  lea     r8, [rip + 0x690687] ; rva 0x6dfb08
18004f481  mov     edx, 1
18004f486  mov     rdi, rcx
18004f489  call    0x18047e2c0
18004f48e  mov     rbx, rax
18004f491  mov     rax, qword ptr [rax]
18004f494  test    rax, rax
18004f497  je      0x18004f4a2
18004f499  cmp     rax, qword ptr [rip + 0xc805e8] ; rva 0xccfa88
18004f4a0  je      0x18004f4b1
18004f4a2  lea     rdx, [rip + 0x69070f] ; rva 0x6dfbb8
18004f4a9  mov     rcx, rdi
18004f4ac  call    0x180484c10
18004f4b1  mov     rbx, qword ptr [rbx]
18004f4b4  xor     r8d, r8d
18004f4b7  mov     edx, 2
18004f4bc  mov     rcx, rdi
18004f4bf  call    0x18047e090
18004f4c4  mov     rdx, rax
18004f4c7  mov     rcx, rbx
18004f4ca  call    0x180273f90
18004f4cf  mov     rdx, rax
18004f4d2  test    rax, rax
18004f4d5  je      0x18004f543
18004f4d7  mov     eax, dword ptr [rip + 0xc5151f] ; rva 0xca09fc
18004f4dd  test    eax, eax
18004f4df  je      0x18004f4fb
18004f4e1  lea     rcx, [rdx + rax]
18004f4e5  call    0x180011200
18004f4ea  mov     edx, eax
18004f4ec  lea     rcx, [rsp + 0x38]
18004f4f1  call    0x1803a0940
18004f4f6  mov     rbx, qword ptr [rax]
18004f4f9  jmp     0x18004f4fd
18004f4fb  xor     ebx, ebx
18004f4fd  test    rbx, rbx
18004f500  je      0x18004f543
18004f502  mov     edx, 8
18004f507  mov     rcx, rdi
18004f50a  call    0x18047efb0
18004f50f  lea     r8, [rip + 0x6905d2] ; rva 0x6dfae8
18004f516  mov     edx, 0xffffd8f0
18004f51b  mov     rcx, rdi
18004f51e  mov     qword ptr [rax], rbx
18004f521  call    0x18047eb70
18004f526  mov     edx, 0xfffffffe
18004f52b  mov     rcx, rdi
18004f52e  call    0x18047f990
18004f533  mov     eax, 1
18004f538  mov     rbx, qword ptr [rsp + 0x30]
18004f53d  add     rsp, 0x20
18004f541  pop     rdi
18004f542  ret     
18004f543  mov     rcx, rdi
18004f546  call    0x18047f4d0
18004f54b  mov     rbx, qword ptr [rsp + 0x30]
18004f550  mov     eax, 1
18004f555  add     rsp, 0x20
18004f559  pop     rdi
18004f55a  ret     
