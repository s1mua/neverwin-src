; rva start 0x2e5480 end 0x2e569a size 538 fragments 1
1802e5480  mov     qword ptr [rsp + 0x10], rbx
1802e5485  push    rdi
1802e5486  sub     rsp, 0x50
1802e548a  movaps  xmmword ptr [rsp + 0x40], xmm6
1802e548f  movaps  xmmword ptr [rsp + 0x30], xmm7
1802e5494  movaps  xmmword ptr [rsp + 0x20], xmm8
1802e549a  call    0x1802b9bd0
1802e549f  cmp     byte ptr [rip + 0x9eba17], 0
1802e54a6  movss   xmm8, dword ptr [rip + 0x711e4d] ; rva 0x9f72fc
1802e54af  je      0x1802e54c3
1802e54b1  addss   xmm8, dword ptr [rip + 0x5c794e] ; rva 0x8ace08
1802e54ba  movss   dword ptr [rip + 0x711e39], xmm8
1802e54c3  mov     rcx, qword ptr [rip + 0x9bb586] ; rva 0xca0a50
1802e54ca  xor     r8d, r8d
1802e54cd  movss   xmm7, dword ptr [rip + 0x711e23] ; rva 0x9f72f8
1802e54d5  movss   xmm6, dword ptr [rip + 0x711e13] ; rva 0x9f72f0
1802e54dd  subss   xmm8, xmm7
1802e54e2  mov     rax, qword ptr [rcx + 0x14f8]
1802e54e9  mov     byte ptr [rax + 0xce], 1
1802e54f0  mov     rax, qword ptr [rcx + 0x14f8]
1802e54f7  mov     rbx, qword ptr [rax + 0x2c8]
1802e54fe  mov     rdx, rbx
1802e5501  lea     rcx, [rbx + 0x88]
1802e5508  call    0x180401a80
1802e550d  mov     rdx, rbx
1802e5510  lea     rcx, [rbx + 0x88]
1802e5517  call    0x1804016a0
1802e551c  mov     rcx, qword ptr [rip + 0x9bb52d] ; rva 0xca0a50
1802e5523  movss   xmm1, dword ptr [rip + 0x5c6e21] ; rva 0x8ac34c
1802e552b  maxss   xmm1, xmm8
1802e5530  mov     rax, qword ptr [rcx + 0x14f8]
1802e5537  movss   dword ptr [rsp + 0x64], xmm1
1802e553d  mov     byte ptr [rax + 0xce], 1
1802e5544  mov     rax, qword ptr [rcx + 0x14f8]
1802e554b  lea     rcx, [rsp + 0x60]
1802e5550  movss   dword ptr [rax + 0x118], xmm6
1802e5558  movss   dword ptr [rax + 0x11c], xmm7
1802e5560  mov     byte ptr [rax + 0x159], 1
1802e5567  movss   xmm0, dword ptr [rip + 0x711d85] ; rva 0x9f72f4
1802e556f  movss   dword ptr [rsp + 0x60], xmm0
1802e5575  call    0x1804174f0
1802e557a  mov     rcx, qword ptr [rip + 0xe21bd7] ; rva 0x1107158
1802e5581  movzx   eax, byte ptr [rcx - 0x88]
1802e5588  lea     rdx, [rcx - 0x60]
1802e558c  mov     byte ptr [rip + 0x711d4e], al
1802e5592  movzx   eax, byte ptr [rcx - 0x87]
1802e5599  mov     byte ptr [rip + 0x711d42], al
1802e559f  movzx   eax, byte ptr [rcx - 0x86]
1802e55a6  mov     byte ptr [rip + 0x711d36], al
1802e55ac  movss   xmm0, dword ptr [rcx - 0x84]
1802e55b4  movss   dword ptr [rip + 0x711d28], xmm0
1802e55bc  mov     eax, dword ptr [rcx - 0x80]
1802e55bf  mov     dword ptr [rip + 0x711d23], eax
1802e55c5  mov     eax, dword ptr [rcx - 0x7c]
1802e55c8  mov     dword ptr [rip + 0x711d1e], eax
1802e55ce  lea     rax, [rip + 0x711d33] ; rva 0x9f7308
1802e55d5  movss   xmm0, dword ptr [rcx - 0x78]
1802e55da  movss   dword ptr [rip + 0x711d0e], xmm0
1802e55e2  movss   xmm1, dword ptr [rcx - 0x74]
1802e55e7  movss   dword ptr [rip + 0x711d05], xmm1
1802e55ef  movss   xmm0, dword ptr [rcx - 0x70]
1802e55f4  movss   dword ptr [rip + 0x711cfc], xmm0
1802e55fc  movss   xmm1, dword ptr [rcx - 0x6c]
1802e5601  movss   dword ptr [rip + 0x711cf3], xmm1
1802e5609  movss   xmm0, dword ptr [rcx - 0x68]
1802e560e  movss   dword ptr [rip + 0x711cea], xmm0
1802e5616  movss   xmm1, dword ptr [rcx - 0x64]
1802e561b  movss   dword ptr [rip + 0x711ce1], xmm1
1802e5623  cmp     rax, rdx
1802e5626  je      0x1802e5645
1802e5628  cmp     qword ptr [rcx - 0x48], 0xf
1802e562d  jbe     0x1802e5632
1802e562f  mov     rdx, qword ptr [rdx]
1802e5632  mov     r8, qword ptr [rcx - 0x50]
1802e5636  mov     rcx, rax
1802e5639  call    0x180029840
1802e563e  mov     rcx, qword ptr [rip + 0xe21b13] ; rva 0x1107158
1802e5645  movups  xmm0, xmmword ptr [rcx - 0x40]
1802e5649  movups  xmmword ptr [rip + 0x7104f0], xmm0
1802e5650  movsd   xmm1, qword ptr [rcx - 0x30]
1802e5655  add     rcx, -0x60
1802e5659  movsd   qword ptr [rip + 0x7104ef], xmm1
1802e5661  call    0x18000f890
1802e5666  sub     qword ptr [rip + 0xe21ae7], 0x88
1802e5671  call    0x180312290
1802e5676  test    al, al
1802e5678  jne     0x1802e567f
1802e567a  call    0x1802b5590
1802e567f  mov     rbx, qword ptr [rsp + 0x68]
1802e5684  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802e5689  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802e568e  movaps  xmm8, xmmword ptr [rsp + 0x20]
1802e5694  add     rsp, 0x50
1802e5698  pop     rdi
1802e5699  ret     
