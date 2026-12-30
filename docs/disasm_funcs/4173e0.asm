; rva start 0x4173e0 end 0x4174e6 size 262 fragments 1
1804173e0  mov     qword ptr [rsp + 8], rbx
1804173e5  mov     qword ptr [rsp + 0x10], rsi
1804173ea  push    rdi
1804173eb  sub     rsp, 0x30
1804173ef  mov     rdi, qword ptr [rip + 0x88965a] ; rva 0xca0a50
1804173f6  call    0x180416f00
1804173fb  movzx   ebx, al
1804173fe  test    al, al
180417400  je      0x18041741a
180417402  mov     rax, qword ptr [rdi + 0xc28]
180417409  test    rax, rax
18041740c  je      0x18041741a
18041740e  lea     rdx, [rip + 0x4914eb] ; rva 0x8a8900
180417415  mov     rcx, rdi
180417418  call    rax
18041741a  mov     rcx, qword ptr [rip + 0x88962f] ; rva 0xca0a50
180417421  lea     rsi, [rip + 0x490180] ; rva 0x8a75a8
180417428  lea     rdx, [rip + 0x4914d1] ; rva 0x8a8900
18041742f  mov     rax, qword ptr [rcx + 0x2858]
180417436  mov     rcx, rsi
180417439  test    rax, rax
18041743c  cmovne  rcx, rax
180417440  call    0x1803ed8c0
180417445  mov     rdi, qword ptr [rip + 0x889604] ; rva 0xca0a50
18041744c  mov     rax, qword ptr [rdi + 0x14f8]
180417453  cmp     byte ptr [rax + 0xd1], 0
18041745a  jne     0x1804174d3
18041745c  mov     edi, dword ptr [rdi + 0x1ee8]
180417462  mov     edx, edi
180417464  call    0x1803ee540
180417469  test    al, al
18041746b  je      0x180417476
18041746d  xor     edx, edx
18041746f  mov     ecx, edi
180417471  call    0x1803ed9b0
180417476  mov     edx, 0x141
18041747b  mov     ecx, edi
18041747d  call    0x1803ee2d0
180417482  test    al, al
180417484  je      0x1804174d3
180417486  mov     rax, qword ptr [rip + 0x8895c3] ; rva 0xca0a50
18041748d  mov     byte ptr [rsp + 0x20], 1
180417492  mov     rdx, qword ptr [rax + 0x2860]
180417499  test    rdx, rdx
18041749c  cmovne  rsi, rdx
1804174a0  xor     r9d, r9d
1804174a3  mov     rcx, rsi
1804174a6  xor     r8d, r8d
1804174a9  call    0x180422f00
1804174ae  test    al, al
1804174b0  je      0x1804174ce
1804174b2  mov     rcx, qword ptr [rip + 0x889597] ; rva 0xca0a50
1804174b9  mov     rax, qword ptr [rcx + 0xc18]
1804174c0  test    rax, rax
1804174c3  je      0x1804174ce
1804174c5  lea     rdx, [rip + 0x491434] ; rva 0x8a8900
1804174cc  call    rax
1804174ce  call    0x1803ee480
1804174d3  mov     rsi, qword ptr [rsp + 0x48]
1804174d8  movzx   eax, bl
1804174db  mov     rbx, qword ptr [rsp + 0x40]
1804174e0  add     rsp, 0x30
1804174e4  pop     rdi
1804174e5  ret     
