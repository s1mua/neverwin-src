; rva start 0x362bb0 end 0x362ca1 size 241 fragments 1
180362bb0  mov     qword ptr [rsp + 0x10], rbx
180362bb5  push    rdi
180362bb6  sub     rsp, 0xe0
180362bbd  mov     rax, qword ptr [rip + 0x5b693c] ; rva 0x919500
180362bc4  xor     rax, rsp
180362bc7  mov     qword ptr [rsp + 0xd0], rax
180362bcf  mov     rbx, r8
180362bd2  mov     rdi, rcx
180362bd5  mov     r8d, 0xa0
180362bdb  lea     rcx, [rsp + 0x30]
180362be0  xor     edx, edx
180362be2  call    0x180540170
180362be7  xor     eax, eax
180362be9  mov     dword ptr [rsp + 0xa4], 0x3f800000
180362bf4  mov     r9, rbx
180362bf7  mov     word ptr [rsp + 0x6a], ax
180362bfc  lea     r8, [rip + 0x370595] ; rva 0x6d3198
180362c03  mov     byte ptr [rsp + 0x64], al
180362c07  mov     edx, 0x28
180362c0c  mov     dword ptr [rsp + 0x8c], 0x7f7fffff
180362c17  lea     rcx, [rsp + 0x30]
180362c1c  mov     dword ptr [rsp + 0x9c], 0x3f800000
180362c27  mov     dword ptr [rsp + 0xa0], 0x3f800000
180362c32  call    0x1800136b0
180362c37  mov     rcx, qword ptr [rip + 0x93de12] ; rva 0xca0a50
180362c3e  lea     rax, [rip + 0x54698b] ; rva 0x8a95d0
180362c45  movss   xmm3, dword ptr [rip + 0x549ce3] ; rva 0x8ac930
180362c4d  mov     rdx, rdi
180362c50  mov     qword ptr [rsp + 0x28], rax
180362c55  lea     rax, [rsp + 0x30]
180362c5a  mov     qword ptr [rsp + 0x20], rax
180362c5f  mov     rcx, qword ptr [rcx + 0x60]
180362c63  call    0x180403ba0
180362c68  mov     rbx, rax
180362c6b  test    rax, rax
180362c6e  je      0x180362c80
180362c70  movss   xmm0, dword ptr [rip + 0x549cb8] ; rva 0x8ac930
180362c78  call    0x180362a10
180362c7d  mov     rax, rbx
180362c80  mov     rcx, qword ptr [rsp + 0xd0]
180362c88  xor     rcx, rsp
180362c8b  call    0x1804eca80
180362c90  mov     rbx, qword ptr [rsp + 0xf8]
180362c98  add     rsp, 0xe0
180362c9f  pop     rdi
180362ca0  ret     
