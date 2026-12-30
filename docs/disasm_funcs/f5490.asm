; rva start 0xf5490 end 0xf5e15 size 2437 fragments 1
1800f5490  mov     qword ptr [rsp + 0x18], rbx
1800f5495  push    rbp
1800f5496  push    rsi
1800f5497  push    rdi
1800f5498  push    r14
1800f549a  push    r15
1800f549c  lea     rbp, [rsp - 0x70]
1800f54a1  sub     rsp, 0x170
1800f54a8  mov     edx, dword ptr [rcx]
1800f54aa  lea     r8, [rbp + 0xa0]
1800f54b1  xorps   xmm0, xmm0
1800f54b4  mov     dword ptr [rbp + 0xa8], 0x40
1800f54be  cmp     edx, 1
1800f54c1  mov     dword ptr [rbp + 0xa0], 1
1800f54cb  mov     rbx, rcx
1800f54ce  lea     rax, [rbp + 0xa8]
1800f54d5  cmovge  r8, rcx
1800f54d9  cmp     edx, 0x40
1800f54dc  cmovle  rax, r8
1800f54e0  xor     edx, edx
1800f54e2  mov     r8d, 0x100
1800f54e8  mov     eax, dword ptr [rax]
1800f54ea  mov     dword ptr [rcx], eax
1800f54ec  movups  xmmword ptr [rcx + 4], xmm0
1800f54f0  movups  xmmword ptr [rcx + 0x14], xmm0
1800f54f4  movups  xmmword ptr [rcx + 0x24], xmm0
1800f54f8  movups  xmmword ptr [rcx + 0x34], xmm0
1800f54fc  lea     rcx, [rsp + 0x20]
1800f5501  call    0x180540170
1800f5506  xor     r15d, r15d
1800f5509  lea     rcx, [rbx + 0x44]
1800f550d  mov     dword ptr [rbp + 0x20], r15d
1800f5511  lea     rax, [rsp + 0x20]
1800f5516  mov     edx, 2
1800f551b  nop     dword ptr [rax + rax]
1800f5520  lea     rcx, [rcx + 0x80]
1800f5527  movups  xmm0, xmmword ptr [rax]
1800f552a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f552e  lea     rax, [rax + 0x80]
1800f5535  movups  xmmword ptr [rcx - 0x80], xmm0
1800f5539  movups  xmm0, xmmword ptr [rax - 0x60]
1800f553d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5541  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5545  movups  xmmword ptr [rcx - 0x60], xmm0
1800f5549  movups  xmm0, xmmword ptr [rax - 0x40]
1800f554d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5551  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5555  movups  xmmword ptr [rcx - 0x40], xmm0
1800f5559  movups  xmm0, xmmword ptr [rax - 0x20]
1800f555d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5561  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5565  movups  xmmword ptr [rcx - 0x20], xmm0
1800f5569  movups  xmmword ptr [rcx - 0x10], xmm1
1800f556d  sub     rdx, 1
1800f5571  jne     0x1800f5520
1800f5573  mov     eax, dword ptr [rax]
1800f5575  mov     r14, r15
1800f5578  mov     dword ptr [rcx], eax
1800f557a  mov     rdi, r15
1800f557d  nop     dword ptr [rax]
1800f5580  imul    rsi, r14, 0x148
1800f5587  lea     r8, [rbx + 0x144]
1800f558e  mov     dword ptr [rbp + 0xa8], 0x40
1800f5598  add     r8, rsi
1800f559b  mov     dword ptr [rbp + 0xa0], r15d
1800f55a2  lea     rdx, [rbp + 0xa0]
1800f55a9  lea     rax, [rbp + 0xa8]
1800f55b0  mov     byte ptr [rsi + rbx + 0x43], r15b
1800f55b5  mov     ecx, dword ptr [r8]
1800f55b8  test    ecx, ecx
1800f55ba  cmovns  rdx, r8
1800f55be  cmp     ecx, 0x40
1800f55c1  cmovle  rax, rdx
1800f55c5  mov     eax, dword ptr [rax]
1800f55c7  mov     dword ptr [r8], eax
1800f55ca  cmp     r14d, dword ptr [rbx]
1800f55cd  jl      0x1800f568a
1800f55d3  xorps   xmm0, xmm0
1800f55d6  lea     rcx, [rsp + 0x60]
1800f55db  xor     edx, edx
1800f55dd  mov     r8d, 0x100
1800f55e3  movups  xmmword ptr [rsp + 0x20], xmm0
1800f55e8  movups  xmmword ptr [rsp + 0x30], xmm0
1800f55ed  movups  xmmword ptr [rsp + 0x40], xmm0
1800f55f2  movups  xmmword ptr [rsp + 0x50], xmm0
1800f55f7  call    0x180540170
1800f55fc  lea     rcx, [rbx + 4]
1800f5600  mov     qword ptr [rbp + 0x60], r15
1800f5604  add     rcx, rsi
1800f5607  lea     rax, [rsp + 0x20]
1800f560c  mov     edx, 2
1800f5611  lea     rcx, [rcx + 0x80]
1800f5618  movups  xmm0, xmmword ptr [rax]
1800f561b  movups  xmm1, xmmword ptr [rax + 0x10]
1800f561f  lea     rax, [rax + 0x80]
1800f5626  movups  xmmword ptr [rcx - 0x80], xmm0
1800f562a  movups  xmm0, xmmword ptr [rax - 0x60]
1800f562e  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5632  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5636  movups  xmmword ptr [rcx - 0x60], xmm0
1800f563a  movups  xmm0, xmmword ptr [rax - 0x40]
1800f563e  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5642  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5646  movups  xmmword ptr [rcx - 0x40], xmm0
1800f564a  movups  xmm0, xmmword ptr [rax - 0x20]
1800f564e  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5652  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5656  movups  xmmword ptr [rcx - 0x20], xmm0
1800f565a  movups  xmmword ptr [rcx - 0x10], xmm1
1800f565e  sub     rdx, 1
1800f5662  jne     0x1800f5611
1800f5664  movups  xmm0, xmmword ptr [rax]
1800f5667  movups  xmm1, xmmword ptr [rax + 0x10]
1800f566b  movups  xmmword ptr [rcx], xmm0
1800f566e  movups  xmm0, xmmword ptr [rax + 0x20]
1800f5672  movups  xmmword ptr [rcx + 0x10], xmm1
1800f5676  movups  xmm1, xmmword ptr [rax + 0x30]
1800f567a  mov     rax, qword ptr [rax + 0x40]
1800f567e  movups  xmmword ptr [rcx + 0x20], xmm0
1800f5682  movups  xmmword ptr [rcx + 0x30], xmm1
1800f5686  mov     qword ptr [rcx + 0x40], rax
1800f568a  mov     byte ptr [rsi + rbx + 0x18b], r15b
1800f5692  lea     r8, [rbx + 0x28c]
1800f5699  add     r8, rsi
1800f569c  lea     rdx, [rbp + 0xa0]
1800f56a3  lea     rax, [rbp + 0xa8]
1800f56aa  mov     ecx, dword ptr [r8]
1800f56ad  test    ecx, ecx
1800f56af  cmovns  rdx, r8
1800f56b3  cmp     ecx, 0x40
1800f56b6  cmovle  rax, rdx
1800f56ba  mov     eax, dword ptr [rax]
1800f56bc  mov     dword ptr [r8], eax
1800f56bf  lea     eax, [r14 + 1]
1800f56c3  cmp     eax, dword ptr [rbx]
1800f56c5  jl      0x1800f5789
1800f56cb  xorps   xmm0, xmm0
1800f56ce  lea     rcx, [rsp + 0x60]
1800f56d3  xor     edx, edx
1800f56d5  mov     r8d, 0x100
1800f56db  movups  xmmword ptr [rsp + 0x20], xmm0
1800f56e0  movups  xmmword ptr [rsp + 0x30], xmm0
1800f56e5  movups  xmmword ptr [rsp + 0x40], xmm0
1800f56ea  movups  xmmword ptr [rsp + 0x50], xmm0
1800f56ef  call    0x180540170
1800f56f4  lea     rcx, [rbx + 0x14c]
1800f56fb  mov     qword ptr [rbp + 0x60], r15
1800f56ff  add     rcx, rsi
1800f5702  lea     rax, [rsp + 0x20]
1800f5707  mov     edx, 2
1800f570c  nop     dword ptr [rax]
1800f5710  lea     rcx, [rcx + 0x80]
1800f5717  movups  xmm0, xmmword ptr [rax]
1800f571a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f571e  lea     rax, [rax + 0x80]
1800f5725  movups  xmmword ptr [rcx - 0x80], xmm0
1800f5729  movups  xmm0, xmmword ptr [rax - 0x60]
1800f572d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5731  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5735  movups  xmmword ptr [rcx - 0x60], xmm0
1800f5739  movups  xmm0, xmmword ptr [rax - 0x40]
1800f573d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5741  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5745  movups  xmmword ptr [rcx - 0x40], xmm0
1800f5749  movups  xmm0, xmmword ptr [rax - 0x20]
1800f574d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5751  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5755  movups  xmmword ptr [rcx - 0x20], xmm0
1800f5759  movups  xmmword ptr [rcx - 0x10], xmm1
1800f575d  sub     rdx, 1
1800f5761  jne     0x1800f5710
1800f5763  movups  xmm0, xmmword ptr [rax]
1800f5766  movups  xmm1, xmmword ptr [rax + 0x10]
1800f576a  movups  xmmword ptr [rcx], xmm0
1800f576d  movups  xmm0, xmmword ptr [rax + 0x20]
1800f5771  movups  xmmword ptr [rcx + 0x10], xmm1
1800f5775  movups  xmm1, xmmword ptr [rax + 0x30]
1800f5779  mov     rax, qword ptr [rax + 0x40]
1800f577d  movups  xmmword ptr [rcx + 0x20], xmm0
1800f5781  movups  xmmword ptr [rcx + 0x30], xmm1
1800f5785  mov     qword ptr [rcx + 0x40], rax
1800f5789  mov     byte ptr [rbx + rdi + 0x2d3], r15b
1800f5791  lea     rax, [rbx + 0x3d4]
1800f5798  mov     edx, dword ptr [rbx + rdi + 0x3d4]
1800f579f  lea     rcx, [rbp + 0xa0]
1800f57a6  add     rax, rdi
1800f57a9  test    edx, edx
1800f57ab  cmovns  rcx, rax
1800f57af  cmp     edx, 0x40
1800f57b2  lea     rax, [rbp + 0xa8]
1800f57b9  cmovle  rax, rcx
1800f57bd  mov     eax, dword ptr [rax]
1800f57bf  mov     dword ptr [rbx + rdi + 0x3d4], eax
1800f57c6  lea     eax, [r14 + 2]
1800f57ca  cmp     eax, dword ptr [rbx]
1800f57cc  jl      0x1800f5899
1800f57d2  xorps   xmm0, xmm0
1800f57d5  lea     rcx, [rsp + 0x60]
1800f57da  xor     edx, edx
1800f57dc  mov     r8d, 0x100
1800f57e2  movups  xmmword ptr [rsp + 0x20], xmm0
1800f57e7  movups  xmmword ptr [rsp + 0x30], xmm0
1800f57ec  movups  xmmword ptr [rsp + 0x40], xmm0
1800f57f1  movups  xmmword ptr [rsp + 0x50], xmm0
1800f57f6  call    0x180540170
1800f57fb  lea     rcx, [rbx + 0x294]
1800f5802  mov     qword ptr [rbp + 0x60], r15
1800f5806  add     rcx, rdi
1800f5809  lea     rax, [rsp + 0x20]
1800f580e  mov     edx, 2
1800f5813  nop     dword ptr [rax]
1800f5817  nop     word ptr [rax + rax]
1800f5820  lea     rcx, [rcx + 0x80]
1800f5827  movups  xmm0, xmmword ptr [rax]
1800f582a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f582e  lea     rax, [rax + 0x80]
1800f5835  movups  xmmword ptr [rcx - 0x80], xmm0
1800f5839  movups  xmm0, xmmword ptr [rax - 0x60]
1800f583d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5841  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5845  movups  xmmword ptr [rcx - 0x60], xmm0
1800f5849  movups  xmm0, xmmword ptr [rax - 0x40]
1800f584d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5851  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5855  movups  xmmword ptr [rcx - 0x40], xmm0
1800f5859  movups  xmm0, xmmword ptr [rax - 0x20]
1800f585d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5861  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5865  movups  xmmword ptr [rcx - 0x20], xmm0
1800f5869  movups  xmmword ptr [rcx - 0x10], xmm1
1800f586d  sub     rdx, 1
1800f5871  jne     0x1800f5820
1800f5873  movups  xmm0, xmmword ptr [rax]
1800f5876  movups  xmm1, xmmword ptr [rax + 0x10]
1800f587a  movups  xmmword ptr [rcx], xmm0
1800f587d  movups  xmm0, xmmword ptr [rax + 0x20]
1800f5881  movups  xmmword ptr [rcx + 0x10], xmm1
1800f5885  movups  xmm1, xmmword ptr [rax + 0x30]
1800f5889  mov     rax, qword ptr [rax + 0x40]
1800f588d  movups  xmmword ptr [rcx + 0x20], xmm0
1800f5891  movups  xmmword ptr [rcx + 0x30], xmm1
1800f5895  mov     qword ptr [rcx + 0x40], rax
1800f5899  mov     byte ptr [rbx + rdi + 0x41b], r15b
1800f58a1  lea     rax, [rbx + 0x51c]
1800f58a8  mov     edx, dword ptr [rbx + rdi + 0x51c]
1800f58af  lea     rcx, [rbp + 0xa0]
1800f58b6  add     rax, rdi
1800f58b9  test    edx, edx
1800f58bb  cmovns  rcx, rax
1800f58bf  cmp     edx, 0x40
1800f58c2  lea     rax, [rbp + 0xa8]
1800f58c9  cmovle  rax, rcx
1800f58cd  mov     eax, dword ptr [rax]
1800f58cf  mov     dword ptr [rbx + rdi + 0x51c], eax
1800f58d6  lea     eax, [r14 + 3]
1800f58da  cmp     eax, dword ptr [rbx]
1800f58dc  jl      0x1800f59a9
1800f58e2  xorps   xmm0, xmm0
1800f58e5  lea     rcx, [rsp + 0x60]
1800f58ea  xor     edx, edx
1800f58ec  mov     r8d, 0x100
1800f58f2  movups  xmmword ptr [rsp + 0x20], xmm0
1800f58f7  movups  xmmword ptr [rsp + 0x30], xmm0
1800f58fc  movups  xmmword ptr [rsp + 0x40], xmm0
1800f5901  movups  xmmword ptr [rsp + 0x50], xmm0
1800f5906  call    0x180540170
1800f590b  lea     rcx, [rbx + 0x3dc]
1800f5912  mov     qword ptr [rbp + 0x60], r15
1800f5916  add     rcx, rdi
1800f5919  lea     rax, [rsp + 0x20]
1800f591e  mov     edx, 2
1800f5923  nop     dword ptr [rax]
1800f5927  nop     word ptr [rax + rax]
1800f5930  lea     rcx, [rcx + 0x80]
1800f5937  movups  xmm0, xmmword ptr [rax]
1800f593a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f593e  lea     rax, [rax + 0x80]
1800f5945  movups  xmmword ptr [rcx - 0x80], xmm0
1800f5949  movups  xmm0, xmmword ptr [rax - 0x60]
1800f594d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5951  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5955  movups  xmmword ptr [rcx - 0x60], xmm0
1800f5959  movups  xmm0, xmmword ptr [rax - 0x40]
1800f595d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5961  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5965  movups  xmmword ptr [rcx - 0x40], xmm0
1800f5969  movups  xmm0, xmmword ptr [rax - 0x20]
1800f596d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5971  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5975  movups  xmmword ptr [rcx - 0x20], xmm0
1800f5979  movups  xmmword ptr [rcx - 0x10], xmm1
1800f597d  sub     rdx, 1
1800f5981  jne     0x1800f5930
1800f5983  movups  xmm0, xmmword ptr [rax]
1800f5986  movups  xmm1, xmmword ptr [rax + 0x10]
1800f598a  movups  xmmword ptr [rcx], xmm0
1800f598d  movups  xmm0, xmmword ptr [rax + 0x20]
1800f5991  movups  xmmword ptr [rcx + 0x10], xmm1
1800f5995  movups  xmm1, xmmword ptr [rax + 0x30]
1800f5999  mov     rax, qword ptr [rax + 0x40]
1800f599d  movups  xmmword ptr [rcx + 0x20], xmm0
1800f59a1  movups  xmmword ptr [rcx + 0x30], xmm1
1800f59a5  mov     qword ptr [rcx + 0x40], rax
1800f59a9  mov     byte ptr [rbx + rdi + 0x563], r15b
1800f59b1  lea     rax, [rbx + 0x664]
1800f59b8  mov     edx, dword ptr [rbx + rdi + 0x664]
1800f59bf  lea     rcx, [rbp + 0xa0]
1800f59c6  add     rax, rdi
1800f59c9  test    edx, edx
1800f59cb  cmovns  rcx, rax
1800f59cf  cmp     edx, 0x40
1800f59d2  lea     rax, [rbp + 0xa8]
1800f59d9  cmovle  rax, rcx
1800f59dd  mov     eax, dword ptr [rax]
1800f59df  mov     dword ptr [rbx + rdi + 0x664], eax
1800f59e6  lea     eax, [r14 + 4]
1800f59ea  cmp     eax, dword ptr [rbx]
1800f59ec  jl      0x1800f5ab9
1800f59f2  xorps   xmm0, xmm0
1800f59f5  lea     rcx, [rsp + 0x60]
1800f59fa  xor     edx, edx
1800f59fc  mov     r8d, 0x100
1800f5a02  movups  xmmword ptr [rsp + 0x20], xmm0
1800f5a07  movups  xmmword ptr [rsp + 0x30], xmm0
1800f5a0c  movups  xmmword ptr [rsp + 0x40], xmm0
1800f5a11  movups  xmmword ptr [rsp + 0x50], xmm0
1800f5a16  call    0x180540170
1800f5a1b  lea     rcx, [rbx + 0x524]
1800f5a22  mov     qword ptr [rbp + 0x60], r15
1800f5a26  add     rcx, rdi
1800f5a29  lea     rax, [rsp + 0x20]
1800f5a2e  mov     edx, 2
1800f5a33  nop     dword ptr [rax]
1800f5a37  nop     word ptr [rax + rax]
1800f5a40  lea     rcx, [rcx + 0x80]
1800f5a47  movups  xmm0, xmmword ptr [rax]
1800f5a4a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f5a4e  lea     rax, [rax + 0x80]
1800f5a55  movups  xmmword ptr [rcx - 0x80], xmm0
1800f5a59  movups  xmm0, xmmword ptr [rax - 0x60]
1800f5a5d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5a61  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5a65  movups  xmmword ptr [rcx - 0x60], xmm0
1800f5a69  movups  xmm0, xmmword ptr [rax - 0x40]
1800f5a6d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5a71  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5a75  movups  xmmword ptr [rcx - 0x40], xmm0
1800f5a79  movups  xmm0, xmmword ptr [rax - 0x20]
1800f5a7d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5a81  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5a85  movups  xmmword ptr [rcx - 0x20], xmm0
1800f5a89  movups  xmmword ptr [rcx - 0x10], xmm1
1800f5a8d  sub     rdx, 1
1800f5a91  jne     0x1800f5a40
1800f5a93  movups  xmm0, xmmword ptr [rax]
1800f5a96  movups  xmm1, xmmword ptr [rax + 0x10]
1800f5a9a  movups  xmmword ptr [rcx], xmm0
1800f5a9d  movups  xmm0, xmmword ptr [rax + 0x20]
1800f5aa1  movups  xmmword ptr [rcx + 0x10], xmm1
1800f5aa5  movups  xmm1, xmmword ptr [rax + 0x30]
1800f5aa9  mov     rax, qword ptr [rax + 0x40]
1800f5aad  movups  xmmword ptr [rcx + 0x20], xmm0
1800f5ab1  movups  xmmword ptr [rcx + 0x30], xmm1
1800f5ab5  mov     qword ptr [rcx + 0x40], rax
1800f5ab9  mov     byte ptr [rbx + rdi + 0x6ab], r15b
1800f5ac1  lea     rax, [rbx + 0x7ac]
1800f5ac8  mov     edx, dword ptr [rbx + rdi + 0x7ac]
1800f5acf  lea     rcx, [rbp + 0xa0]
1800f5ad6  add     rax, rdi
1800f5ad9  test    edx, edx
1800f5adb  cmovns  rcx, rax
1800f5adf  cmp     edx, 0x40
1800f5ae2  lea     rax, [rbp + 0xa8]
1800f5ae9  cmovle  rax, rcx
1800f5aed  mov     eax, dword ptr [rax]
1800f5aef  mov     dword ptr [rbx + rdi + 0x7ac], eax
1800f5af6  lea     eax, [r14 + 5]
1800f5afa  cmp     eax, dword ptr [rbx]
1800f5afc  jl      0x1800f5bc9
1800f5b02  xorps   xmm0, xmm0
1800f5b05  lea     rcx, [rsp + 0x60]
1800f5b0a  xor     edx, edx
1800f5b0c  mov     r8d, 0x100
1800f5b12  movups  xmmword ptr [rsp + 0x20], xmm0
1800f5b17  movups  xmmword ptr [rsp + 0x30], xmm0
1800f5b1c  movups  xmmword ptr [rsp + 0x40], xmm0
1800f5b21  movups  xmmword ptr [rsp + 0x50], xmm0
1800f5b26  call    0x180540170
1800f5b2b  lea     rcx, [rbx + 0x66c]
1800f5b32  mov     qword ptr [rbp + 0x60], r15
1800f5b36  add     rcx, rdi
1800f5b39  lea     rax, [rsp + 0x20]
1800f5b3e  mov     edx, 2
1800f5b43  nop     dword ptr [rax]
1800f5b47  nop     word ptr [rax + rax]
1800f5b50  lea     rcx, [rcx + 0x80]
1800f5b57  movups  xmm0, xmmword ptr [rax]
1800f5b5a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f5b5e  lea     rax, [rax + 0x80]
1800f5b65  movups  xmmword ptr [rcx - 0x80], xmm0
1800f5b69  movups  xmm0, xmmword ptr [rax - 0x60]
1800f5b6d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5b71  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5b75  movups  xmmword ptr [rcx - 0x60], xmm0
1800f5b79  movups  xmm0, xmmword ptr [rax - 0x40]
1800f5b7d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5b81  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5b85  movups  xmmword ptr [rcx - 0x40], xmm0
1800f5b89  movups  xmm0, xmmword ptr [rax - 0x20]
1800f5b8d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5b91  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5b95  movups  xmmword ptr [rcx - 0x20], xmm0
1800f5b99  movups  xmmword ptr [rcx - 0x10], xmm1
1800f5b9d  sub     rdx, 1
1800f5ba1  jne     0x1800f5b50
1800f5ba3  movups  xmm0, xmmword ptr [rax]
1800f5ba6  movups  xmm1, xmmword ptr [rax + 0x10]
1800f5baa  movups  xmmword ptr [rcx], xmm0
1800f5bad  movups  xmm0, xmmword ptr [rax + 0x20]
1800f5bb1  movups  xmmword ptr [rcx + 0x10], xmm1
1800f5bb5  movups  xmm1, xmmword ptr [rax + 0x30]
1800f5bb9  mov     rax, qword ptr [rax + 0x40]
1800f5bbd  movups  xmmword ptr [rcx + 0x20], xmm0
1800f5bc1  movups  xmmword ptr [rcx + 0x30], xmm1
1800f5bc5  mov     qword ptr [rcx + 0x40], rax
1800f5bc9  mov     byte ptr [rbx + rdi + 0x7f3], r15b
1800f5bd1  lea     rax, [rbx + 0x8f4]
1800f5bd8  mov     edx, dword ptr [rbx + rdi + 0x8f4]
1800f5bdf  lea     rcx, [rbp + 0xa0]
1800f5be6  add     rax, rdi
1800f5be9  test    edx, edx
1800f5beb  cmovns  rcx, rax
1800f5bef  cmp     edx, 0x40
1800f5bf2  lea     rax, [rbp + 0xa8]
1800f5bf9  cmovle  rax, rcx
1800f5bfd  mov     eax, dword ptr [rax]
1800f5bff  mov     dword ptr [rbx + rdi + 0x8f4], eax
1800f5c06  lea     eax, [r14 + 6]
1800f5c0a  cmp     eax, dword ptr [rbx]
1800f5c0c  jl      0x1800f5cd9
1800f5c12  xorps   xmm0, xmm0
1800f5c15  lea     rcx, [rsp + 0x60]
1800f5c1a  xor     edx, edx
1800f5c1c  mov     r8d, 0x100
1800f5c22  movups  xmmword ptr [rsp + 0x20], xmm0
1800f5c27  movups  xmmword ptr [rsp + 0x30], xmm0
1800f5c2c  movups  xmmword ptr [rsp + 0x40], xmm0
1800f5c31  movups  xmmword ptr [rsp + 0x50], xmm0
1800f5c36  call    0x180540170
1800f5c3b  lea     rcx, [rbx + 0x7b4]
1800f5c42  mov     qword ptr [rbp + 0x60], r15
1800f5c46  add     rcx, rdi
1800f5c49  lea     rax, [rsp + 0x20]
1800f5c4e  mov     edx, 2
1800f5c53  nop     dword ptr [rax]
1800f5c57  nop     word ptr [rax + rax]
1800f5c60  lea     rcx, [rcx + 0x80]
1800f5c67  movups  xmm0, xmmword ptr [rax]
1800f5c6a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f5c6e  lea     rax, [rax + 0x80]
1800f5c75  movups  xmmword ptr [rcx - 0x80], xmm0
1800f5c79  movups  xmm0, xmmword ptr [rax - 0x60]
1800f5c7d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5c81  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5c85  movups  xmmword ptr [rcx - 0x60], xmm0
1800f5c89  movups  xmm0, xmmword ptr [rax - 0x40]
1800f5c8d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5c91  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5c95  movups  xmmword ptr [rcx - 0x40], xmm0
1800f5c99  movups  xmm0, xmmword ptr [rax - 0x20]
1800f5c9d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5ca1  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5ca5  movups  xmmword ptr [rcx - 0x20], xmm0
1800f5ca9  movups  xmmword ptr [rcx - 0x10], xmm1
1800f5cad  sub     rdx, 1
1800f5cb1  jne     0x1800f5c60
1800f5cb3  movups  xmm0, xmmword ptr [rax]
1800f5cb6  movups  xmm1, xmmword ptr [rax + 0x10]
1800f5cba  movups  xmmword ptr [rcx], xmm0
1800f5cbd  movups  xmm0, xmmword ptr [rax + 0x20]
1800f5cc1  movups  xmmword ptr [rcx + 0x10], xmm1
1800f5cc5  movups  xmm1, xmmword ptr [rax + 0x30]
1800f5cc9  mov     rax, qword ptr [rax + 0x40]
1800f5ccd  movups  xmmword ptr [rcx + 0x20], xmm0
1800f5cd1  movups  xmmword ptr [rcx + 0x30], xmm1
1800f5cd5  mov     qword ptr [rcx + 0x40], rax
1800f5cd9  mov     byte ptr [rbx + rdi + 0x93b], r15b
1800f5ce1  lea     rax, [rbx + 0xa3c]
1800f5ce8  mov     edx, dword ptr [rbx + rdi + 0xa3c]
1800f5cef  lea     rcx, [rbp + 0xa0]
1800f5cf6  add     rax, rdi
1800f5cf9  test    edx, edx
1800f5cfb  cmovns  rcx, rax
1800f5cff  cmp     edx, 0x40
1800f5d02  lea     rax, [rbp + 0xa8]
1800f5d09  cmovle  rax, rcx
1800f5d0d  mov     eax, dword ptr [rax]
1800f5d0f  mov     dword ptr [rbx + rdi + 0xa3c], eax
1800f5d16  lea     eax, [r14 + 7]
1800f5d1a  cmp     eax, dword ptr [rbx]
1800f5d1c  jl      0x1800f5de9
1800f5d22  xorps   xmm0, xmm0
1800f5d25  lea     rcx, [rsp + 0x60]
1800f5d2a  xor     edx, edx
1800f5d2c  mov     r8d, 0x100
1800f5d32  movups  xmmword ptr [rsp + 0x20], xmm0
1800f5d37  movups  xmmword ptr [rsp + 0x30], xmm0
1800f5d3c  movups  xmmword ptr [rsp + 0x40], xmm0
1800f5d41  movups  xmmword ptr [rsp + 0x50], xmm0
1800f5d46  call    0x180540170
1800f5d4b  lea     rcx, [rbx + 0x8fc]
1800f5d52  mov     qword ptr [rbp + 0x60], r15
1800f5d56  add     rcx, rdi
1800f5d59  lea     rax, [rsp + 0x20]
1800f5d5e  mov     edx, 2
1800f5d63  nop     dword ptr [rax]
1800f5d67  nop     word ptr [rax + rax]
1800f5d70  lea     rcx, [rcx + 0x80]
1800f5d77  movups  xmm0, xmmword ptr [rax]
1800f5d7a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f5d7e  lea     rax, [rax + 0x80]
1800f5d85  movups  xmmword ptr [rcx - 0x80], xmm0
1800f5d89  movups  xmm0, xmmword ptr [rax - 0x60]
1800f5d8d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f5d91  movups  xmm1, xmmword ptr [rax - 0x50]
1800f5d95  movups  xmmword ptr [rcx - 0x60], xmm0
1800f5d99  movups  xmm0, xmmword ptr [rax - 0x40]
1800f5d9d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f5da1  movups  xmm1, xmmword ptr [rax - 0x30]
1800f5da5  movups  xmmword ptr [rcx - 0x40], xmm0
1800f5da9  movups  xmm0, xmmword ptr [rax - 0x20]
1800f5dad  movups  xmmword ptr [rcx - 0x30], xmm1
1800f5db1  movups  xmm1, xmmword ptr [rax - 0x10]
1800f5db5  movups  xmmword ptr [rcx - 0x20], xmm0
1800f5db9  movups  xmmword ptr [rcx - 0x10], xmm1
1800f5dbd  sub     rdx, 1
1800f5dc1  jne     0x1800f5d70
1800f5dc3  movups  xmm0, xmmword ptr [rax]
1800f5dc6  movups  xmm1, xmmword ptr [rax + 0x10]
1800f5dca  movups  xmmword ptr [rcx], xmm0
1800f5dcd  movups  xmm0, xmmword ptr [rax + 0x20]
1800f5dd1  movups  xmmword ptr [rcx + 0x10], xmm1
1800f5dd5  movups  xmm1, xmmword ptr [rax + 0x30]
1800f5dd9  mov     rax, qword ptr [rax + 0x40]
1800f5ddd  movups  xmmword ptr [rcx + 0x20], xmm0
1800f5de1  movups  xmmword ptr [rcx + 0x30], xmm1
1800f5de5  mov     qword ptr [rcx + 0x40], rax
1800f5de9  add     r14, 8
1800f5ded  add     rdi, 0xa40
1800f5df4  cmp     r14, 0x40
1800f5df8  jb      0x1800f5580
1800f5dfe  mov     rbx, qword ptr [rsp + 0x1b0]
1800f5e06  add     rsp, 0x170
1800f5e0d  pop     r15
1800f5e0f  pop     r14
1800f5e11  pop     rdi
1800f5e12  pop     rsi
1800f5e13  pop     rbp
1800f5e14  ret     
